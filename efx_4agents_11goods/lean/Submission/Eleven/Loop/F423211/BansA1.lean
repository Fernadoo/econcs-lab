import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban934_n715 (_rows : Prices q) : hit934 q → ¬ hit715 q → False :=
  fun h934 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down715 h715)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban934_n737 (_rows : Prices q) : hit934 q → ¬ hit737 q → False :=
  fun h934 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down737 h737)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban934_n772 (_rows : Prices q) : hit934 q → ¬ hit772 q → False :=
  fun h934 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down772 h772)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban934_n915 (_rows : Prices q) : hit934 q → ¬ hit915 q → False :=
  fun h934 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down915 h915)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban934_n924 (_rows : Prices q) : hit934 q → ¬ hit924 q → False :=
  fun h934 h924 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down924 h924)) (rowBound7 _rows)) rfl

theorem ban934_n925 (_rows : Prices q) : hit934 q → ¬ hit925 q → False :=
  fun h934 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down925 h925)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban934_n927 (_rows : Prices q) : hit934 q → ¬ hit927 q → False :=
  fun h934 h927 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down927 h927)) (rowBound0 _rows)) rfl

theorem ban934_n933 (_rows : Prices q) : hit934 q → ¬ hit933 q → False :=
  fun h934 h933 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down933 h933)) (rowBound25 _rows)) rfl

theorem ban933_954_978 (_rows : Prices q) : hit933 q → hit954 q → hit978 q → False :=
  fun h933 h954 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up954 h954))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban933_n915 (_rows : Prices q) : hit933 q → ¬ hit915 q → False :=
  fun h933 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down915 h915)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban933_n925 (_rows : Prices q) : hit933 q → ¬ hit925 q → False :=
  fun h933 h925 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down925 h925)) (rowBound6 _rows)) rfl

theorem ban931_972_990 (_rows : Prices q) : hit931 q → hit972 q → hit990 q → False :=
  fun h931 h972 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up972 h972))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban931_972_982 (_rows : Prices q) : hit931 q → hit972 q → hit982 q → False :=
  fun h931 h972 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up972 h972))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban931_970_986_993 (_rows : Prices q) : hit931 q → hit970 q → hit986 q → hit993 q → False :=
  fun h931 h970 h986 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up970 h970))) (Strict.weak (up986 h986))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban931_945_978_991 (_rows : Prices q) : hit931 q → hit945 q → hit978 q → hit991 q → False :=
  fun h931 h945 h978 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up945 h945))) (Strict.weak (up978 h978))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban930_n399 (_rows : Prices q) : hit930 q → ¬ hit399 q → False :=
  fun h930 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down399 h399)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban930_n424 (_rows : Prices q) : hit930 q → ¬ hit424 q → False :=
  fun h930 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down424 h424)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban930_n430 (_rows : Prices q) : hit930 q → ¬ hit430 q → False :=
  fun h930 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down430 h430)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban930_n447 (_rows : Prices q) : hit930 q → ¬ hit447 q → False :=
  fun h930 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down447 h447)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban930_n451 (_rows : Prices q) : hit930 q → ¬ hit451 q → False :=
  fun h930 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down451 h451)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban930_n584 (_rows : Prices q) : hit930 q → ¬ hit584 q → False :=
  fun h930 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down584 h584)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban930_n594 (_rows : Prices q) : hit930 q → ¬ hit594 q → False :=
  fun h930 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down594 h594)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban930_n641 (_rows : Prices q) : hit930 q → ¬ hit641 q → False :=
  fun h930 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down641 h641)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban930_n722 (_rows : Prices q) : hit930 q → ¬ hit722 q → False :=
  fun h930 h722 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down722 h722)) (rowBound4 _rows)) rfl

theorem ban930_n737 (_rows : Prices q) : hit930 q → ¬ hit737 q → False :=
  fun h930 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down737 h737)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban930_n772 (_rows : Prices q) : hit930 q → ¬ hit772 q → False :=
  fun h930 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down772 h772)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban930_n915 (_rows : Prices q) : hit930 q → ¬ hit915 q → False :=
  fun h930 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down915 h915)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban930_n924 (_rows : Prices q) : hit930 q → ¬ hit924 q → False :=
  fun h930 h924 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down924 h924)) (rowBound4 _rows)) rfl

theorem ban930_n925 (_rows : Prices q) : hit930 q → ¬ hit925 q → False :=
  fun h930 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down925 h925)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban930_n927 (_rows : Prices q) : hit930 q → ¬ hit927 q → False :=
  fun h930 h927 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down927 h927)) (rowBound24 _rows)) rfl

theorem ban929_n915 (_rows : Prices q) : hit929 q → ¬ hit915 q → False :=
  fun h929 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down915 h915)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban929_n925 (_rows : Prices q) : hit929 q → ¬ hit925 q → False :=
  fun h929 h925 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down925 h925)) (rowBound3 _rows)) rfl

theorem ban927_954_1042 (_rows : Prices q) : hit927 q → hit954 q → hit1042 q → False :=
  fun h927 h954 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up954 h954))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban927_n915 (_rows : Prices q) : hit927 q → ¬ hit915 q → False :=
  fun h927 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down915 h915)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban927_n925 (_rows : Prices q) : hit927 q → ¬ hit925 q → False :=
  fun h927 h925 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down925 h925)) (rowBound2 _rows)) rfl

theorem ban925_993_1042 (_rows : Prices q) : hit925 q → hit993 q → hit1042 q → False :=
  fun h925 h993 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up993 h993))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban925_993_1025 (_rows : Prices q) : hit925 q → hit993 q → hit1025 q → False :=
  fun h925 h993 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up993 h993))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban925_978_993 (_rows : Prices q) : hit925 q → hit978 q → hit993 q → False :=
  fun h925 h978 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up978 h978))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban925_972_1042 (_rows : Prices q) : hit925 q → hit972 q → hit1042 q → False :=
  fun h925 h972 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up972 h972))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban925_972_1025 (_rows : Prices q) : hit925 q → hit972 q → hit1025 q → False :=
  fun h925 h972 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban925_972_1000 (_rows : Prices q) : hit925 q → hit972 q → hit1000 q → False :=
  fun h925 h972 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up972 h972))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban925_972_990 (_rows : Prices q) : hit925 q → hit972 q → hit990 q → False :=
  fun h925 h972 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up972 h972))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban925_969_993 (_rows : Prices q) : hit925 q → hit969 q → hit993 q → False :=
  fun h925 h969 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up969 h969))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban925_967_986 (_rows : Prices q) : hit925 q → hit967 q → hit986 q → False :=
  fun h925 h967 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up967 h967))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban925_965_993 (_rows : Prices q) : hit925 q → hit965 q → hit993 q → False :=
  fun h925 h965 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up965 h965))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban925_958_1006 (_rows : Prices q) : hit925 q → hit958 q → hit1006 q → False :=
  fun h925 h958 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up958 h958))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban925_957_1035 (_rows : Prices q) : hit925 q → hit957 q → hit1035 q → False :=
  fun h925 h957 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up957 h957))) (Strict.weak (up1035 h1035))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban925_954_1042 (_rows : Prices q) : hit925 q → hit954 q → hit1042 q → False :=
  fun h925 h954 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up954 h954))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban925_954_1011 (_rows : Prices q) : hit925 q → hit954 q → hit1011 q → False :=
  fun h925 h954 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up954 h954))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban925_954_970_990 (_rows : Prices q) : hit925 q → hit954 q → hit970 q → hit990 q → False :=
  fun h925 h954 h970 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up954 h954))) (Strict.weak (up970 h970))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban925_954_965_1024 (_rows : Prices q) : hit925 q → hit954 q → hit965 q → hit1024 q → False :=
  fun h925 h954 h965 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up954 h954))) (Strict.weak (up965 h965))) (Strict.weak (up1024 h1024))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban925_951_1034 (_rows : Prices q) : hit925 q → hit951 q → hit1034 q → False :=
  fun h925 h951 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up951 h951))) (Strict.weak (up1034 h1034))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban925_n915 (_rows : Prices q) : hit925 q → ¬ hit915 q → False :=
  fun h925 h915 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down915 h915)) (rowBound32 _rows)) rfl

theorem ban924_1035 (_rows : Prices q) : hit924 q → hit1035 q → False :=
  fun h924 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1035 h1035))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban924_945_978_1005_1030 (_rows : Prices q) : hit924 q → hit945 q → hit978 q → hit1005 q → hit1030 q → False :=
  fun h924 h945 h978 h1005 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up945 h945))) (Strict.weak (up978 h978))) (Strict.weak (up1005 h1005))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban924_n715 (_rows : Prices q) : hit924 q → ¬ hit715 q → False :=
  fun h924 h715 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down715 h715)) (rowBound32 _rows)) rfl

theorem ban924_n722 (_rows : Prices q) : hit924 q → ¬ hit722 q → False :=
  fun h924 h722 => Strict.close (Strict.combine (up924 h924) (down722 h722)) rfl

theorem ban924_n737 (_rows : Prices q) : hit924 q → ¬ hit737 q → False :=
  fun h924 h737 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down737 h737)) (rowBound31 _rows)) rfl

theorem ban924_n772 (_rows : Prices q) : hit924 q → ¬ hit772 q → False :=
  fun h924 h772 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down772 h772)) (rowBound28 _rows)) rfl

theorem ban924_n915 (_rows : Prices q) : hit924 q → ¬ hit915 q → False :=
  fun h924 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down915 h915)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban924_n925 (_rows : Prices q) : hit924 q → ¬ hit925 q → False :=
  fun h924 h925 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down925 h925)) (rowBound26 _rows)) rfl

theorem ban923_n481 (_rows : Prices q) : hit923 q → ¬ hit481 q → False :=
  fun h923 h481 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down481 h481)) (rowBound32 _rows)) rfl

theorem ban923_n493 (_rows : Prices q) : hit923 q → ¬ hit493 q → False :=
  fun h923 h493 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down493 h493)) (rowBound31 _rows)) rfl

theorem ban923_n522 (_rows : Prices q) : hit923 q → ¬ hit522 q → False :=
  fun h923 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down522 h522)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban923_n524 (_rows : Prices q) : hit923 q → ¬ hit524 q → False :=
  fun h923 h524 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down524 h524)) (rowBound28 _rows)) rfl

theorem ban923_n584 (_rows : Prices q) : hit923 q → ¬ hit584 q → False :=
  fun h923 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down584 h584)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban923_n594 (_rows : Prices q) : hit923 q → ¬ hit594 q → False :=
  fun h923 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down594 h594)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban923_n641 (_rows : Prices q) : hit923 q → ¬ hit641 q → False :=
  fun h923 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down641 h641)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban923_n715 (_rows : Prices q) : hit923 q → ¬ hit715 q → False :=
  fun h923 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down715 h715)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban923_n722 (_rows : Prices q) : hit923 q → ¬ hit722 q → False :=
  fun h923 h722 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down722 h722)) (rowBound25 _rows)) rfl

theorem ban923_n737 (_rows : Prices q) : hit923 q → ¬ hit737 q → False :=
  fun h923 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down737 h737)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban923_n772 (_rows : Prices q) : hit923 q → ¬ hit772 q → False :=
  fun h923 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down772 h772)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban923_n913 (_rows : Prices q) : hit923 q → ¬ hit913 q → False :=
  fun h923 h913 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down913 h913)) (rowBound32 _rows)) rfl

theorem ban923_n915 (_rows : Prices q) : hit923 q → ¬ hit915 q → False :=
  fun h923 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down915 h915)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban923_n924 (_rows : Prices q) : hit923 q → ¬ hit924 q → False :=
  fun h923 h924 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down924 h924)) (rowBound25 _rows)) rfl

theorem ban923_n925 (_rows : Prices q) : hit923 q → ¬ hit925 q → False :=
  fun h923 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down925 h925)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban923_n927 (_rows : Prices q) : hit923 q → ¬ hit927 q → False :=
  fun h923 h927 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down927 h927)) (rowBound29 _rows)) rfl

theorem ban922_975_1006 (_rows : Prices q) : hit922 q → hit975 q → hit1006 q → False :=
  fun h922 h975 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up975 h975))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban921_n252 (_rows : Prices q) : hit921 q → ¬ hit252 q → False :=
  fun h921 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down252 h252)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban921_n276 (_rows : Prices q) : hit921 q → ¬ hit276 q → False :=
  fun h921 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down276 h276)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban921_n584 (_rows : Prices q) : hit921 q → ¬ hit584 q → False :=
  fun h921 h584 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down584 h584)) (rowBound6 _rows)) rfl

theorem ban921_n715 (_rows : Prices q) : hit921 q → ¬ hit715 q → False :=
  fun h921 h715 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down715 h715)) (rowBound7 _rows)) rfl

theorem ban921_n915 (_rows : Prices q) : hit921 q → ¬ hit915 q → False :=
  fun h921 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down915 h915)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban919_972_985 (_rows : Prices q) : hit919 q → hit972 q → hit985 q → False :=
  fun h919 h972 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up972 h972))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban918_n399 (_rows : Prices q) : hit918 q → ¬ hit399 q → False :=
  fun h918 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down399 h399)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban918_n424 (_rows : Prices q) : hit918 q → ¬ hit424 q → False :=
  fun h918 h424 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down424 h424)) (rowBound2 _rows)) rfl

theorem ban918_n447 (_rows : Prices q) : hit918 q → ¬ hit447 q → False :=
  fun h918 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down447 h447)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban918_n584 (_rows : Prices q) : hit918 q → ¬ hit584 q → False :=
  fun h918 h584 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down584 h584)) (rowBound3 _rows)) rfl

theorem ban918_n715 (_rows : Prices q) : hit918 q → ¬ hit715 q → False :=
  fun h918 h715 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down715 h715)) (rowBound4 _rows)) rfl

theorem ban918_n915 (_rows : Prices q) : hit918 q → ¬ hit915 q → False :=
  fun h918 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down915 h915)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban915_993_1024 (_rows : Prices q) : hit915 q → hit993 q → hit1024 q → False :=
  fun h915 h993 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up993 h993))) (Strict.weak (up1024 h1024))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban915_972_990 (_rows : Prices q) : hit915 q → hit972 q → hit990 q → False :=
  fun h915 h972 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up972 h972))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban915_972_985 (_rows : Prices q) : hit915 q → hit972 q → hit985 q → False :=
  fun h915 h972 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up972 h972))) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban915_964_993 (_rows : Prices q) : hit915 q → hit964 q → hit993 q → False :=
  fun h915 h964 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up964 h964))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban915_954_1010 (_rows : Prices q) : hit915 q → hit954 q → hit1010 q → False :=
  fun h915 h954 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up954 h954))) (Strict.weak (up1010 h1010))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban913_1006 (_rows : Prices q) : hit913 q → hit1006 q → False :=
  fun h913 h1006 => Strict.close (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) rfl

theorem ban913_969_993 (_rows : Prices q) : hit913 q → hit969 q → hit993 q → False :=
  fun h913 h969 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up969 h969))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban913_954_1024 (_rows : Prices q) : hit913 q → hit954 q → hit1024 q → False :=
  fun h913 h954 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up954 h954))) (Strict.weak (up1024 h1024))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban913_n481 (_rows : Prices q) : hit913 q → ¬ hit481 q → False :=
  fun h913 h481 => Strict.close (Strict.combine (up913 h913) (down481 h481)) rfl

theorem ban913_n522 (_rows : Prices q) : hit913 q → ¬ hit522 q → False :=
  fun h913 h522 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down522 h522)) (rowBound28 _rows)) rfl

theorem ban913_n584 (_rows : Prices q) : hit913 q → ¬ hit584 q → False :=
  fun h913 h584 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down584 h584)) (rowBound26 _rows)) rfl

theorem ban913_n715 (_rows : Prices q) : hit913 q → ¬ hit715 q → False :=
  fun h913 h715 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down715 h715)) (rowBound25 _rows)) rfl

theorem ban913_n915 (_rows : Prices q) : hit913 q → ¬ hit915 q → False :=
  fun h913 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down915 h915)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban912_n142 (_rows : Prices q) : hit912 q → ¬ hit142 q → False :=
  fun h912 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down142 h142)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban912_n153 (_rows : Prices q) : hit912 q → ¬ hit153 q → False :=
  fun h912 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down153 h153)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban912_n165 (_rows : Prices q) : hit912 q → ¬ hit165 q → False :=
  fun h912 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down165 h165)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban912_n193 (_rows : Prices q) : hit912 q → ¬ hit193 q → False :=
  fun h912 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down193 h193)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban912_n204 (_rows : Prices q) : hit912 q → ¬ hit204 q → False :=
  fun h912 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down204 h204)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban912_n212 (_rows : Prices q) : hit912 q → ¬ hit212 q → False :=
  fun h912 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down212 h212)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban912_n216 (_rows : Prices q) : hit912 q → ¬ hit216 q → False :=
  fun h912 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down216 h216)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban912_n237 (_rows : Prices q) : hit912 q → ¬ hit237 q → False :=
  fun h912 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down237 h237)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban912_n252 (_rows : Prices q) : hit912 q → ¬ hit252 q → False :=
  fun h912 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (down252 h252)) (down252 h252)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban912_n286 (_rows : Prices q) : hit912 q → ¬ hit286 q → False :=
  fun h912 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down286 h286)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban912_n336 (_rows : Prices q) : hit912 q → ¬ hit336 q → False :=
  fun h912 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down336 h336)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban912_n358 (_rows : Prices q) : hit912 q → ¬ hit358 q → False :=
  fun h912 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down358 h358)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban912_n378 (_rows : Prices q) : hit912 q → ¬ hit378 q → False :=
  fun h912 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down378 h378)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban912_n399 (_rows : Prices q) : hit912 q → ¬ hit399 q → False :=
  fun h912 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (down399 h399)) (down399 h399)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban912_n430 (_rows : Prices q) : hit912 q → ¬ hit430 q → False :=
  fun h912 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down430 h430)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban912_n446 (_rows : Prices q) : hit912 q → ¬ hit446 q → False :=
  fun h912 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (down446 h446)) (down446 h446)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban912_n493 (_rows : Prices q) : hit912 q → ¬ hit493 q → False :=
  fun h912 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down493 h493)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban912_n553 (_rows : Prices q) : hit912 q → ¬ hit553 q → False :=
  fun h912 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (down553 h553)) (down553 h553)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban912_n594 (_rows : Prices q) : hit912 q → ¬ hit594 q → False :=
  fun h912 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down594 h594)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban912_n627 (_rows : Prices q) : hit912 q → ¬ hit627 q → False :=
  fun h912 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down627 h627)) (rowBound28 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban912_n672 (_rows : Prices q) : hit912 q → ¬ hit672 q → False :=
  fun h912 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down672 h672)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban912_n819 (_rows : Prices q) : hit912 q → ¬ hit819 q → False :=
  fun h912 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down819 h819)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban912_n838 (_rows : Prices q) : hit912 q → ¬ hit838 q → False :=
  fun h912 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down838 h838)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban912_n859 (_rows : Prices q) : hit912 q → ¬ hit859 q → False :=
  fun h912 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down859 h859)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban912_n887 (_rows : Prices q) : hit912 q → ¬ hit887 q → False :=
  fun h912 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down887 h887)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban912_n888 (_rows : Prices q) : hit912 q → ¬ hit888 q → False :=
  fun h912 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down888 h888)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban912_n889 (_rows : Prices q) : hit912 q → ¬ hit889 q → False :=
  fun h912 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (down889 h889)) (down889 h889)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban912_n891 (_rows : Prices q) : hit912 q → ¬ hit891 q → False :=
  fun h912 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down891 h891)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban912_n892 (_rows : Prices q) : hit912 q → ¬ hit892 q → False :=
  fun h912 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down892 h892)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban912_n896 (_rows : Prices q) : hit912 q → ¬ hit896 q → False :=
  fun h912 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down896 h896)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban912_n901 (_rows : Prices q) : hit912 q → ¬ hit901 q → False :=
  fun h912 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down901 h901)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban912_n903 (_rows : Prices q) : hit912 q → ¬ hit903 q → False :=
  fun h912 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down903 h903)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban912_n907 (_rows : Prices q) : hit912 q → ¬ hit907 q → False :=
  fun h912 h907 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down907 h907)) (rowBound26 _rows)) rfl

theorem ban912_n910 (_rows : Prices q) : hit912 q → ¬ hit910 q → False :=
  fun h912 h910 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down910 h910)) (rowBound27 _rows)) rfl

theorem ban912_n925 (_rows : Prices q) : hit912 q → ¬ hit925 q → False :=
  fun h912 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down925 h925)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban911_972_1022 (_rows : Prices q) : hit911 q → hit972 q → hit1022 q → False :=
  fun h911 h972 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban911_961_993 (_rows : Prices q) : hit911 q → hit961 q → hit993 q → False :=
  fun h911 h961 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban911_n838 (_rows : Prices q) : hit911 q → ¬ hit838 q → False :=
  fun h911 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down838 h838)) (down838 h838)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban911_n888 (_rows : Prices q) : hit911 q → ¬ hit888 q → False :=
  fun h911 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down888 h888)) (down888 h888)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban910_972_1011 (_rows : Prices q) : hit910 q → hit972 q → hit1011 q → False :=
  fun h910 h972 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban910_972_993 (_rows : Prices q) : hit910 q → hit972 q → hit993 q → False :=
  fun h910 h972 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up972 h972))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban910_n838 (_rows : Prices q) : hit910 q → ¬ hit838 q → False :=
  fun h910 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down838 h838)) (rowBound32 _rows)) (rowBound13 _rows)) rfl

theorem ban910_n888 (_rows : Prices q) : hit910 q → ¬ hit888 q → False :=
  fun h910 h888 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down888 h888)) (rowBound13 _rows)) rfl

theorem ban909_n838 (_rows : Prices q) : hit909 q → ¬ hit838 q → False :=
  fun h909 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down838 h838)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban909_n888 (_rows : Prices q) : hit909 q → ¬ hit888 q → False :=
  fun h909 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down888 h888)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban909_n906 (_rows : Prices q) : hit909 q → ¬ hit906 q → False :=
  fun h909 h906 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down906 h906)) (rowBound26 _rows)) rfl

theorem ban909_n910 (_rows : Prices q) : hit909 q → ¬ hit910 q → False :=
  fun h909 h910 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down910 h910)) (rowBound29 _rows)) rfl

theorem ban909_n911 (_rows : Prices q) : hit909 q → ¬ hit911 q → False :=
  fun h909 h911 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down911 h911)) (rowBound31 _rows)) rfl

theorem ban908_913_993_1032 (_rows : Prices q) : hit908 q → hit913 q → hit993 q → hit1032 q → False :=
  fun h908 h913 h993 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up913 h913))) (Strict.weak (up993 h993))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban908_n891 (_rows : Prices q) : hit908 q → ¬ hit891 q → False :=
  fun h908 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down891 h891)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban908_n895 (_rows : Prices q) : hit908 q → ¬ hit895 q → False :=
  fun h908 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down895 h895)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban908_n901 (_rows : Prices q) : hit908 q → ¬ hit901 q → False :=
  fun h908 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down901 h901)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban907_951_967 (_rows : Prices q) : hit907 q → hit951 q → hit967 q → False :=
  fun h907 h951 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up951 h951))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban907_n252 (_rows : Prices q) : hit907 q → ¬ hit252 q → False :=
  fun h907 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down252 h252)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban907_n286 (_rows : Prices q) : hit907 q → ¬ hit286 q → False :=
  fun h907 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down286 h286)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban907_n399 (_rows : Prices q) : hit907 q → ¬ hit399 q → False :=
  fun h907 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down399 h399)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban907_n413 (_rows : Prices q) : hit907 q → ¬ hit413 q → False :=
  fun h907 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down413 h413)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban907_n430 (_rows : Prices q) : hit907 q → ¬ hit430 q → False :=
  fun h907 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down430 h430)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban907_n446 (_rows : Prices q) : hit907 q → ¬ hit446 q → False :=
  fun h907 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down446 h446)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban907_n553 (_rows : Prices q) : hit907 q → ¬ hit553 q → False :=
  fun h907 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down553 h553)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban907_n594 (_rows : Prices q) : hit907 q → ¬ hit594 q → False :=
  fun h907 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down594 h594)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban907_n627 (_rows : Prices q) : hit907 q → ¬ hit627 q → False :=
  fun h907 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down627 h627)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban907_n838 (_rows : Prices q) : hit907 q → ¬ hit838 q → False :=
  fun h907 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down838 h838)) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban907_n888 (_rows : Prices q) : hit907 q → ¬ hit888 q → False :=
  fun h907 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down888 h888)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban907_n891 (_rows : Prices q) : hit907 q → ¬ hit891 q → False :=
  fun h907 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down891 h891)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban907_n895 (_rows : Prices q) : hit907 q → ¬ hit895 q → False :=
  fun h907 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down895 h895)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban907_n901 (_rows : Prices q) : hit907 q → ¬ hit901 q → False :=
  fun h907 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down901 h901)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban906_972_1022 (_rows : Prices q) : hit906 q → hit972 q → hit1022 q → False :=
  fun h906 h972 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban906_972_991 (_rows : Prices q) : hit906 q → hit972 q → hit991 q → False :=
  fun h906 h972 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban906_954_1039 (_rows : Prices q) : hit906 q → hit954 q → hit1039 q → False :=
  fun h906 h954 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban905_n849 (_rows : Prices q) : hit905 q → ¬ hit849 q → False :=
  fun h905 h849 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down849 h849)) (rowBound32 _rows)) rfl

theorem ban905_n889 (_rows : Prices q) : hit905 q → ¬ hit889 q → False :=
  fun h905 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down889 h889)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban905_n891 (_rows : Prices q) : hit905 q → ¬ hit891 q → False :=
  fun h905 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down891 h891)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban905_n893 (_rows : Prices q) : hit905 q → ¬ hit893 q → False :=
  fun h905 h893 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down893 h893)) (rowBound0 _rows)) rfl

theorem ban905_n901 (_rows : Prices q) : hit905 q → ¬ hit901 q → False :=
  fun h905 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down901 h901)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban905_n903 (_rows : Prices q) : hit905 q → ¬ hit903 q → False :=
  fun h905 h903 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down903 h903)) (rowBound25 _rows)) rfl

theorem ban904_n252 (_rows : Prices q) : hit904 q → ¬ hit252 q → False :=
  fun h904 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down252 h252)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban904_n286 (_rows : Prices q) : hit904 q → ¬ hit286 q → False :=
  fun h904 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down286 h286)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban904_n553 (_rows : Prices q) : hit904 q → ¬ hit553 q → False :=
  fun h904 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down553 h553)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban904_n594 (_rows : Prices q) : hit904 q → ¬ hit594 q → False :=
  fun h904 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down594 h594)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban904_n627 (_rows : Prices q) : hit904 q → ¬ hit627 q → False :=
  fun h904 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down627 h627)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban904_n672 (_rows : Prices q) : hit904 q → ¬ hit672 q → False :=
  fun h904 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down672 h672)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban904_n737 (_rows : Prices q) : hit904 q → ¬ hit737 q → False :=
  fun h904 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down737 h737)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban904_n837 (_rows : Prices q) : hit904 q → ¬ hit837 q → False :=
  fun h904 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down837 h837)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban904_n838 (_rows : Prices q) : hit904 q → ¬ hit838 q → False :=
  fun h904 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down838 h838)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban904_n887 (_rows : Prices q) : hit904 q → ¬ hit887 q → False :=
  fun h904 h887 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down887 h887)) (rowBound7 _rows)) rfl

theorem ban904_n888 (_rows : Prices q) : hit904 q → ¬ hit888 q → False :=
  fun h904 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down888 h888)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban904_n889 (_rows : Prices q) : hit904 q → ¬ hit889 q → False :=
  fun h904 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down889 h889)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban904_n891 (_rows : Prices q) : hit904 q → ¬ hit891 q → False :=
  fun h904 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down891 h891)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban904_n892 (_rows : Prices q) : hit904 q → ¬ hit892 q → False :=
  fun h904 h892 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down892 h892)) (rowBound0 _rows)) rfl

theorem ban904_n901 (_rows : Prices q) : hit904 q → ¬ hit901 q → False :=
  fun h904 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down901 h901)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban904_n902 (_rows : Prices q) : hit904 q → ¬ hit902 q → False :=
  fun h904 h902 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down902 h902)) (rowBound25 _rows)) rfl

theorem ban903_954_1039 (_rows : Prices q) : hit903 q → hit954 q → hit1039 q → False :=
  fun h903 h954 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up954 h954))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban903_945_970 (_rows : Prices q) : hit903 q → hit945 q → hit970 q → False :=
  fun h903 h945 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up945 h945))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban903_n889 (_rows : Prices q) : hit903 q → ¬ hit889 q → False :=
  fun h903 h889 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down889 h889)) (rowBound0 _rows)) rfl

theorem ban903_n901 (_rows : Prices q) : hit903 q → ¬ hit901 q → False :=
  fun h903 h901 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down901 h901)) (rowBound26 _rows)) rfl

theorem ban902_972_1042 (_rows : Prices q) : hit902 q → hit972 q → hit1042 q → False :=
  fun h902 h972 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up972 h972))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban902_972_982 (_rows : Prices q) : hit902 q → hit972 q → hit982 q → False :=
  fun h902 h972 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up982 h982))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban902_972_976 (_rows : Prices q) : hit902 q → hit972 q → hit976 q → False :=
  fun h902 h972 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban902_961_972 (_rows : Prices q) : hit902 q → hit961 q → hit972 q → False :=
  fun h902 h961 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up961 h961))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban902_958_972 (_rows : Prices q) : hit902 q → hit958 q → hit972 q → False :=
  fun h902 h958 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up958 h958))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban902_954_1039 (_rows : Prices q) : hit902 q → hit954 q → hit1039 q → False :=
  fun h902 h954 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up954 h954))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound7 _rows)) rfl

theorem ban902_n838 (_rows : Prices q) : hit902 q → ¬ hit838 q → False :=
  fun h902 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down838 h838)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban902_n888 (_rows : Prices q) : hit902 q → ¬ hit888 q → False :=
  fun h902 h888 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down888 h888)) (rowBound6 _rows)) rfl

theorem ban901_945_965_970 (_rows : Prices q) : hit901 q → hit945 q → hit965 q → hit970 q → False :=
  fun h901 h945 h965 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up945 h945))) (Strict.weak (up965 h965))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban901_915_972_991 (_rows : Prices q) : hit901 q → hit915 q → hit972 q → hit991 q → False :=
  fun h901 h915 h972 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up915 h915))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban899_n844 (_rows : Prices q) : hit899 q → ¬ hit844 q → False :=
  fun h899 h844 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down844 h844)) (rowBound32 _rows)) rfl

theorem ban899_n889 (_rows : Prices q) : hit899 q → ¬ hit889 q → False :=
  fun h899 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down889 h889)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban899_n891 (_rows : Prices q) : hit899 q → ¬ hit891 q → False :=
  fun h899 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down891 h891)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban899_n893 (_rows : Prices q) : hit899 q → ¬ hit893 q → False :=
  fun h899 h893 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down893 h893)) (rowBound24 _rows)) rfl

theorem ban899_n895 (_rows : Prices q) : hit899 q → ¬ hit895 q → False :=
  fun h899 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down895 h895)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban899_n897 (_rows : Prices q) : hit899 q → ¬ hit897 q → False :=
  fun h899 h897 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down897 h897)) (rowBound25 _rows)) rfl

theorem ban898_n399 (_rows : Prices q) : hit898 q → ¬ hit399 q → False :=
  fun h898 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down399 h399)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban898_n430 (_rows : Prices q) : hit898 q → ¬ hit430 q → False :=
  fun h898 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down430 h430)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban898_n553 (_rows : Prices q) : hit898 q → ¬ hit553 q → False :=
  fun h898 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down553 h553)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban898_n594 (_rows : Prices q) : hit898 q → ¬ hit594 q → False :=
  fun h898 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down594 h594)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban898_n627 (_rows : Prices q) : hit898 q → ¬ hit627 q → False :=
  fun h898 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down627 h627)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban898_n672 (_rows : Prices q) : hit898 q → ¬ hit672 q → False :=
  fun h898 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down672 h672)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban898_n887 (_rows : Prices q) : hit898 q → ¬ hit887 q → False :=
  fun h898 h887 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down887 h887)) (rowBound4 _rows)) rfl

theorem ban898_n888 (_rows : Prices q) : hit898 q → ¬ hit888 q → False :=
  fun h898 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down888 h888)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban898_n889 (_rows : Prices q) : hit898 q → ¬ hit889 q → False :=
  fun h898 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down889 h889)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban898_n891 (_rows : Prices q) : hit898 q → ¬ hit891 q → False :=
  fun h898 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down891 h891)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban898_n892 (_rows : Prices q) : hit898 q → ¬ hit892 q → False :=
  fun h898 h892 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down892 h892)) (rowBound24 _rows)) rfl

theorem ban898_n895 (_rows : Prices q) : hit898 q → ¬ hit895 q → False :=
  fun h898 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down895 h895)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban898_n896 (_rows : Prices q) : hit898 q → ¬ hit896 q → False :=
  fun h898 h896 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down896 h896)) (rowBound25 _rows)) rfl

theorem ban897_972_997 (_rows : Prices q) : hit897 q → hit972 q → hit997 q → False :=
  fun h897 h972 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up972 h972))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban897_972_991 (_rows : Prices q) : hit897 q → hit972 q → hit991 q → False :=
  fun h897 h972 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up972 h972))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban897_945_979_986 (_rows : Prices q) : hit897 q → hit945 q → hit979 q → hit986 q → False :=
  fun h897 h945 h979 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up945 h945))) (Strict.weak (up979 h979))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban897_n889 (_rows : Prices q) : hit897 q → ¬ hit889 q → False :=
  fun h897 h889 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down889 h889)) (rowBound24 _rows)) rfl

theorem ban897_n895 (_rows : Prices q) : hit897 q → ¬ hit895 q → False :=
  fun h897 h895 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down895 h895)) (rowBound26 _rows)) rfl

theorem ban896_993_1032 (_rows : Prices q) : hit896 q → hit993 q → hit1032 q → False :=
  fun h896 h993 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up993 h993))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban896_954_997 (_rows : Prices q) : hit896 q → hit954 q → hit997 q → False :=
  fun h896 h954 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up954 h954))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban896_n838 (_rows : Prices q) : hit896 q → ¬ hit838 q → False :=
  fun h896 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down838 h838)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban896_n888 (_rows : Prices q) : hit896 q → ¬ hit888 q → False :=
  fun h896 h888 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down888 h888)) (rowBound3 _rows)) rfl

theorem ban895_972_997 (_rows : Prices q) : hit895 q → hit972 q → hit997 q → False :=
  fun h895 h972 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up972 h972))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban895_945_970_1001 (_rows : Prices q) : hit895 q → hit945 q → hit970 q → hit1001 q → False :=
  fun h895 h945 h970 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up945 h945))) (Strict.weak (up970 h970))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban893_972_1039 (_rows : Prices q) : hit893 q → hit972 q → hit1039 q → False :=
  fun h893 h972 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up972 h972))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban893_972_1022 (_rows : Prices q) : hit893 q → hit972 q → hit1022 q → False :=
  fun h893 h972 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up972 h972))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban893_972_1011 (_rows : Prices q) : hit893 q → hit972 q → hit1011 q → False :=
  fun h893 h972 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up972 h972))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban893_n889 (_rows : Prices q) : hit893 q → ¬ hit889 q → False :=
  fun h893 h889 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down889 h889)) (rowBound25 _rows)) rfl

theorem ban893_n891 (_rows : Prices q) : hit893 q → ¬ hit891 q → False :=
  fun h893 h891 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down891 h891)) (rowBound26 _rows)) rfl

theorem ban892_972_1011 (_rows : Prices q) : hit892 q → hit972 q → hit1011 q → False :=
  fun h892 h972 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up972 h972))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban892_n838 (_rows : Prices q) : hit892 q → ¬ hit838 q → False :=
  fun h892 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down838 h838)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban892_n888 (_rows : Prices q) : hit892 q → ¬ hit888 q → False :=
  fun h892 h888 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down888 h888)) (rowBound2 _rows)) rfl

theorem ban891_972_1022 (_rows : Prices q) : hit891 q → hit972 q → hit1022 q → False :=
  fun h891 h972 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up972 h972))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban889_993_1039 (_rows : Prices q) : hit889 q → hit993 q → hit1039 q → False :=
  fun h889 h993 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up993 h993))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban889_972_1039 (_rows : Prices q) : hit889 q → hit972 q → hit1039 q → False :=
  fun h889 h972 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up972 h972))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban888_993_1022 (_rows : Prices q) : hit888 q → hit993 q → hit1022 q → False :=
  fun h888 h993 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up993 h993))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban888_979_1005 (_rows : Prices q) : hit888 q → hit979 q → hit1005 q → False :=
  fun h888 h979 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up979 h979))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban888_976_993 (_rows : Prices q) : hit888 q → hit976 q → hit993 q → False :=
  fun h888 h976 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up976 h976))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban888_972_1022 (_rows : Prices q) : hit888 q → hit972 q → hit1022 q → False :=
  fun h888 h972 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up972 h972))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban888_972_1011 (_rows : Prices q) : hit888 q → hit972 q → hit1011 q → False :=
  fun h888 h972 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up972 h972))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban888_972_997 (_rows : Prices q) : hit888 q → hit972 q → hit997 q → False :=
  fun h888 h972 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up972 h972))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban888_972_991 (_rows : Prices q) : hit888 q → hit972 q → hit991 q → False :=
  fun h888 h972 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up972 h972))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban888_972_986 (_rows : Prices q) : hit888 q → hit972 q → hit986 q → False :=
  fun h888 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban888_970_1016 (_rows : Prices q) : hit888 q → hit970 q → hit1016 q → False :=
  fun h888 h970 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up970 h970))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban888_967_997 (_rows : Prices q) : hit888 q → hit967 q → hit997 q → False :=
  fun h888 h967 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up967 h967))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban888_961_993 (_rows : Prices q) : hit888 q → hit961 q → hit993 q → False :=
  fun h888 h961 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up961 h961))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban888_958_1005 (_rows : Prices q) : hit888 q → hit958 q → hit1005 q → False :=
  fun h888 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban888_954_1039 (_rows : Prices q) : hit888 q → hit954 q → hit1039 q → False :=
  fun h888 h954 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up954 h954))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban888_951_1032 (_rows : Prices q) : hit888 q → hit951 q → hit1032 q → False :=
  fun h888 h951 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up951 h951))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban888_922_972_1006 (_rows : Prices q) : hit888 q → hit922 q → hit972 q → hit1006 q → False :=
  fun h888 h922 h972 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up922 h922))) (Strict.weak (up972 h972))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban888_n838 (_rows : Prices q) : hit888 q → ¬ hit838 q → False :=
  fun h888 h838 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down838 h838)) (rowBound32 _rows)) rfl

theorem ban887_972_986 (_rows : Prices q) : hit887 q → hit972 q → hit986 q → False :=
  fun h887 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban887_n672 (_rows : Prices q) : hit887 q → ¬ hit672 q → False :=
  fun h887 h672 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down672 h672)) (rowBound32 _rows)) rfl

theorem ban887_n737 (_rows : Prices q) : hit887 q → ¬ hit737 q → False :=
  fun h887 h737 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down737 h737)) (rowBound30 _rows)) rfl

theorem ban887_n837 (_rows : Prices q) : hit887 q → ¬ hit837 q → False :=
  fun h887 h837 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down837 h837)) (rowBound32 _rows)) rfl

theorem ban887_n838 (_rows : Prices q) : hit887 q → ¬ hit838 q → False :=
  fun h887 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down838 h838)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban887_n888 (_rows : Prices q) : hit887 q → ¬ hit888 q → False :=
  fun h887 h888 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down888 h888)) (rowBound26 _rows)) rfl

theorem ban887_n889 (_rows : Prices q) : hit887 q → ¬ hit889 q → False :=
  fun h887 h889 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down889 h889)) (rowBound31 _rows)) rfl

theorem ban886_n477 (_rows : Prices q) : hit886 q → ¬ hit477 q → False :=
  fun h886 h477 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down477 h477)) (rowBound32 _rows)) rfl

theorem ban886_n493 (_rows : Prices q) : hit886 q → ¬ hit493 q → False :=
  fun h886 h493 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down493 h493)) (rowBound30 _rows)) rfl

theorem ban886_n553 (_rows : Prices q) : hit886 q → ¬ hit553 q → False :=
  fun h886 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down553 h553)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban886_n594 (_rows : Prices q) : hit886 q → ¬ hit594 q → False :=
  fun h886 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down594 h594)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban886_n627 (_rows : Prices q) : hit886 q → ¬ hit627 q → False :=
  fun h886 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down627 h627)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban886_n672 (_rows : Prices q) : hit886 q → ¬ hit672 q → False :=
  fun h886 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down672 h672)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban886_n737 (_rows : Prices q) : hit886 q → ¬ hit737 q → False :=
  fun h886 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down737 h737)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban886_n836 (_rows : Prices q) : hit886 q → ¬ hit836 q → False :=
  fun h886 h836 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down836 h836)) (rowBound32 _rows)) rfl

theorem ban886_n837 (_rows : Prices q) : hit886 q → ¬ hit837 q → False :=
  fun h886 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down837 h837)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban886_n838 (_rows : Prices q) : hit886 q → ¬ hit838 q → False :=
  fun h886 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down838 h838)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban886_n887 (_rows : Prices q) : hit886 q → ¬ hit887 q → False :=
  fun h886 h887 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down887 h887)) (rowBound25 _rows)) rfl

theorem ban886_n888 (_rows : Prices q) : hit886 q → ¬ hit888 q → False :=
  fun h886 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down888 h888)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban886_n889 (_rows : Prices q) : hit886 q → ¬ hit889 q → False :=
  fun h886 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down889 h889)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban886_n891 (_rows : Prices q) : hit886 q → ¬ hit891 q → False :=
  fun h886 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down891 h891)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban886_n892 (_rows : Prices q) : hit886 q → ¬ hit892 q → False :=
  fun h886 h892 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down892 h892)) (rowBound29 _rows)) rfl

theorem ban886_n893 (_rows : Prices q) : hit886 q → ¬ hit893 q → False :=
  fun h886 h893 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down893 h893)) (rowBound31 _rows)) rfl

theorem ban885_n142 (_rows : Prices q) : hit885 q → ¬ hit142 q → False :=
  fun h885 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down142 h142)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban885_n153 (_rows : Prices q) : hit885 q → ¬ hit153 q → False :=
  fun h885 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down153 h153)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban885_n159 (_rows : Prices q) : hit885 q → ¬ hit159 q → False :=
  fun h885 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down159 h159)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban885_n193 (_rows : Prices q) : hit885 q → ¬ hit193 q → False :=
  fun h885 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down193 h193)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban885_n204 (_rows : Prices q) : hit885 q → ¬ hit204 q → False :=
  fun h885 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down204 h204)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban885_n208 (_rows : Prices q) : hit885 q → ¬ hit208 q → False :=
  fun h885 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down208 h208)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban885_n216 (_rows : Prices q) : hit885 q → ¬ hit216 q → False :=
  fun h885 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down216 h216)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban885_n232 (_rows : Prices q) : hit885 q → ¬ hit232 q → False :=
  fun h885 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down232 h232)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban885_n252 (_rows : Prices q) : hit885 q → ¬ hit252 q → False :=
  fun h885 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (down252 h252)) (down252 h252)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban885_n276 (_rows : Prices q) : hit885 q → ¬ hit276 q → False :=
  fun h885 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down276 h276)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban885_n336 (_rows : Prices q) : hit885 q → ¬ hit336 q → False :=
  fun h885 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down336 h336)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban885_n350 (_rows : Prices q) : hit885 q → ¬ hit350 q → False :=
  fun h885 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down350 h350)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban885_n424 (_rows : Prices q) : hit885 q → ¬ hit424 q → False :=
  fun h885 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down424 h424)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban885_n431 (_rows : Prices q) : hit885 q → ¬ hit431 q → False :=
  fun h885 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (down431 h431)) (down431 h431)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban885_n447 (_rows : Prices q) : hit885 q → ¬ hit447 q → False :=
  fun h885 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (down447 h447)) (down447 h447)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban885_n477 (_rows : Prices q) : hit885 q → ¬ hit477 q → False :=
  fun h885 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down477 h477)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban885_n481 (_rows : Prices q) : hit885 q → ¬ hit481 q → False :=
  fun h885 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down481 h481)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban885_n611 (_rows : Prices q) : hit885 q → ¬ hit611 q → False :=
  fun h885 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down611 h611)) (rowBound28 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban885_n672 (_rows : Prices q) : hit885 q → ¬ hit672 q → False :=
  fun h885 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down672 h672)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban885_n751 (_rows : Prices q) : hit885 q → ¬ hit751 q → False :=
  fun h885 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (down751 h751)) (down751 h751)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban885_n808 (_rows : Prices q) : hit885 q → ¬ hit808 q → False :=
  fun h885 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down808 h808)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban885_n836 (_rows : Prices q) : hit885 q → ¬ hit836 q → False :=
  fun h885 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down836 h836)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban885_n859 (_rows : Prices q) : hit885 q → ¬ hit859 q → False :=
  fun h885 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (down859 h859)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban885_n861 (_rows : Prices q) : hit885 q → ¬ hit861 q → False :=
  fun h885 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (down861 h861)) (down861 h861)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban885_n862 (_rows : Prices q) : hit885 q → ¬ hit862 q → False :=
  fun h885 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down862 h862)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban885_n863 (_rows : Prices q) : hit885 q → ¬ hit863 q → False :=
  fun h885 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (down863 h863)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban885_n866 (_rows : Prices q) : hit885 q → ¬ hit866 q → False :=
  fun h885 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down866 h866)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban885_n867 (_rows : Prices q) : hit885 q → ¬ hit867 q → False :=
  fun h885 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down867 h867)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban885_n868 (_rows : Prices q) : hit885 q → ¬ hit868 q → False :=
  fun h885 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down868 h868)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban885_n873 (_rows : Prices q) : hit885 q → ¬ hit873 q → False :=
  fun h885 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down873 h873)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban885_n874 (_rows : Prices q) : hit885 q → ¬ hit874 q → False :=
  fun h885 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down874 h874)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban885_n883 (_rows : Prices q) : hit885 q → ¬ hit883 q → False :=
  fun h885 h883 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down883 h883)) (rowBound27 _rows)) rfl

theorem ban885_n888 (_rows : Prices q) : hit885 q → ¬ hit888 q → False :=
  fun h885 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down888 h888)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban885_n915 (_rows : Prices q) : hit885 q → ¬ hit915 q → False :=
  fun h885 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (down915 h915)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban885_n925 (_rows : Prices q) : hit885 q → ¬ hit925 q → False :=
  fun h885 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down925 h925)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban884_964_993 (_rows : Prices q) : hit884 q → hit964 q → hit993 q → False :=
  fun h884 h964 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban884_945_969_1017 (_rows : Prices q) : hit884 q → hit945 q → hit969 q → hit1017 q → False :=
  fun h884 h945 h969 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up945 h945))) (Strict.weak (up969 h969))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban884_893_958_1005 (_rows : Prices q) : hit884 q → hit893 q → hit958 q → hit1005 q → False :=
  fun h884 h893 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban884_n838 (_rows : Prices q) : hit884 q → ¬ hit838 q → False :=
  fun h884 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down838 h838)) (down838 h838)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban884_n859 (_rows : Prices q) : hit884 q → ¬ hit859 q → False :=
  fun h884 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down859 h859)) (down859 h859)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban884_n915 (_rows : Prices q) : hit884 q → ¬ hit915 q → False :=
  fun h884 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down915 h915)) (down915 h915)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban883_993_1033 (_rows : Prices q) : hit883 q → hit993 q → hit1033 q → False :=
  fun h883 h993 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up993 h993))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban883_972_1021 (_rows : Prices q) : hit883 q → hit972 q → hit1021 q → False :=
  fun h883 h972 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1021 h1021))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban883_n838 (_rows : Prices q) : hit883 q → ¬ hit838 q → False :=
  fun h883 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down838 h838)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban883_n859 (_rows : Prices q) : hit883 q → ¬ hit859 q → False :=
  fun h883 h859 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down859 h859)) (rowBound13 _rows)) rfl

theorem ban883_n915 (_rows : Prices q) : hit883 q → ¬ hit915 q → False :=
  fun h883 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down915 h915)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban882_n859 (_rows : Prices q) : hit882 q → ¬ hit859 q → False :=
  fun h882 h859 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down859 h859)) (rowBound11 _rows)) rfl

theorem ban882_n877 (_rows : Prices q) : hit882 q → ¬ hit877 q → False :=
  fun h882 h877 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down877 h877)) (rowBound25 _rows)) rfl

theorem ban882_n879 (_rows : Prices q) : hit882 q → ¬ hit879 q → False :=
  fun h882 h879 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down879 h879)) (rowBound26 _rows)) rfl

theorem ban882_n883 (_rows : Prices q) : hit882 q → ¬ hit883 q → False :=
  fun h882 h883 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down883 h883)) (rowBound29 _rows)) rfl

theorem ban882_n884 (_rows : Prices q) : hit882 q → ¬ hit884 q → False :=
  fun h882 h884 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down884 h884)) (rowBound32 _rows)) rfl

theorem ban882_n915 (_rows : Prices q) : hit882 q → ¬ hit915 q → False :=
  fun h882 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down915 h915)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban881_939_954 (_rows : Prices q) : hit881 q → hit939 q → hit954 q → False :=
  fun h881 h939 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up939 h939))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban881_889_993_1016 (_rows : Prices q) : hit881 q → hit889 q → hit993 q → hit1016 q → False :=
  fun h881 h889 h993 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up889 h889))) (Strict.weak (up993 h993))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban881_n862 (_rows : Prices q) : hit881 q → ¬ hit862 q → False :=
  fun h881 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down862 h862)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban881_n865 (_rows : Prices q) : hit881 q → ¬ hit865 q → False :=
  fun h881 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down865 h865)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban881_n871 (_rows : Prices q) : hit881 q → ¬ hit871 q → False :=
  fun h881 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down871 h871)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban880_n252 (_rows : Prices q) : hit880 q → ¬ hit252 q → False :=
  fun h880 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down252 h252)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban880_n265 (_rows : Prices q) : hit880 q → ¬ hit265 q → False :=
  fun h880 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down265 h265)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban880_n276 (_rows : Prices q) : hit880 q → ¬ hit276 q → False :=
  fun h880 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down276 h276)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban880_n399 (_rows : Prices q) : hit880 q → ¬ hit399 q → False :=
  fun h880 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down399 h399)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban880_n413 (_rows : Prices q) : hit880 q → ¬ hit413 q → False :=
  fun h880 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down413 h413)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban880_n424 (_rows : Prices q) : hit880 q → ¬ hit424 q → False :=
  fun h880 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down424 h424)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban880_n431 (_rows : Prices q) : hit880 q → ¬ hit431 q → False :=
  fun h880 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down431 h431)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban880_n447 (_rows : Prices q) : hit880 q → ¬ hit447 q → False :=
  fun h880 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down447 h447)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban880_n553 (_rows : Prices q) : hit880 q → ¬ hit553 q → False :=
  fun h880 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down553 h553)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban880_n611 (_rows : Prices q) : hit880 q → ¬ hit611 q → False :=
  fun h880 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down611 h611)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban880_n838 (_rows : Prices q) : hit880 q → ¬ hit838 q → False :=
  fun h880 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down838 h838)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban880_n859 (_rows : Prices q) : hit880 q → ¬ hit859 q → False :=
  fun h880 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down859 h859)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban880_n861 (_rows : Prices q) : hit880 q → ¬ hit861 q → False :=
  fun h880 h861 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down861 h861)) (rowBound9 _rows)) rfl

theorem ban880_n862 (_rows : Prices q) : hit880 q → ¬ hit862 q → False :=
  fun h880 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down862 h862)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban880_n865 (_rows : Prices q) : hit880 q → ¬ hit865 q → False :=
  fun h880 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down865 h865)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban880_n868 (_rows : Prices q) : hit880 q → ¬ hit868 q → False :=
  fun h880 h868 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down868 h868)) (rowBound0 _rows)) rfl

theorem ban880_n871 (_rows : Prices q) : hit880 q → ¬ hit871 q → False :=
  fun h880 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down871 h871)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban880_n874 (_rows : Prices q) : hit880 q → ¬ hit874 q → False :=
  fun h880 h874 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down874 h874)) (rowBound24 _rows)) rfl

theorem ban880_n915 (_rows : Prices q) : hit880 q → ¬ hit915 q → False :=
  fun h880 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down915 h915)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban879_993_1009 (_rows : Prices q) : hit879 q → hit993 q → hit1009 q → False :=
  fun h879 h993 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban879_972_1021 (_rows : Prices q) : hit879 q → hit972 q → hit1021 q → False :=
  fun h879 h972 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1021 h1021))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban879_972_996 (_rows : Prices q) : hit879 q → hit972 q → hit996 q → False :=
  fun h879 h972 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban879_972_993 (_rows : Prices q) : hit879 q → hit972 q → hit993 q → False :=
  fun h879 h972 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up972 h972))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban879_972_990 (_rows : Prices q) : hit879 q → hit972 q → hit990 q → False :=
  fun h879 h972 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban879_972_985 (_rows : Prices q) : hit879 q → hit972 q → hit985 q → False :=
  fun h879 h972 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban879_964_972_1005 (_rows : Prices q) : hit879 q → hit964 q → hit972 q → hit1005 q → False :=
  fun h879 h964 h972 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up964 h964))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban879_954_1038 (_rows : Prices q) : hit879 q → hit954 q → hit1038 q → False :=
  fun h879 h954 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban878_n860 (_rows : Prices q) : hit878 q → ¬ hit860 q → False :=
  fun h878 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down860 h860)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban878_n865 (_rows : Prices q) : hit878 q → ¬ hit865 q → False :=
  fun h878 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down865 h865)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban878_n867 (_rows : Prices q) : hit878 q → ¬ hit867 q → False :=
  fun h878 h867 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down867 h867)) (rowBound0 _rows)) rfl

theorem ban878_n871 (_rows : Prices q) : hit878 q → ¬ hit871 q → False :=
  fun h878 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down871 h871)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban878_n873 (_rows : Prices q) : hit878 q → ¬ hit873 q → False :=
  fun h878 h873 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down873 h873)) (rowBound24 _rows)) rfl

theorem ban877_972_1009 (_rows : Prices q) : hit877 q → hit972 q → hit1009 q → False :=
  fun h877 h972 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban877_972_999 (_rows : Prices q) : hit877 q → hit972 q → hit999 q → False :=
  fun h877 h972 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up999 h999))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban877_972_993 (_rows : Prices q) : hit877 q → hit972 q → hit993 q → False :=
  fun h877 h972 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up972 h972))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban877_972_985 (_rows : Prices q) : hit877 q → hit972 q → hit985 q → False :=
  fun h877 h972 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban877_969_972_1005 (_rows : Prices q) : hit877 q → hit969 q → hit972 q → hit1005 q → False :=
  fun h877 h969 h972 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up969 h969))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban877_954_1009 (_rows : Prices q) : hit877 q → hit954 q → hit1009 q → False :=
  fun h877 h954 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban876_n860 (_rows : Prices q) : hit876 q → ¬ hit860 q → False :=
  fun h876 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down860 h860)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban876_n862 (_rows : Prices q) : hit876 q → ¬ hit862 q → False :=
  fun h876 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down862 h862)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban876_n864 (_rows : Prices q) : hit876 q → ¬ hit864 q → False :=
  fun h876 h864 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down864 h864)) (rowBound0 _rows)) rfl

theorem ban876_n871 (_rows : Prices q) : hit876 q → ¬ hit871 q → False :=
  fun h876 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down871 h871)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban876_n873 (_rows : Prices q) : hit876 q → ¬ hit873 q → False :=
  fun h876 h873 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down873 h873)) (rowBound25 _rows)) rfl

theorem ban876_n922 (_rows : Prices q) : hit876 q → ¬ hit922 q → False :=
  fun h876 h922 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down922 h922)) (rowBound30 _rows)) rfl

theorem ban875_n252 (_rows : Prices q) : hit875 q → ¬ hit252 q → False :=
  fun h875 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down252 h252)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban875_n265 (_rows : Prices q) : hit875 q → ¬ hit265 q → False :=
  fun h875 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down265 h265)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban875_n276 (_rows : Prices q) : hit875 q → ¬ hit276 q → False :=
  fun h875 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down276 h276)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban875_n553 (_rows : Prices q) : hit875 q → ¬ hit553 q → False :=
  fun h875 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down553 h553)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban875_n611 (_rows : Prices q) : hit875 q → ¬ hit611 q → False :=
  fun h875 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down611 h611)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban875_n672 (_rows : Prices q) : hit875 q → ¬ hit672 q → False :=
  fun h875 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down672 h672)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban875_n751 (_rows : Prices q) : hit875 q → ¬ hit751 q → False :=
  fun h875 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down751 h751)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban875_n838 (_rows : Prices q) : hit875 q → ¬ hit838 q → False :=
  fun h875 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down838 h838)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban875_n858 (_rows : Prices q) : hit875 q → ¬ hit858 q → False :=
  fun h875 h858 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down858 h858)) (rowBound7 _rows)) rfl

theorem ban875_n859 (_rows : Prices q) : hit875 q → ¬ hit859 q → False :=
  fun h875 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down859 h859)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban875_n860 (_rows : Prices q) : hit875 q → ¬ hit860 q → False :=
  fun h875 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down860 h860)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban875_n861 (_rows : Prices q) : hit875 q → ¬ hit861 q → False :=
  fun h875 h861 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down861 h861)) (rowBound6 _rows)) rfl

theorem ban875_n863 (_rows : Prices q) : hit875 q → ¬ hit863 q → False :=
  fun h875 h863 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down863 h863)) (rowBound0 _rows)) rfl

theorem ban875_n872 (_rows : Prices q) : hit875 q → ¬ hit872 q → False :=
  fun h875 h872 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down872 h872)) (rowBound25 _rows)) rfl

theorem ban875_n874 (_rows : Prices q) : hit875 q → ¬ hit874 q → False :=
  fun h875 h874 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down874 h874)) (rowBound26 _rows)) rfl

theorem ban874_954_1038 (_rows : Prices q) : hit874 q → hit954 q → hit1038 q → False :=
  fun h874 h954 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up954 h954))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban874_954_975 (_rows : Prices q) : hit874 q → hit954 q → hit975 q → False :=
  fun h874 h954 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up954 h954))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban874_954_964 (_rows : Prices q) : hit874 q → hit954 q → hit964 q → False :=
  fun h874 h954 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up954 h954))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n859 (_rows : Prices q) : hit874 q → ¬ hit859 q → False :=
  fun h874 h859 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down859 h859)) (rowBound7 _rows)) rfl

theorem ban874_n915 (_rows : Prices q) : hit874 q → ¬ hit915 q → False :=
  fun h874 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down915 h915)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban873_977_993 (_rows : Prices q) : hit873 q → hit977 q → hit993 q → False :=
  fun h873 h977 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban873_903_1032 (_rows : Prices q) : hit873 q → hit903 q → hit1032 q → False :=
  fun h873 h903 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up903 h903))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban873_889_1032 (_rows : Prices q) : hit873 q → hit889 q → hit1032 q → False :=
  fun h873 h889 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up889 h889))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban873_n860 (_rows : Prices q) : hit873 q → ¬ hit860 q → False :=
  fun h873 h860 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down860 h860)) (rowBound0 _rows)) rfl

theorem ban873_n871 (_rows : Prices q) : hit873 q → ¬ hit871 q → False :=
  fun h873 h871 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down871 h871)) (rowBound26 _rows)) rfl

theorem ban872_972_1033 (_rows : Prices q) : hit872 q → hit972 q → hit1033 q → False :=
  fun h872 h972 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up972 h972))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban872_957_972 (_rows : Prices q) : hit872 q → hit957 q → hit972 q → False :=
  fun h872 h957 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up957 h957))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban872_954_975 (_rows : Prices q) : hit872 q → hit954 q → hit975 q → False :=
  fun h872 h954 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up954 h954))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban872_954_969 (_rows : Prices q) : hit872 q → hit954 q → hit969 q → False :=
  fun h872 h954 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up954 h954))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban872_n859 (_rows : Prices q) : hit872 q → ¬ hit859 q → False :=
  fun h872 h859 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down859 h859)) (rowBound6 _rows)) rfl

theorem ban872_n915 (_rows : Prices q) : hit872 q → ¬ hit915 q → False :=
  fun h872 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down915 h915)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban871_908_972 (_rows : Prices q) : hit871 q → hit908 q → hit972 q → False :=
  fun h871 h908 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up908 h908))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban871_906_972_1017 (_rows : Prices q) : hit871 q → hit906 q → hit972 q → hit1017 q → False :=
  fun h871 h906 h972 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban870_990_1017 (_rows : Prices q) : hit870 q → hit990 q → hit1017 q → False :=
  fun h870 h990 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up990 h990))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban870_967_984 (_rows : Prices q) : hit870 q → hit967 q → hit984 q → False :=
  fun h870 h967 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up967 h967))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban870_931_993 (_rows : Prices q) : hit870 q → hit931 q → hit993 q → False :=
  fun h870 h931 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up931 h931))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban870_895_993 (_rows : Prices q) : hit870 q → hit895 q → hit993 q → False :=
  fun h870 h895 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up895 h895))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban870_n845 (_rows : Prices q) : hit870 q → ¬ hit845 q → False :=
  fun h870 h845 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down845 h845)) (rowBound31 _rows)) rfl

theorem ban870_n860 (_rows : Prices q) : hit870 q → ¬ hit860 q → False :=
  fun h870 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down860 h860)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban870_n862 (_rows : Prices q) : hit870 q → ¬ hit862 q → False :=
  fun h870 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down862 h862)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban870_n864 (_rows : Prices q) : hit870 q → ¬ hit864 q → False :=
  fun h870 h864 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down864 h864)) (rowBound24 _rows)) rfl

theorem ban870_n865 (_rows : Prices q) : hit870 q → ¬ hit865 q → False :=
  fun h870 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down865 h865)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban870_n867 (_rows : Prices q) : hit870 q → ¬ hit867 q → False :=
  fun h870 h867 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down867 h867)) (rowBound25 _rows)) rfl

theorem ban870_n919 (_rows : Prices q) : hit870 q → ¬ hit919 q → False :=
  fun h870 h919 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down919 h919)) (rowBound30 _rows)) rfl

theorem ban869_n399 (_rows : Prices q) : hit869 q → ¬ hit399 q → False :=
  fun h869 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down399 h399)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban869_n424 (_rows : Prices q) : hit869 q → ¬ hit424 q → False :=
  fun h869 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down424 h424)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban869_n553 (_rows : Prices q) : hit869 q → ¬ hit553 q → False :=
  fun h869 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down553 h553)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban869_n584 (_rows : Prices q) : hit869 q → ¬ hit584 q → False :=
  fun h869 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down584 h584)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban869_n611 (_rows : Prices q) : hit869 q → ¬ hit611 q → False :=
  fun h869 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down611 h611)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban869_n672 (_rows : Prices q) : hit869 q → ¬ hit672 q → False :=
  fun h869 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down672 h672)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban869_n715 (_rows : Prices q) : hit869 q → ¬ hit715 q → False :=
  fun h869 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down715 h715)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban869_n751 (_rows : Prices q) : hit869 q → ¬ hit751 q → False :=
  fun h869 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down751 h751)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban869_n858 (_rows : Prices q) : hit869 q → ¬ hit858 q → False :=
  fun h869 h858 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down858 h858)) (rowBound4 _rows)) rfl

theorem ban869_n859 (_rows : Prices q) : hit869 q → ¬ hit859 q → False :=
  fun h869 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down859 h859)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban869_n860 (_rows : Prices q) : hit869 q → ¬ hit860 q → False :=
  fun h869 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down860 h860)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban869_n861 (_rows : Prices q) : hit869 q → ¬ hit861 q → False :=
  fun h869 h861 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down861 h861)) (rowBound3 _rows)) rfl

theorem ban869_n862 (_rows : Prices q) : hit869 q → ¬ hit862 q → False :=
  fun h869 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down862 h862)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban869_n863 (_rows : Prices q) : hit869 q → ¬ hit863 q → False :=
  fun h869 h863 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down863 h863)) (rowBound24 _rows)) rfl

theorem ban869_n866 (_rows : Prices q) : hit869 q → ¬ hit866 q → False :=
  fun h869 h866 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down866 h866)) (rowBound25 _rows)) rfl

theorem ban868_957_1005 (_rows : Prices q) : hit868 q → hit957 q → hit1005 q → False :=
  fun h868 h957 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up957 h957))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban868_954_985 (_rows : Prices q) : hit868 q → hit954 q → hit985 q → False :=
  fun h868 h954 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up954 h954))) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban868_n859 (_rows : Prices q) : hit868 q → ¬ hit859 q → False :=
  fun h868 h859 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down859 h859)) (rowBound4 _rows)) rfl

theorem ban868_n915 (_rows : Prices q) : hit868 q → ¬ hit915 q → False :=
  fun h868 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down915 h915)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban867_972_996 (_rows : Prices q) : hit867 q → hit972 q → hit996 q → False :=
  fun h867 h972 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up972 h972))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban867_945_975_996 (_rows : Prices q) : hit867 q → hit945 q → hit975 q → hit996 q → False :=
  fun h867 h945 h975 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up945 h945))) (Strict.weak (up975 h975))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban867_889_1032 (_rows : Prices q) : hit867 q → hit889 q → hit1032 q → False :=
  fun h867 h889 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up889 h889))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban867_n860 (_rows : Prices q) : hit867 q → ¬ hit860 q → False :=
  fun h867 h860 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down860 h860)) (rowBound24 _rows)) rfl

theorem ban867_n865 (_rows : Prices q) : hit867 q → ¬ hit865 q → False :=
  fun h867 h865 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down865 h865)) (rowBound26 _rows)) rfl

theorem ban866_954_1038 (_rows : Prices q) : hit866 q → hit954 q → hit1038 q → False :=
  fun h866 h954 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up954 h954))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban866_n859 (_rows : Prices q) : hit866 q → ¬ hit859 q → False :=
  fun h866 h859 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down859 h859)) (rowBound3 _rows)) rfl

theorem ban866_n915 (_rows : Prices q) : hit866 q → ¬ hit915 q → False :=
  fun h866 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down915 h915)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban864_945_1008 (_rows : Prices q) : hit864 q → hit945 q → hit1008 q → False :=
  fun h864 h945 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up945 h945))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban864_940_954_1006 (_rows : Prices q) : hit864 q → hit940 q → hit954 q → hit1006 q → False :=
  fun h864 h940 h954 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up940 h940))) (Strict.weak (up954 h954))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban864_893_1005 (_rows : Prices q) : hit864 q → hit893 q → hit1005 q → False :=
  fun h864 h893 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up893 h893))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban864_891_1016 (_rows : Prices q) : hit864 q → hit891 q → hit1016 q → False :=
  fun h864 h891 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up891 h891))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban864_889_1032 (_rows : Prices q) : hit864 q → hit889 q → hit1032 q → False :=
  fun h864 h889 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up889 h889))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban864_n860 (_rows : Prices q) : hit864 q → ¬ hit860 q → False :=
  fun h864 h860 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down860 h860)) (rowBound25 _rows)) rfl

theorem ban864_n862 (_rows : Prices q) : hit864 q → ¬ hit862 q → False :=
  fun h864 h862 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down862 h862)) (rowBound26 _rows)) rfl

theorem ban863_972_996 (_rows : Prices q) : hit863 q → hit972 q → hit996 q → False :=
  fun h863 h972 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up972 h972))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban863_969_1005 (_rows : Prices q) : hit863 q → hit969 q → hit1005 q → False :=
  fun h863 h969 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up969 h969))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban863_n838 (_rows : Prices q) : hit863 q → ¬ hit838 q → False :=
  fun h863 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down838 h838)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban863_n859 (_rows : Prices q) : hit863 q → ¬ hit859 q → False :=
  fun h863 h859 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down859 h859)) (rowBound2 _rows)) rfl

theorem ban863_n915 (_rows : Prices q) : hit863 q → ¬ hit915 q → False :=
  fun h863 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down915 h915)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban862_972_1021 (_rows : Prices q) : hit862 q → hit972 q → hit1021 q → False :=
  fun h862 h972 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up972 h972))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban862_888_969_1016 (_rows : Prices q) : hit862 q → hit888 q → hit969 q → hit1016 q → False :=
  fun h862 h888 h969 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up888 h888))) (Strict.weak (up969 h969))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban861_1021 (_rows : Prices q) : hit861 q → hit1021 q → False :=
  fun h861 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1021 h1021))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban861_1017 (_rows : Prices q) : hit861 q → hit1017 q → False :=
  fun h861 h1017 => Strict.close (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) rfl

theorem ban861_969_993 (_rows : Prices q) : hit861 q → hit969 q → hit993 q → False :=
  fun h861 h969 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up969 h969))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban861_954_1024 (_rows : Prices q) : hit861 q → hit954 q → hit1024 q → False :=
  fun h861 h954 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up954 h954))) (Strict.weak (up1024 h1024))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban861_893_951_1005 (_rows : Prices q) : hit861 q → hit893 q → hit951 q → hit1005 q → False :=
  fun h861 h893 h951 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up893 h893))) (Strict.weak (up951 h951))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban861_889_958_1005 (_rows : Prices q) : hit861 q → hit889 q → hit958 q → hit1005 q → False :=
  fun h861 h889 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up889 h889))) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban861_n553 (_rows : Prices q) : hit861 q → ¬ hit553 q → False :=
  fun h861 h553 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down553 h553)) (rowBound31 _rows)) rfl

theorem ban861_n584 (_rows : Prices q) : hit861 q → ¬ hit584 q → False :=
  fun h861 h584 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down584 h584)) (rowBound30 _rows)) rfl

theorem ban861_n611 (_rows : Prices q) : hit861 q → ¬ hit611 q → False :=
  fun h861 h611 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down611 h611)) (rowBound28 _rows)) rfl

theorem ban861_n838 (_rows : Prices q) : hit861 q → ¬ hit838 q → False :=
  fun h861 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down838 h838)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban861_n859 (_rows : Prices q) : hit861 q → ¬ hit859 q → False :=
  fun h861 h859 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down859 h859)) (rowBound25 _rows)) rfl

theorem ban861_n862 (_rows : Prices q) : hit861 q → ¬ hit862 q → False :=
  fun h861 h862 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down862 h862)) (rowBound32 _rows)) rfl

theorem ban861_n915 (_rows : Prices q) : hit861 q → ¬ hit915 q → False :=
  fun h861 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down915 h915)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban860_977_993_1021 (_rows : Prices q) : hit860 q → hit977 q → hit993 q → hit1021 q → False :=
  fun h860 h977 h993 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up977 h977))) (Strict.weak (up993 h993))) (Strict.weak (up1021 h1021))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban860_972_1038 (_rows : Prices q) : hit860 q → hit972 q → hit1038 q → False :=
  fun h860 h972 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up972 h972))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban860_945_1038 (_rows : Prices q) : hit860 q → hit945 q → hit1038 q → False :=
  fun h860 h945 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up945 h945))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban860_931_1034 (_rows : Prices q) : hit860 q → hit931 q → hit1034 q → False :=
  fun h860 h931 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up931 h931))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban860_893_1032 (_rows : Prices q) : hit860 q → hit893 q → hit1032 q → False :=
  fun h860 h893 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up893 h893))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban860_889_967_984 (_rows : Prices q) : hit860 q → hit889 q → hit967 q → hit984 q → False :=
  fun h860 h889 h967 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up889 h889))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban859_975_993 (_rows : Prices q) : hit859 q → hit975 q → hit993 q → False :=
  fun h859 h975 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up975 h975))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban859_972_1024 (_rows : Prices q) : hit859 q → hit972 q → hit1024 q → False :=
  fun h859 h972 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up972 h972))) (Strict.weak (up1024 h1024))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban859_972_996 (_rows : Prices q) : hit859 q → hit972 q → hit996 q → False :=
  fun h859 h972 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up972 h972))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban859_972_985 (_rows : Prices q) : hit859 q → hit972 q → hit985 q → False :=
  fun h859 h972 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up972 h972))) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban859_969_993 (_rows : Prices q) : hit859 q → hit969 q → hit993 q → False :=
  fun h859 h969 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up969 h969))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban859_957_1005 (_rows : Prices q) : hit859 q → hit957 q → hit1005 q → False :=
  fun h859 h957 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up957 h957))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban859_954_1038 (_rows : Prices q) : hit859 q → hit954 q → hit1038 q → False :=
  fun h859 h954 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up954 h954))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban859_954_1009 (_rows : Prices q) : hit859 q → hit954 q → hit1009 q → False :=
  fun h859 h954 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up954 h954))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban859_945_975_1039 (_rows : Prices q) : hit859 q → hit945 q → hit975 q → hit1039 q → False :=
  fun h859 h945 h975 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up945 h945))) (Strict.weak (up975 h975))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban859_n838 (_rows : Prices q) : hit859 q → ¬ hit838 q → False :=
  fun h859 h838 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down838 h838)) (rowBound31 _rows)) rfl

theorem ban859_n915 (_rows : Prices q) : hit859 q → ¬ hit915 q → False :=
  fun h859 h915 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down915 h915)) (rowBound30 _rows)) rfl

theorem ban858_1033 (_rows : Prices q) : hit858 q → hit1033 q → False :=
  fun h858 h1033 => Strict.close (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) rfl

theorem ban858_972_996 (_rows : Prices q) : hit858 q → hit972 q → hit996 q → False :=
  fun h858 h972 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up972 h972))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban858_969_1005 (_rows : Prices q) : hit858 q → hit969 q → hit1005 q → False :=
  fun h858 h969 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up969 h969))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban858_891_958_1005 (_rows : Prices q) : hit858 q → hit891 q → hit958 q → hit1005 q → False :=
  fun h858 h891 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up891 h891))) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban858_n672 (_rows : Prices q) : hit858 q → ¬ hit672 q → False :=
  fun h858 h672 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down672 h672)) (rowBound31 _rows)) rfl

theorem ban858_n715 (_rows : Prices q) : hit858 q → ¬ hit715 q → False :=
  fun h858 h715 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down715 h715)) (rowBound30 _rows)) rfl

theorem ban858_n751 (_rows : Prices q) : hit858 q → ¬ hit751 q → False :=
  fun h858 h751 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down751 h751)) (rowBound28 _rows)) rfl

theorem ban858_n837 (_rows : Prices q) : hit858 q → ¬ hit837 q → False :=
  fun h858 h837 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down837 h837)) (rowBound31 _rows)) rfl

theorem ban858_n838 (_rows : Prices q) : hit858 q → ¬ hit838 q → False :=
  fun h858 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down838 h838)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban858_n859 (_rows : Prices q) : hit858 q → ¬ hit859 q → False :=
  fun h858 h859 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down859 h859)) (rowBound26 _rows)) rfl

theorem ban858_n860 (_rows : Prices q) : hit858 q → ¬ hit860 q → False :=
  fun h858 h860 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down860 h860)) (rowBound32 _rows)) rfl

theorem ban858_n915 (_rows : Prices q) : hit858 q → ¬ hit915 q → False :=
  fun h858 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down915 h915)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban857_n477 (_rows : Prices q) : hit857 q → ¬ hit477 q → False :=
  fun h857 h477 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down477 h477)) (rowBound31 _rows)) rfl

theorem ban857_n481 (_rows : Prices q) : hit857 q → ¬ hit481 q → False :=
  fun h857 h481 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down481 h481)) (rowBound30 _rows)) rfl

theorem ban857_n522 (_rows : Prices q) : hit857 q → ¬ hit522 q → False :=
  fun h857 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down522 h522)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban857_n553 (_rows : Prices q) : hit857 q → ¬ hit553 q → False :=
  fun h857 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down553 h553)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban857_n584 (_rows : Prices q) : hit857 q → ¬ hit584 q → False :=
  fun h857 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down584 h584)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban857_n611 (_rows : Prices q) : hit857 q → ¬ hit611 q → False :=
  fun h857 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down611 h611)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban857_n672 (_rows : Prices q) : hit857 q → ¬ hit672 q → False :=
  fun h857 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down672 h672)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban857_n715 (_rows : Prices q) : hit857 q → ¬ hit715 q → False :=
  fun h857 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down715 h715)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban857_n751 (_rows : Prices q) : hit857 q → ¬ hit751 q → False :=
  fun h857 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down751 h751)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban857_n836 (_rows : Prices q) : hit857 q → ¬ hit836 q → False :=
  fun h857 h836 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down836 h836)) (rowBound31 _rows)) rfl

theorem ban857_n838 (_rows : Prices q) : hit857 q → ¬ hit838 q → False :=
  fun h857 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down838 h838)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban857_n858 (_rows : Prices q) : hit857 q → ¬ hit858 q → False :=
  fun h857 h858 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down858 h858)) (rowBound25 _rows)) rfl

theorem ban857_n859 (_rows : Prices q) : hit857 q → ¬ hit859 q → False :=
  fun h857 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down859 h859)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban857_n860 (_rows : Prices q) : hit857 q → ¬ hit860 q → False :=
  fun h857 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down860 h860)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban857_n861 (_rows : Prices q) : hit857 q → ¬ hit861 q → False :=
  fun h857 h861 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down861 h861)) (rowBound26 _rows)) rfl

theorem ban857_n863 (_rows : Prices q) : hit857 q → ¬ hit863 q → False :=
  fun h857 h863 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down863 h863)) (rowBound29 _rows)) rfl

theorem ban857_n864 (_rows : Prices q) : hit857 q → ¬ hit864 q → False :=
  fun h857 h864 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down864 h864)) (rowBound32 _rows)) rfl

theorem ban857_n913 (_rows : Prices q) : hit857 q → ¬ hit913 q → False :=
  fun h857 h913 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down913 h913)) (rowBound30 _rows)) rfl

theorem ban857_n915 (_rows : Prices q) : hit857 q → ¬ hit915 q → False :=
  fun h857 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down915 h915)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban856_n838 (_rows : Prices q) : hit856 q → ¬ hit838 q → False :=
  fun h856 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down838 h838)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban855_n838 (_rows : Prices q) : hit855 q → ¬ hit838 q → False :=
  fun h855 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down838 h838)) (down838 h838)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban854_n838 (_rows : Prices q) : hit854 q → ¬ hit838 q → False :=
  fun h854 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down838 h838)) (down838 h838)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban853_n838 (_rows : Prices q) : hit853 q → ¬ hit838 q → False :=
  fun h853 h838 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down838 h838)) (rowBound13 _rows)) rfl

theorem ban852_n838 (_rows : Prices q) : hit852 q → ¬ hit838 q → False :=
  fun h852 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down838 h838)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban848_n252 (_rows : Prices q) : hit848 q → ¬ hit252 q → False :=
  fun h848 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down252 h252)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban848_n553 (_rows : Prices q) : hit848 q → ¬ hit553 q → False :=
  fun h848 h553 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down553 h553)) (rowBound6 _rows)) rfl

theorem ban848_n672 (_rows : Prices q) : hit848 q → ¬ hit672 q → False :=
  fun h848 h672 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down672 h672)) (rowBound7 _rows)) rfl

theorem ban848_n838 (_rows : Prices q) : hit848 q → ¬ hit838 q → False :=
  fun h848 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down838 h838)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban847_n838 (_rows : Prices q) : hit847 q → ¬ hit838 q → False :=
  fun h847 h838 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down838 h838)) (rowBound6 _rows)) rfl

theorem ban843_n399 (_rows : Prices q) : hit843 q → ¬ hit399 q → False :=
  fun h843 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down399 h399)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban843_n413 (_rows : Prices q) : hit843 q → ¬ hit413 q → False :=
  fun h843 h413 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down413 h413)) (rowBound2 _rows)) rfl

theorem ban843_n553 (_rows : Prices q) : hit843 q → ¬ hit553 q → False :=
  fun h843 h553 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down553 h553)) (rowBound3 _rows)) rfl

theorem ban843_n672 (_rows : Prices q) : hit843 q → ¬ hit672 q → False :=
  fun h843 h672 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down672 h672)) (rowBound4 _rows)) rfl

theorem ban843_n838 (_rows : Prices q) : hit843 q → ¬ hit838 q → False :=
  fun h843 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down838 h838)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban842_n838 (_rows : Prices q) : hit842 q → ¬ hit838 q → False :=
  fun h842 h838 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down838 h838)) (rowBound3 _rows)) rfl

theorem ban840_n838 (_rows : Prices q) : hit840 q → ¬ hit838 q → False :=
  fun h840 h838 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down838 h838)) (rowBound2 _rows)) rfl

theorem ban838_972_984 (_rows : Prices q) : hit838 q → hit972 q → hit984 q → False :=
  fun h838 h972 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up972 h972))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban838_967_984 (_rows : Prices q) : hit838 q → hit967 q → hit984 q → False :=
  fun h838 h967 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up967 h967))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban838_954_1008 (_rows : Prices q) : hit838 q → hit954 q → hit1008 q → False :=
  fun h838 h954 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up954 h954))) (Strict.weak (up1008 h1008))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban838_939_972_993 (_rows : Prices q) : hit838 q → hit939 q → hit972 q → hit993 q → False :=
  fun h838 h939 h972 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up939 h939))) (Strict.weak (up972 h972))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban838_931_969_993 (_rows : Prices q) : hit838 q → hit931 q → hit969 q → hit993 q → False :=
  fun h838 h931 h969 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up931 h931))) (Strict.weak (up969 h969))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban837_931_970_993 (_rows : Prices q) : hit837 q → hit931 q → hit970 q → hit993 q → False :=
  fun h837 h931 h970 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up931 h931))) (Strict.weak (up970 h970))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban837_n672 (_rows : Prices q) : hit837 q → ¬ hit672 q → False :=
  fun h837 h672 => Strict.close (Strict.combine (up837 h837) (down672 h672)) rfl

theorem ban837_n838 (_rows : Prices q) : hit837 q → ¬ hit838 q → False :=
  fun h837 h838 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down838 h838)) (rowBound26 _rows)) rfl

theorem ban836_n477 (_rows : Prices q) : hit836 q → ¬ hit477 q → False :=
  fun h836 h477 => Strict.close (Strict.combine (up836 h836) (down477 h477)) rfl

theorem ban836_n553 (_rows : Prices q) : hit836 q → ¬ hit553 q → False :=
  fun h836 h553 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down553 h553)) (rowBound26 _rows)) rfl

theorem ban836_n672 (_rows : Prices q) : hit836 q → ¬ hit672 q → False :=
  fun h836 h672 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down672 h672)) (rowBound25 _rows)) rfl

theorem ban836_n837 (_rows : Prices q) : hit836 q → ¬ hit837 q → False :=
  fun h836 h837 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down837 h837)) (rowBound25 _rows)) rfl

theorem ban836_n838 (_rows : Prices q) : hit836 q → ¬ hit838 q → False :=
  fun h836 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down838 h838)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban835_n819 (_rows : Prices q) : hit835 q → ¬ hit819 q → False :=
  fun h835 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down819 h819)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban834_n819 (_rows : Prices q) : hit834 q → ¬ hit819 q → False :=
  fun h834 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down819 h819)) (down819 h819)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban833_n819 (_rows : Prices q) : hit833 q → ¬ hit819 q → False :=
  fun h833 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down819 h819)) (down819 h819)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban832_884_954 (_rows : Prices q) : hit832 q → hit884 q → hit954 q → False :=
  fun h832 h884 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up884 h884))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban832_877_954 (_rows : Prices q) : hit832 q → hit877 q → hit954 q → False :=
  fun h832 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban831_958_1014 (_rows : Prices q) : hit831 q → hit958 q → hit1014 q → False :=
  fun h831 h958 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up958 h958))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban831_906_951 (_rows : Prices q) : hit831 q → hit906 q → hit951 q → False :=
  fun h831 h906 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up906 h906))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban831_884_957 (_rows : Prices q) : hit831 q → hit884 q → hit957 q → False :=
  fun h831 h884 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up884 h884))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban825_n245 (_rows : Prices q) : hit825 q → ¬ hit245 q → False :=
  fun h825 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down245 h245)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban825_n286 (_rows : Prices q) : hit825 q → ¬ hit286 q → False :=
  fun h825 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down286 h286)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban825_n819 (_rows : Prices q) : hit825 q → ¬ hit819 q → False :=
  fun h825 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down819 h819)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban822_n385 (_rows : Prices q) : hit822 q → ¬ hit385 q → False :=
  fun h822 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down385 h385)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban822_n819 (_rows : Prices q) : hit822 q → ¬ hit819 q → False :=
  fun h822 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down819 h819)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban819_979_992 (_rows : Prices q) : hit819 q → hit979 q → hit992 q → False :=
  fun h819 h979 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up979 h979))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban819_971_986 (_rows : Prices q) : hit819 q → hit971 q → hit986 q → False :=
  fun h819 h971 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up971 h971))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban819_970_992 (_rows : Prices q) : hit819 q → hit970 q → hit992 q → False :=
  fun h819 h970 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up970 h970))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban819_961_992 (_rows : Prices q) : hit819 q → hit961 q → hit992 q → False :=
  fun h819 h961 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up961 h961))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban819_944_978_1011 (_rows : Prices q) : hit819 q → hit944 q → hit978 q → hit1011 q → False :=
  fun h819 h944 h978 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up944 h944))) (Strict.weak (up978 h978))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban818_1030 (_rows : Prices q) : hit818 q → hit1030 q → False :=
  fun h818 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban818_1011 (_rows : Prices q) : hit818 q → hit1011 q → False :=
  fun h818 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban818_n819 (_rows : Prices q) : hit818 q → ¬ hit819 q → False :=
  fun h818 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down819 h819)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban817_911 (_rows : Prices q) : hit817 q → hit911 q → False :=
  fun h817 h911 => Strict.close (Strict.combine (up817 h817) (Strict.weak (up911 h911))) rfl

theorem ban817_n808 (_rows : Prices q) : hit817 q → ¬ hit808 q → False :=
  fun h817 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down808 h808)) (down808 h808)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban816_944_977 (_rows : Prices q) : hit816 q → hit944 q → hit977 q → False :=
  fun h816 h944 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up944 h944))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban816_911_954 (_rows : Prices q) : hit816 q → hit911 q → hit954 q → False :=
  fun h816 h911 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up911 h911))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban814_911_951 (_rows : Prices q) : hit814 q → hit911 q → hit951 q → False :=
  fun h814 h911 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up911 h911))) (Strict.weak (up951 h951))) (rowBound35 _rows)) rfl

theorem ban814_879_964 (_rows : Prices q) : hit814 q → hit879 q → hit964 q → False :=
  fun h814 h879 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up879 h879))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban814_879_957 (_rows : Prices q) : hit814 q → hit879 q → hit957 q → False :=
  fun h814 h879 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up879 h879))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban813_911_970 (_rows : Prices q) : hit813 q → hit911 q → hit970 q → False :=
  fun h813 h911 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up911 h911))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban813_879_977 (_rows : Prices q) : hit813 q → hit879 q → hit977 q → False :=
  fun h813 h879 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up879 h879))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban812_911_958_972 (_rows : Prices q) : hit812 q → hit911 q → hit958 q → hit972 q → False :=
  fun h812 h911 h958 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up911 h911))) (Strict.weak (up958 h958))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban812_n808 (_rows : Prices q) : hit812 q → ¬ hit808 q → False :=
  fun h812 h808 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down808 h808)) (rowBound6 _rows)) rfl

theorem ban810_n808 (_rows : Prices q) : hit810 q → ¬ hit808 q → False :=
  fun h810 h808 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down808 h808)) (rowBound3 _rows)) rfl

theorem ban809_n808 (_rows : Prices q) : hit809 q → ¬ hit808 q → False :=
  fun h809 h808 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down808 h808)) (rowBound2 _rows)) rfl

theorem ban808_971_999 (_rows : Prices q) : hit808 q → hit971 q → hit999 q → False :=
  fun h808 h971 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up971 h971))) (Strict.weak (up999 h999))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban808_964_992 (_rows : Prices q) : hit808 q → hit964 q → hit992 q → False :=
  fun h808 h964 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up964 h964))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban807_1029 (_rows : Prices q) : hit807 q → hit1029 q → False :=
  fun h807 h1029 => Strict.close (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) rfl

theorem ban807_911_1032 (_rows : Prices q) : hit807 q → hit911 q → hit1032 q → False :=
  fun h807 h911 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up911 h911))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban807_n808 (_rows : Prices q) : hit807 q → ¬ hit808 q → False :=
  fun h807 h808 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down808 h808)) (rowBound26 _rows)) rfl

theorem ban806_n807 (_rows : Prices q) : hit806 q → ¬ hit807 q → False :=
  fun h806 h807 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down807 h807)) (rowBound25 _rows)) rfl

theorem ban806_n808 (_rows : Prices q) : hit806 q → ¬ hit808 q → False :=
  fun h806 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down808 h808)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban805_884 (_rows : Prices q) : hit805 q → hit884 q → False :=
  fun h805 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up884 h884))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban805_n800 (_rows : Prices q) : hit805 q → ¬ hit800 q → False :=
  fun h805 h800 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down800 h800)) (rowBound25 _rows)) rfl

theorem ban805_n803 (_rows : Prices q) : hit805 q → ¬ hit803 q → False :=
  fun h805 h803 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down803 h803)) (rowBound26 _rows)) rfl

theorem ban805_n819 (_rows : Prices q) : hit805 q → ¬ hit819 q → False :=
  fun h805 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down819 h819)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban804_859_954_1030 (_rows : Prices q) : hit804 q → hit859 q → hit954 q → hit1030 q → False :=
  fun h804 h859 h954 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban804_n798 (_rows : Prices q) : hit804 q → ¬ hit798 q → False :=
  fun h804 h798 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down798 h798)) (rowBound25 _rows)) rfl

theorem ban804_n803 (_rows : Prices q) : hit804 q → ¬ hit803 q → False :=
  fun h804 h803 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down803 h803)) (rowBound30 _rows)) rfl

theorem ban804_n832 (_rows : Prices q) : hit804 q → ¬ hit832 q → False :=
  fun h804 h832 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down832 h832)) (rowBound28 _rows)) rfl

theorem ban803_942_954_1030 (_rows : Prices q) : hit803 q → hit942 q → hit954 q → hit1030 q → False :=
  fun h803 h942 h954 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up942 h942))) (Strict.weak (up954 h954))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban803_884_954 (_rows : Prices q) : hit803 q → hit884 q → hit954 q → False :=
  fun h803 h884 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up884 h884))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban803_883_954 (_rows : Prices q) : hit803 q → hit883 q → hit954 q → False :=
  fun h803 h883 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up883 h883))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban803_881_972 (_rows : Prices q) : hit803 q → hit881 q → hit972 q → False :=
  fun h803 h881 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up881 h881))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban803_879_954 (_rows : Prices q) : hit803 q → hit879 q → hit954 q → False :=
  fun h803 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F423211
