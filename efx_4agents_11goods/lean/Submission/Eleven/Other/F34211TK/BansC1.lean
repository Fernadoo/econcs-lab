import Submission.Eleven.Other.F34211TK.Relations0
import Submission.Eleven.Other.F34211TK.Relations1
import Submission.Eleven.Other.F34211TK.Relations2
import Submission.Eleven.Other.F34211TK.Relations3
import Submission.Eleven.Other.F34211TK.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34211TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban923_n992 (_rows : Prices q) : hit923 q → ¬ hit992 q → False :=
  fun h923 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down992 h992)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban923_n993 (_rows : Prices q) : hit923 q → ¬ hit993 q → False :=
  fun h923 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down993 h993)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban923_n994 (_rows : Prices q) : hit923 q → ¬ hit994 q → False :=
  fun h923 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down994 h994)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban923_n995 (_rows : Prices q) : hit923 q → ¬ hit995 q → False :=
  fun h923 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down995 h995)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban923_n996 (_rows : Prices q) : hit923 q → ¬ hit996 q → False :=
  fun h923 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down996 h996)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban923_n997 (_rows : Prices q) : hit923 q → ¬ hit997 q → False :=
  fun h923 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down997 h997)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban923_n999 (_rows : Prices q) : hit923 q → ¬ hit999 q → False :=
  fun h923 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (down999 h999)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban915_938 (_rows : Prices q) : hit915 q → hit938 q → False :=
  fun h915 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban915_n1052 (_rows : Prices q) : hit915 q → ¬ hit1052 q → False :=
  fun h915 h1052 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down1052 h1052)) (rowBound128 _rows)) rfl

theorem ban914_938 (_rows : Prices q) : hit914 q → hit938 q → False :=
  fun h914 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban914_n1051 (_rows : Prices q) : hit914 q → ¬ hit1051 q → False :=
  fun h914 h1051 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down1051 h1051)) (rowBound128 _rows)) rfl

theorem ban912_n1037 (_rows : Prices q) : hit912 q → ¬ hit1037 q → False :=
  fun h912 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1037 h1037)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban912_n1040 (_rows : Prices q) : hit912 q → ¬ hit1040 q → False :=
  fun h912 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1040 h1040)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban912_n1043 (_rows : Prices q) : hit912 q → ¬ hit1043 q → False :=
  fun h912 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1043 h1043)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban912_n1046 (_rows : Prices q) : hit912 q → ¬ hit1046 q → False :=
  fun h912 h1046 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down1046 h1046)) (rowBound128 _rows)) rfl

theorem ban911_n1039 (_rows : Prices q) : hit911 q → ¬ hit1039 q → False :=
  fun h911 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1039 h1039)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban911_n1042 (_rows : Prices q) : hit911 q → ¬ hit1042 q → False :=
  fun h911 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1042 h1042)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban911_n1044 (_rows : Prices q) : hit911 q → ¬ hit1044 q → False :=
  fun h911 h1044 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down1044 h1044)) (rowBound128 _rows)) rfl

theorem ban910_n886 (_rows : Prices q) : hit910 q → ¬ hit886 q → False :=
  fun h910 h886 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down886 h886)) (rowBound144 _rows)) rfl

theorem ban910_n1040 (_rows : Prices q) : hit910 q → ¬ hit1040 q → False :=
  fun h910 h1040 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down1040 h1040)) (rowBound128 _rows)) rfl

theorem ban909_1054 (_rows : Prices q) : hit909 q → hit1054 q → False :=
  fun h909 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban909_978_1013 (_rows : Prices q) : hit909 q → hit978 q → hit1013 q → False :=
  fun h909 h978 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up978 h978))) (Strict.weak (up1013 h1013))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban909_977 (_rows : Prices q) : hit909 q → hit977 q → False :=
  fun h909 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up977 h977))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban909_976_1004 (_rows : Prices q) : hit909 q → hit976 q → hit1004 q → False :=
  fun h909 h976 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up976 h976))) (Strict.weak (up1004 h1004))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban909_975 (_rows : Prices q) : hit909 q → hit975 q → False :=
  fun h909 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up975 h975))) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban909_938_1052 (_rows : Prices q) : hit909 q → hit938 q → hit1052 q → False :=
  fun h909 h938 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1052 h1052))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban909_938_978_1050 (_rows : Prices q) : hit909 q → hit938 q → hit978 q → hit1050 q → False :=
  fun h909 h938 h978 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up978 h978))) (Strict.weak (up1050 h1050))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban909_932_1043 (_rows : Prices q) : hit909 q → hit932 q → hit1043 q → False :=
  fun h909 h932 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up932 h932))) (Strict.weak (up1043 h1043))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban909_925 (_rows : Prices q) : hit909 q → hit925 q → False :=
  fun h909 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban909_n1039 (_rows : Prices q) : hit909 q → ¬ hit1039 q → False :=
  fun h909 h1039 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down1039 h1039)) (rowBound128 _rows)) rfl

theorem ban908_1042_1054 (_rows : Prices q) : hit908 q → hit1042 q → hit1054 q → False :=
  fun h908 h1042 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1042 h1042))) (Strict.weak (up1054 h1054))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban908_949_1026_1042 (_rows : Prices q) : hit908 q → hit949 q → hit1026 q → hit1042 q → False :=
  fun h908 h949 h1026 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1026 h1026))) (Strict.weak (up1042 h1042))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban908_928_1042 (_rows : Prices q) : hit908 q → hit928 q → hit1042 q → False :=
  fun h908 h928 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up928 h928))) (Strict.weak (up1042 h1042))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban908_n1037 (_rows : Prices q) : hit908 q → ¬ hit1037 q → False :=
  fun h908 h1037 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down1037 h1037)) (rowBound128 _rows)) rfl

theorem ban907_1070 (_rows : Prices q) : hit907 q → hit1070 q → False :=
  fun h907 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban907_1043_1054 (_rows : Prices q) : hit907 q → hit1043 q → hit1054 q → False :=
  fun h907 h1043 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1043 h1043))) (Strict.weak (up1054 h1054))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban907_977 (_rows : Prices q) : hit907 q → hit977 q → False :=
  fun h907 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up977 h977))) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban907_975 (_rows : Prices q) : hit907 q → hit975 q → False :=
  fun h907 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up975 h975))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban907_925 (_rows : Prices q) : hit907 q → hit925 q → False :=
  fun h907 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban907_n882 (_rows : Prices q) : hit907 q → ¬ hit882 q → False :=
  fun h907 h882 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down882 h882)) (rowBound144 _rows)) rfl

theorem ban907_n1036 (_rows : Prices q) : hit907 q → ¬ hit1036 q → False :=
  fun h907 h1036 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down1036 h1036)) (rowBound128 _rows)) rfl

theorem ban904_1011 (_rows : Prices q) : hit904 q → hit1011 q → False :=
  fun h904 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1011 h1011))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban904_966 (_rows : Prices q) : hit904 q → hit966 q → False :=
  fun h904 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up966 h966))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban904_943 (_rows : Prices q) : hit904 q → hit943 q → False :=
  fun h904 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up943 h943))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban904_935 (_rows : Prices q) : hit904 q → hit935 q → False :=
  fun h904 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up935 h935))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban902_1017 (_rows : Prices q) : hit902 q → hit1017 q → False :=
  fun h902 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1017 h1017))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban902_1014 (_rows : Prices q) : hit902 q → hit1014 q → False :=
  fun h902 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1014 h1014))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban902_1002 (_rows : Prices q) : hit902 q → hit1002 q → False :=
  fun h902 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1002 h1002))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban902_996 (_rows : Prices q) : hit902 q → hit996 q → False :=
  fun h902 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up996 h996))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban902_994 (_rows : Prices q) : hit902 q → hit994 q → False :=
  fun h902 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up994 h994))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban902_992 (_rows : Prices q) : hit902 q → hit992 q → False :=
  fun h902 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up992 h992))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban902_966 (_rows : Prices q) : hit902 q → hit966 q → False :=
  fun h902 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up966 h966))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban902_946 (_rows : Prices q) : hit902 q → hit946 q → False :=
  fun h902 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up946 h946))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban902_945 (_rows : Prices q) : hit902 q → hit945 q → False :=
  fun h902 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up945 h945))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban902_939 (_rows : Prices q) : hit902 q → hit939 q → False :=
  fun h902 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up939 h939))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban902_934 (_rows : Prices q) : hit902 q → hit934 q → False :=
  fun h902 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up934 h934))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban902_n883 (_rows : Prices q) : hit902 q → ¬ hit883 q → False :=
  fun h902 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down883 h883)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban902_n886 (_rows : Prices q) : hit902 q → ¬ hit886 q → False :=
  fun h902 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down886 h886)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban902_n891 (_rows : Prices q) : hit902 q → ¬ hit891 q → False :=
  fun h902 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down891 h891)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban900_971 (_rows : Prices q) : hit900 q → hit971 q → False :=
  fun h900 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up971 h971))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban900_969 (_rows : Prices q) : hit900 q → hit969 q → False :=
  fun h900 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up969 h969))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban900_945 (_rows : Prices q) : hit900 q → hit945 q → False :=
  fun h900 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up945 h945))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban900_n867 (_rows : Prices q) : hit900 q → ¬ hit867 q → False :=
  fun h900 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down867 h867)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban900_n882 (_rows : Prices q) : hit900 q → ¬ hit882 q → False :=
  fun h900 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down882 h882)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban900_n885 (_rows : Prices q) : hit900 q → ¬ hit885 q → False :=
  fun h900 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down885 h885)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban900_n887 (_rows : Prices q) : hit900 q → ¬ hit887 q → False :=
  fun h900 h887 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down887 h887)) (rowBound122 _rows)) rfl

theorem ban900_n890 (_rows : Prices q) : hit900 q → ¬ hit890 q → False :=
  fun h900 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down890 h890)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban900_n892 (_rows : Prices q) : hit900 q → ¬ hit892 q → False :=
  fun h900 h892 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down892 h892)) (rowBound125 _rows)) rfl

theorem ban900_n896 (_rows : Prices q) : hit900 q → ¬ hit896 q → False :=
  fun h900 h896 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down896 h896)) (rowBound126 _rows)) rfl

theorem ban899_1050 (_rows : Prices q) : hit899 q → hit1050 q → False :=
  fun h899 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1050 h1050))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban899_n888 (_rows : Prices q) : hit899 q → ¬ hit888 q → False :=
  fun h899 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down888 h888)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban898_n671 (_rows : Prices q) : hit898 q → ¬ hit671 q → False :=
  fun h898 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down671 h671)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban898_n729 (_rows : Prices q) : hit898 q → ¬ hit729 q → False :=
  fun h898 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down729 h729)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban898_n736 (_rows : Prices q) : hit898 q → ¬ hit736 q → False :=
  fun h898 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down736 h736)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban898_n830 (_rows : Prices q) : hit898 q → ¬ hit830 q → False :=
  fun h898 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down830 h830)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban898_n835 (_rows : Prices q) : hit898 q → ¬ hit835 q → False :=
  fun h898 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down835 h835)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban898_n855 (_rows : Prices q) : hit898 q → ¬ hit855 q → False :=
  fun h898 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down855 h855)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban898_n879 (_rows : Prices q) : hit898 q → ¬ hit879 q → False :=
  fun h898 h879 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down879 h879)) (rowBound123 _rows)) rfl

theorem ban898_n880 (_rows : Prices q) : hit898 q → ¬ hit880 q → False :=
  fun h898 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down880 h880)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban898_n881 (_rows : Prices q) : hit898 q → ¬ hit881 q → False :=
  fun h898 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down881 h881)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban898_n882 (_rows : Prices q) : hit898 q → ¬ hit882 q → False :=
  fun h898 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down882 h882)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban898_n883 (_rows : Prices q) : hit898 q → ¬ hit883 q → False :=
  fun h898 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down883 h883)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban898_n884 (_rows : Prices q) : hit898 q → ¬ hit884 q → False :=
  fun h898 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down884 h884)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban898_n885 (_rows : Prices q) : hit898 q → ¬ hit885 q → False :=
  fun h898 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down885 h885)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban898_n886 (_rows : Prices q) : hit898 q → ¬ hit886 q → False :=
  fun h898 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down886 h886)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban898_n887 (_rows : Prices q) : hit898 q → ¬ hit887 q → False :=
  fun h898 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down887 h887)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban898_n888 (_rows : Prices q) : hit898 q → ¬ hit888 q → False :=
  fun h898 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down888 h888)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban898_n895 (_rows : Prices q) : hit898 q → ¬ hit895 q → False :=
  fun h898 h895 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down895 h895)) (rowBound126 _rows)) rfl

theorem ban898_n899 (_rows : Prices q) : hit898 q → ¬ hit899 q → False :=
  fun h898 h899 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down899 h899)) (rowBound130 _rows)) rfl

theorem ban898_n955 (_rows : Prices q) : hit898 q → ¬ hit955 q → False :=
  fun h898 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down955 h955)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban898_n999 (_rows : Prices q) : hit898 q → ¬ hit999 q → False :=
  fun h898 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down999 h999)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban897_1041 (_rows : Prices q) : hit897 q → hit1041 q → False :=
  fun h897 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1041 h1041))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban896_958 (_rows : Prices q) : hit896 q → hit958 q → False :=
  fun h896 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up958 h958))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban896_945_950 (_rows : Prices q) : hit896 q → hit945 q → hit950 q → False :=
  fun h896 h945 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up950 h950))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban896_n885 (_rows : Prices q) : hit896 q → ¬ hit885 q → False :=
  fun h896 h885 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down885 h885)) (rowBound122 _rows)) rfl

theorem ban896_n890 (_rows : Prices q) : hit896 q → ¬ hit890 q → False :=
  fun h896 h890 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down890 h890)) (rowBound125 _rows)) rfl

theorem ban895_n729 (_rows : Prices q) : hit895 q → ¬ hit729 q → False :=
  fun h895 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down729 h729)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban895_n736 (_rows : Prices q) : hit895 q → ¬ hit736 q → False :=
  fun h895 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down736 h736)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban895_n881 (_rows : Prices q) : hit895 q → ¬ hit881 q → False :=
  fun h895 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down881 h881)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban895_n884 (_rows : Prices q) : hit895 q → ¬ hit884 q → False :=
  fun h895 h884 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down884 h884)) (rowBound123 _rows)) rfl

theorem ban895_n885 (_rows : Prices q) : hit895 q → ¬ hit885 q → False :=
  fun h895 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down885 h885)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban895_n886 (_rows : Prices q) : hit895 q → ¬ hit886 q → False :=
  fun h895 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down886 h886)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban894_n736 (_rows : Prices q) : hit894 q → ¬ hit736 q → False :=
  fun h894 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down736 h736)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban894_n738 (_rows : Prices q) : hit894 q → ¬ hit738 q → False :=
  fun h894 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down738 h738)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban894_n740 (_rows : Prices q) : hit894 q → ¬ hit740 q → False :=
  fun h894 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down740 h740)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban894_n881 (_rows : Prices q) : hit894 q → ¬ hit881 q → False :=
  fun h894 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down881 h881)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban894_n884 (_rows : Prices q) : hit894 q → ¬ hit884 q → False :=
  fun h894 h884 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down884 h884)) (rowBound122 _rows)) rfl

theorem ban894_n885 (_rows : Prices q) : hit894 q → ¬ hit885 q → False :=
  fun h894 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down885 h885)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban894_n886 (_rows : Prices q) : hit894 q → ¬ hit886 q → False :=
  fun h894 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down886 h886)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban894_n891 (_rows : Prices q) : hit894 q → ¬ hit891 q → False :=
  fun h894 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down891 h891)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban894_n897 (_rows : Prices q) : hit894 q → ¬ hit897 q → False :=
  fun h894 h897 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down897 h897)) (rowBound130 _rows)) rfl

theorem ban894_n1072 (_rows : Prices q) : hit894 q → ¬ hit1072 q → False :=
  fun h894 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (down1072 h1072)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban893_1041 (_rows : Prices q) : hit893 q → hit1041 q → False :=
  fun h893 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1041 h1041))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban892_953 (_rows : Prices q) : hit892 q → hit953 q → False :=
  fun h892 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up953 h953))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban892_946_1040 (_rows : Prices q) : hit892 q → hit946 q → hit1040 q → False :=
  fun h892 h946 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up946 h946))) (Strict.weak (up1040 h1040))) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban892_945_1046 (_rows : Prices q) : hit892 q → hit945 q → hit1046 q → False :=
  fun h892 h945 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban892_945_954 (_rows : Prices q) : hit892 q → hit945 q → hit954 q → False :=
  fun h892 h945 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up954 h954))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban892_n882 (_rows : Prices q) : hit892 q → ¬ hit882 q → False :=
  fun h892 h882 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down882 h882)) (rowBound122 _rows)) rfl

theorem ban892_n890 (_rows : Prices q) : hit892 q → ¬ hit890 q → False :=
  fun h892 h890 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down890 h890)) (rowBound126 _rows)) rfl

theorem ban891_1011 (_rows : Prices q) : hit891 q → hit1011 q → False :=
  fun h891 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1011 h1011))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban891_996 (_rows : Prices q) : hit891 q → hit996 q → False :=
  fun h891 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up996 h996))) (rowBound133 _rows)) (rowBound135 _rows)) rfl

theorem ban891_938_1041 (_rows : Prices q) : hit891 q → hit938 q → hit1041 q → False :=
  fun h891 h938 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up938 h938))) (Strict.weak (up1041 h1041))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban891_935 (_rows : Prices q) : hit891 q → hit935 q → False :=
  fun h891 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up935 h935))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban890_976_1041 (_rows : Prices q) : hit890 q → hit976 q → hit1041 q → False :=
  fun h890 h976 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up976 h976))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban890_971_1041 (_rows : Prices q) : hit890 q → hit971 q → hit1041 q → False :=
  fun h890 h971 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up971 h971))) (Strict.weak (up1041 h1041))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban890_953 (_rows : Prices q) : hit890 q → hit953 q → False :=
  fun h890 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up953 h953))) (rowBound133 _rows)) (rowBound135 _rows)) rfl

theorem ban890_946_1041 (_rows : Prices q) : hit890 q → hit946 q → hit1041 q → False :=
  fun h890 h946 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up946 h946))) (Strict.weak (up1041 h1041))) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban890_945_949 (_rows : Prices q) : hit890 q → hit945 q → hit949 q → False :=
  fun h890 h945 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up945 h945))) (Strict.weak (up949 h949))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban890_943 (_rows : Prices q) : hit890 q → hit943 q → False :=
  fun h890 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up943 h943))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban890_935 (_rows : Prices q) : hit890 q → hit935 q → False :=
  fun h890 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up935 h935))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban889_n621 (_rows : Prices q) : hit889 q → ¬ hit621 q → False :=
  fun h889 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down621 h621)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban889_n880 (_rows : Prices q) : hit889 q → ¬ hit880 q → False :=
  fun h889 h880 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down880 h880)) (rowBound122 _rows)) rfl

theorem ban889_n881 (_rows : Prices q) : hit889 q → ¬ hit881 q → False :=
  fun h889 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down881 h881)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban889_n891 (_rows : Prices q) : hit889 q → ¬ hit891 q → False :=
  fun h889 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down891 h891)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban889_n892 (_rows : Prices q) : hit889 q → ¬ hit892 q → False :=
  fun h889 h892 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down892 h892)) (rowBound129 _rows)) rfl

theorem ban889_n893 (_rows : Prices q) : hit889 q → ¬ hit893 q → False :=
  fun h889 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down893 h893)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban889_n1061 (_rows : Prices q) : hit889 q → ¬ hit1061 q → False :=
  fun h889 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1061 h1061)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban888_1050 (_rows : Prices q) : hit888 q → hit1050 q → False :=
  fun h888 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1050 h1050))) (rowBound133 _rows)) (rowBound135 _rows)) rfl

theorem ban888_935_1052 (_rows : Prices q) : hit888 q → hit935 q → hit1052 q → False :=
  fun h888 h935 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1052 h1052))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban887_962 (_rows : Prices q) : hit887 q → hit962 q → False :=
  fun h887 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up962 h962))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban887_958 (_rows : Prices q) : hit887 q → hit958 q → False :=
  fun h887 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up958 h958))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban887_n882 (_rows : Prices q) : hit887 q → ¬ hit882 q → False :=
  fun h887 h882 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down882 h882)) (rowBound125 _rows)) rfl

theorem ban887_n885 (_rows : Prices q) : hit887 q → ¬ hit885 q → False :=
  fun h887 h885 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down885 h885)) (rowBound126 _rows)) rfl

theorem ban886_1002 (_rows : Prices q) : hit886 q → hit1002 q → False :=
  fun h886 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1002 h1002))) (rowBound133 _rows)) (rowBound135 _rows)) rfl

theorem ban885_966 (_rows : Prices q) : hit885 q → hit966 q → False :=
  fun h885 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up966 h966))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban885_958 (_rows : Prices q) : hit885 q → hit958 q → False :=
  fun h885 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up958 h958))) (rowBound133 _rows)) (rowBound135 _rows)) rfl

theorem ban885_943 (_rows : Prices q) : hit885 q → hit943 q → False :=
  fun h885 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up943 h943))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban884_1002 (_rows : Prices q) : hit884 q → hit1002 q → False :=
  fun h884 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1002 h1002))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound135 _rows)) rfl

theorem ban884_958 (_rows : Prices q) : hit884 q → hit958 q → False :=
  fun h884 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up958 h958))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban884_n881 (_rows : Prices q) : hit884 q → ¬ hit881 q → False :=
  fun h884 h881 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down881 h881)) (rowBound125 _rows)) rfl

theorem ban884_n885 (_rows : Prices q) : hit884 q → ¬ hit885 q → False :=
  fun h884 h885 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down885 h885)) (rowBound129 _rows)) rfl

theorem ban883_1011 (_rows : Prices q) : hit883 q → hit1011 q → False :=
  fun h883 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1011 h1011))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban883_935 (_rows : Prices q) : hit883 q → hit935 q → False :=
  fun h883 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up935 h935))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban882_1054_1073 (_rows : Prices q) : hit882 q → hit1054 q → hit1073 q → False :=
  fun h882 h1054 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban882_982_1017_1039_1043 (_rows : Prices q) : hit882 q → hit982 q → hit1017 q → hit1039 q → hit1043 q → False :=
  fun h882 h982 h1017 h1039 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1039 h1039))) (Strict.weak (up1043 h1043))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban882_966 (_rows : Prices q) : hit882 q → hit966 q → False :=
  fun h882 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up966 h966))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban882_962 (_rows : Prices q) : hit882 q → hit962 q → False :=
  fun h882 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up962 h962))) (rowBound133 _rows)) (rowBound135 _rows)) rfl

theorem ban882_943 (_rows : Prices q) : hit882 q → hit943 q → False :=
  fun h882 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up943 h943))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban881_966 (_rows : Prices q) : hit881 q → hit966 q → False :=
  fun h881 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up966 h966))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban881_935 (_rows : Prices q) : hit881 q → hit935 q → False :=
  fun h881 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up935 h935))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban880_n798 (_rows : Prices q) : hit880 q → ¬ hit798 q → False :=
  fun h880 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down798 h798)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban880_n881 (_rows : Prices q) : hit880 q → ¬ hit881 q → False :=
  fun h880 h881 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down881 h881)) (rowBound126 _rows)) rfl

theorem ban880_n882 (_rows : Prices q) : hit880 q → ¬ hit882 q → False :=
  fun h880 h882 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down882 h882)) (rowBound129 _rows)) rfl

theorem ban879_n671 (_rows : Prices q) : hit879 q → ¬ hit671 q → False :=
  fun h879 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down671 h671)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban879_n729 (_rows : Prices q) : hit879 q → ¬ hit729 q → False :=
  fun h879 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down729 h729)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban879_n880 (_rows : Prices q) : hit879 q → ¬ hit880 q → False :=
  fun h879 h880 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down880 h880)) (rowBound125 _rows)) rfl

theorem ban879_n881 (_rows : Prices q) : hit879 q → ¬ hit881 q → False :=
  fun h879 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down881 h881)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban879_n882 (_rows : Prices q) : hit879 q → ¬ hit882 q → False :=
  fun h879 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down882 h882)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban879_n883 (_rows : Prices q) : hit879 q → ¬ hit883 q → False :=
  fun h879 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down883 h883)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban879_n884 (_rows : Prices q) : hit879 q → ¬ hit884 q → False :=
  fun h879 h884 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down884 h884)) (rowBound126 _rows)) rfl

theorem ban879_n885 (_rows : Prices q) : hit879 q → ¬ hit885 q → False :=
  fun h879 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down885 h885)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban879_n886 (_rows : Prices q) : hit879 q → ¬ hit886 q → False :=
  fun h879 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down886 h886)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban879_n887 (_rows : Prices q) : hit879 q → ¬ hit887 q → False :=
  fun h879 h887 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down887 h887)) (rowBound129 _rows)) rfl

theorem ban879_n888 (_rows : Prices q) : hit879 q → ¬ hit888 q → False :=
  fun h879 h888 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down888 h888)) (rowBound144 _rows)) rfl

theorem ban878_1011 (_rows : Prices q) : hit878 q → hit1011 q → False :=
  fun h878 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1011 h1011))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban878_962_1037 (_rows : Prices q) : hit878 q → hit962 q → hit1037 q → False :=
  fun h878 h962 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up962 h962))) (Strict.weak (up1037 h1037))) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban878_957_1042 (_rows : Prices q) : hit878 q → hit957 q → hit1042 q → False :=
  fun h878 h957 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up957 h957))) (Strict.weak (up1042 h1042))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban877_1013 (_rows : Prices q) : hit877 q → hit1013 q → False :=
  fun h877 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1013 h1013))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban877_978_1008 (_rows : Prices q) : hit877 q → hit978 q → hit1008 q → False :=
  fun h877 h978 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up978 h978))) (Strict.weak (up1008 h1008))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban877_969 (_rows : Prices q) : hit877 q → hit969 q → False :=
  fun h877 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up969 h969))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban877_962_1044 (_rows : Prices q) : hit877 q → hit962 q → hit1044 q → False :=
  fun h877 h962 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up962 h962))) (Strict.weak (up1044 h1044))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban877_957_1017 (_rows : Prices q) : hit877 q → hit957 q → hit1017 q → False :=
  fun h877 h957 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up957 h957))) (Strict.weak (up1017 h1017))) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban875_962 (_rows : Prices q) : hit875 q → hit962 q → False :=
  fun h875 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban875_n521 (_rows : Prices q) : hit875 q → ¬ hit521 q → False :=
  fun h875 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down521 h521)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban875_n573 (_rows : Prices q) : hit875 q → ¬ hit573 q → False :=
  fun h875 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down573 h573)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban874_n665 (_rows : Prices q) : hit874 q → ¬ hit665 q → False :=
  fun h874 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down665 h665)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban874_n708 (_rows : Prices q) : hit874 q → ¬ hit708 q → False :=
  fun h874 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down708 h708)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban874_n835 (_rows : Prices q) : hit874 q → ¬ hit835 q → False :=
  fun h874 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down835 h835)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban874_n871 (_rows : Prices q) : hit874 q → ¬ hit871 q → False :=
  fun h874 h871 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down871 h871)) (rowBound123 _rows)) rfl

theorem ban873_953 (_rows : Prices q) : hit873 q → hit953 q → False :=
  fun h873 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up953 h953))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban873_n544 (_rows : Prices q) : hit873 q → ¬ hit544 q → False :=
  fun h873 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down544 h544)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban873_n606 (_rows : Prices q) : hit873 q → ¬ hit606 q → False :=
  fun h873 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down606 h606)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban873_n685 (_rows : Prices q) : hit873 q → ¬ hit685 q → False :=
  fun h873 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down685 h685)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban873_n708 (_rows : Prices q) : hit873 q → ¬ hit708 q → False :=
  fun h873 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down708 h708)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban873_n1039 (_rows : Prices q) : hit873 q → ¬ hit1039 q → False :=
  fun h873 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1039 h1039)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban872_1041 (_rows : Prices q) : hit872 q → hit1041 q → False :=
  fun h872 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1041 h1041))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban872_n575 (_rows : Prices q) : hit872 q → ¬ hit575 q → False :=
  fun h872 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down575 h575)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban872_n606 (_rows : Prices q) : hit872 q → ¬ hit606 q → False :=
  fun h872 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down606 h606)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban872_n1036 (_rows : Prices q) : hit872 q → ¬ hit1036 q → False :=
  fun h872 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1036 h1036)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban871_962 (_rows : Prices q) : hit871 q → hit962 q → False :=
  fun h871 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban871_957 (_rows : Prices q) : hit871 q → hit957 q → False :=
  fun h871 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up957 h957))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban871_891 (_rows : Prices q) : hit871 q → hit891 q → False :=
  fun h871 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up891 h891))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban871_n665 (_rows : Prices q) : hit871 q → ¬ hit665 q → False :=
  fun h871 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down665 h665)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban871_n708 (_rows : Prices q) : hit871 q → ¬ hit708 q → False :=
  fun h871 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down708 h708)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban870_1043_1070 (_rows : Prices q) : hit870 q → hit1043 q → hit1070 q → False :=
  fun h870 h1043 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1043 h1043))) (Strict.weak (up1070 h1070))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban870_1043_1057 (_rows : Prices q) : hit870 q → hit1043 q → hit1057 q → False :=
  fun h870 h1043 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1043 h1043))) (Strict.weak (up1057 h1057))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban870_1043_1052 (_rows : Prices q) : hit870 q → hit1043 q → hit1052 q → False :=
  fun h870 h1043 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1043 h1043))) (Strict.weak (up1052 h1052))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban870_961 (_rows : Prices q) : hit870 q → hit961 q → False :=
  fun h870 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up961 h961))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban870_938_1052 (_rows : Prices q) : hit870 q → hit938 q → hit1052 q → False :=
  fun h870 h938 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up938 h938))) (Strict.weak (up1052 h1052))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban870_925 (_rows : Prices q) : hit870 q → hit925 q → False :=
  fun h870 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up925 h925))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban870_n878 (_rows : Prices q) : hit870 q → ¬ hit878 q → False :=
  fun h870 h878 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down878 h878)) (rowBound133 _rows)) rfl

theorem ban870_n904 (_rows : Prices q) : hit870 q → ¬ hit904 q → False :=
  fun h870 h904 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down904 h904)) (rowBound131 _rows)) rfl

theorem ban870_n1017 (_rows : Prices q) : hit870 q → ¬ hit1017 q → False :=
  fun h870 h1017 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down1017 h1017)) (rowBound128 _rows)) rfl

theorem ban867_1043_1050 (_rows : Prices q) : hit867 q → hit1043 q → hit1050 q → False :=
  fun h867 h1043 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1043 h1043))) (Strict.weak (up1050 h1050))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban867_982 (_rows : Prices q) : hit867 q → hit982 q → False :=
  fun h867 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up982 h982))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban867_976 (_rows : Prices q) : hit867 q → hit976 q → False :=
  fun h867 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up976 h976))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban867_935 (_rows : Prices q) : hit867 q → hit935 q → False :=
  fun h867 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban866_971 (_rows : Prices q) : hit866 q → hit971 q → False :=
  fun h866 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up971 h971))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban866_962 (_rows : Prices q) : hit866 q → hit962 q → False :=
  fun h866 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up962 h962))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban866_n521 (_rows : Prices q) : hit866 q → ¬ hit521 q → False :=
  fun h866 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down521 h521)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban866_n573 (_rows : Prices q) : hit866 q → ¬ hit573 q → False :=
  fun h866 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down573 h573)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban866_n867 (_rows : Prices q) : hit866 q → ¬ hit867 q → False :=
  fun h866 h867 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down867 h867)) (rowBound144 _rows)) rfl

theorem ban866_n885 (_rows : Prices q) : hit866 q → ¬ hit885 q → False :=
  fun h866 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down885 h885)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban866_n896 (_rows : Prices q) : hit866 q → ¬ hit896 q → False :=
  fun h866 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down896 h896)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban866_n900 (_rows : Prices q) : hit866 q → ¬ hit900 q → False :=
  fun h866 h900 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down900 h900)) (rowBound131 _rows)) rfl

theorem ban866_n993 (_rows : Prices q) : hit866 q → ¬ hit993 q → False :=
  fun h866 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down993 h993)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban866_n995 (_rows : Prices q) : hit866 q → ¬ hit995 q → False :=
  fun h866 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down995 h995)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban866_n997 (_rows : Prices q) : hit866 q → ¬ hit997 q → False :=
  fun h866 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down997 h997)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban866_n1001 (_rows : Prices q) : hit866 q → ¬ hit1001 q → False :=
  fun h866 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1001 h1001)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban866_n1014 (_rows : Prices q) : hit866 q → ¬ hit1014 q → False :=
  fun h866 h1014 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down1014 h1014)) (rowBound128 _rows)) rfl

theorem ban865_n899 (_rows : Prices q) : hit865 q → ¬ hit899 q → False :=
  fun h865 h899 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down899 h899)) (rowBound131 _rows)) rfl

theorem ban865_n998 (_rows : Prices q) : hit865 q → ¬ hit998 q → False :=
  fun h865 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down998 h998)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban865_n999 (_rows : Prices q) : hit865 q → ¬ hit999 q → False :=
  fun h865 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down999 h999)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban865_n1010 (_rows : Prices q) : hit865 q → ¬ hit1010 q → False :=
  fun h865 h1010 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down1010 h1010)) (rowBound128 _rows)) rfl

theorem ban864_n671 (_rows : Prices q) : hit864 q → ¬ hit671 q → False :=
  fun h864 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down671 h671)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban864_n703 (_rows : Prices q) : hit864 q → ¬ hit703 q → False :=
  fun h864 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down703 h703)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban864_n708 (_rows : Prices q) : hit864 q → ¬ hit708 q → False :=
  fun h864 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down708 h708)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban864_n726 (_rows : Prices q) : hit864 q → ¬ hit726 q → False :=
  fun h864 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down726 h726)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban864_n728 (_rows : Prices q) : hit864 q → ¬ hit728 q → False :=
  fun h864 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down728 h728)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban864_n734 (_rows : Prices q) : hit864 q → ¬ hit734 q → False :=
  fun h864 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down734 h734)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban864_n736 (_rows : Prices q) : hit864 q → ¬ hit736 q → False :=
  fun h864 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down736 h736)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban864_n796 (_rows : Prices q) : hit864 q → ¬ hit796 q → False :=
  fun h864 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down796 h796)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban864_n830 (_rows : Prices q) : hit864 q → ¬ hit830 q → False :=
  fun h864 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down830 h830)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban864_n835 (_rows : Prices q) : hit864 q → ¬ hit835 q → False :=
  fun h864 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down835 h835)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban864_n853 (_rows : Prices q) : hit864 q → ¬ hit853 q → False :=
  fun h864 h853 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down853 h853)) (rowBound123 _rows)) rfl

theorem ban864_n865 (_rows : Prices q) : hit864 q → ¬ hit865 q → False :=
  fun h864 h865 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down865 h865)) (rowBound130 _rows)) rfl

theorem ban864_n871 (_rows : Prices q) : hit864 q → ¬ hit871 q → False :=
  fun h864 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down871 h871)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban864_n879 (_rows : Prices q) : hit864 q → ¬ hit879 q → False :=
  fun h864 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down879 h879)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban864_n880 (_rows : Prices q) : hit864 q → ¬ hit880 q → False :=
  fun h864 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down880 h880)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban864_n882 (_rows : Prices q) : hit864 q → ¬ hit882 q → False :=
  fun h864 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down882 h882)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban864_n883 (_rows : Prices q) : hit864 q → ¬ hit883 q → False :=
  fun h864 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down883 h883)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban864_n888 (_rows : Prices q) : hit864 q → ¬ hit888 q → False :=
  fun h864 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down888 h888)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban864_n895 (_rows : Prices q) : hit864 q → ¬ hit895 q → False :=
  fun h864 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down895 h895)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban864_n898 (_rows : Prices q) : hit864 q → ¬ hit898 q → False :=
  fun h864 h898 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down898 h898)) (rowBound131 _rows)) rfl

theorem ban864_n899 (_rows : Prices q) : hit864 q → ¬ hit899 q → False :=
  fun h864 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down899 h899)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban864_n955 (_rows : Prices q) : hit864 q → ¬ hit955 q → False :=
  fun h864 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down955 h955)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban864_n991 (_rows : Prices q) : hit864 q → ¬ hit991 q → False :=
  fun h864 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down991 h991)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban864_n992 (_rows : Prices q) : hit864 q → ¬ hit992 q → False :=
  fun h864 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down992 h992)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban864_n993 (_rows : Prices q) : hit864 q → ¬ hit993 q → False :=
  fun h864 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down993 h993)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban864_n994 (_rows : Prices q) : hit864 q → ¬ hit994 q → False :=
  fun h864 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down994 h994)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban864_n995 (_rows : Prices q) : hit864 q → ¬ hit995 q → False :=
  fun h864 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down995 h995)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban864_n997 (_rows : Prices q) : hit864 q → ¬ hit997 q → False :=
  fun h864 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down997 h997)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban864_n999 (_rows : Prices q) : hit864 q → ¬ hit999 q → False :=
  fun h864 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down999 h999)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban864_n1006 (_rows : Prices q) : hit864 q → ¬ hit1006 q → False :=
  fun h864 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1006 h1006)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban864_n1009 (_rows : Prices q) : hit864 q → ¬ hit1009 q → False :=
  fun h864 h1009 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down1009 h1009)) (rowBound128 _rows)) rfl

theorem ban863_978_1042 (_rows : Prices q) : hit863 q → hit978 q → hit1042 q → False :=
  fun h863 h978 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up978 h978))) (Strict.weak (up1042 h1042))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban863_n897 (_rows : Prices q) : hit863 q → ¬ hit897 q → False :=
  fun h863 h897 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down897 h897)) (rowBound131 _rows)) rfl

theorem ban863_n1008 (_rows : Prices q) : hit863 q → ¬ hit1008 q → False :=
  fun h863 h1008 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down1008 h1008)) (rowBound128 _rows)) rfl

theorem ban863_n1039 (_rows : Prices q) : hit863 q → ¬ hit1039 q → False :=
  fun h863 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1039 h1039)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban862_n708 (_rows : Prices q) : hit862 q → ¬ hit708 q → False :=
  fun h862 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down708 h708)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban862_n728 (_rows : Prices q) : hit862 q → ¬ hit728 q → False :=
  fun h862 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down728 h728)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban862_n734 (_rows : Prices q) : hit862 q → ¬ hit734 q → False :=
  fun h862 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down734 h734)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban862_n881 (_rows : Prices q) : hit862 q → ¬ hit881 q → False :=
  fun h862 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down881 h881)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban862_n895 (_rows : Prices q) : hit862 q → ¬ hit895 q → False :=
  fun h862 h895 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down895 h895)) (rowBound131 _rows)) rfl

theorem ban862_n992 (_rows : Prices q) : hit862 q → ¬ hit992 q → False :=
  fun h862 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down992 h992)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban862_n994 (_rows : Prices q) : hit862 q → ¬ hit994 q → False :=
  fun h862 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down994 h994)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban862_n995 (_rows : Prices q) : hit862 q → ¬ hit995 q → False :=
  fun h862 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down995 h995)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban862_n1006 (_rows : Prices q) : hit862 q → ¬ hit1006 q → False :=
  fun h862 h1006 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down1006 h1006)) (rowBound128 _rows)) rfl

theorem ban861_n539 (_rows : Prices q) : hit861 q → ¬ hit539 q → False :=
  fun h861 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (down539 h539)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban861_n604 (_rows : Prices q) : hit861 q → ¬ hit604 q → False :=
  fun h861 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (down604 h604)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban861_n606 (_rows : Prices q) : hit861 q → ¬ hit606 q → False :=
  fun h861 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down606 h606)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban861_n1039 (_rows : Prices q) : hit861 q → ¬ hit1039 q → False :=
  fun h861 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (down1039 h1039)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban861_n1051 (_rows : Prices q) : hit861 q → ¬ hit1051 q → False :=
  fun h861 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (down1051 h1051)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban861_n1071 (_rows : Prices q) : hit861 q → ¬ hit1071 q → False :=
  fun h861 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (down1071 h1071)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban860_1070 (_rows : Prices q) : hit860 q → hit1070 q → False :=
  fun h860 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1070 h1070))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban860_1043 (_rows : Prices q) : hit860 q → hit1043 q → False :=
  fun h860 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1043 h1043))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban860_n1004 (_rows : Prices q) : hit860 q → ¬ hit1004 q → False :=
  fun h860 h1004 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down1004 h1004)) (rowBound128 _rows)) rfl

theorem ban860_n1036 (_rows : Prices q) : hit860 q → ¬ hit1036 q → False :=
  fun h860 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1036 h1036)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban859_n860 (_rows : Prices q) : hit859 q → ¬ hit860 q → False :=
  fun h859 h860 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down860 h860)) (rowBound145 _rows)) rfl

theorem ban859_n893 (_rows : Prices q) : hit859 q → ¬ hit893 q → False :=
  fun h859 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down893 h893)) (rowBound131 _rows)) (rowBound145 _rows)) rfl

theorem ban859_n1004 (_rows : Prices q) : hit859 q → ¬ hit1004 q → False :=
  fun h859 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1004 h1004)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban858_977 (_rows : Prices q) : hit858 q → hit977 q → False :=
  fun h858 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up977 h977))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound135 _rows)) rfl

theorem ban858_n573 (_rows : Prices q) : hit858 q → ¬ hit573 q → False :=
  fun h858 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down573 h573)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban858_n882 (_rows : Prices q) : hit858 q → ¬ hit882 q → False :=
  fun h858 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down882 h882)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban858_n890 (_rows : Prices q) : hit858 q → ¬ hit890 q → False :=
  fun h858 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down890 h890)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban858_n892 (_rows : Prices q) : hit858 q → ¬ hit892 q → False :=
  fun h858 h892 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down892 h892)) (rowBound131 _rows)) rfl

theorem ban858_n993 (_rows : Prices q) : hit858 q → ¬ hit993 q → False :=
  fun h858 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down993 h993)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban858_n1001 (_rows : Prices q) : hit858 q → ¬ hit1001 q → False :=
  fun h858 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1001 h1001)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban857_n796 (_rows : Prices q) : hit857 q → ¬ hit796 q → False :=
  fun h857 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down796 h796)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban857_n798 (_rows : Prices q) : hit857 q → ¬ hit798 q → False :=
  fun h857 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down798 h798)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban857_n854 (_rows : Prices q) : hit857 q → ¬ hit854 q → False :=
  fun h857 h854 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down854 h854)) (rowBound123 _rows)) rfl

theorem ban857_n880 (_rows : Prices q) : hit857 q → ¬ hit880 q → False :=
  fun h857 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down880 h880)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban857_n881 (_rows : Prices q) : hit857 q → ¬ hit881 q → False :=
  fun h857 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down881 h881)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban857_n883 (_rows : Prices q) : hit857 q → ¬ hit883 q → False :=
  fun h857 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down883 h883)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban857_n991 (_rows : Prices q) : hit857 q → ¬ hit991 q → False :=
  fun h857 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down991 h991)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban857_n992 (_rows : Prices q) : hit857 q → ¬ hit992 q → False :=
  fun h857 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down992 h992)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban857_n993 (_rows : Prices q) : hit857 q → ¬ hit993 q → False :=
  fun h857 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down993 h993)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban856_n568 (_rows : Prices q) : hit856 q → ¬ hit568 q → False :=
  fun h856 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (down568 h568)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban856_n575 (_rows : Prices q) : hit856 q → ¬ hit575 q → False :=
  fun h856 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down575 h575)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban856_n604 (_rows : Prices q) : hit856 q → ¬ hit604 q → False :=
  fun h856 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down604 h604)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban856_n606 (_rows : Prices q) : hit856 q → ¬ hit606 q → False :=
  fun h856 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down606 h606)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban856_n621 (_rows : Prices q) : hit856 q → ¬ hit621 q → False :=
  fun h856 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down621 h621)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban856_n796 (_rows : Prices q) : hit856 q → ¬ hit796 q → False :=
  fun h856 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down796 h796)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban856_n854 (_rows : Prices q) : hit856 q → ¬ hit854 q → False :=
  fun h856 h854 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down854 h854)) (rowBound122 _rows)) rfl

theorem ban856_n860 (_rows : Prices q) : hit856 q → ¬ hit860 q → False :=
  fun h856 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down860 h860)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban856_n867 (_rows : Prices q) : hit856 q → ¬ hit867 q → False :=
  fun h856 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down867 h867)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban856_n872 (_rows : Prices q) : hit856 q → ¬ hit872 q → False :=
  fun h856 h872 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down872 h872)) (rowBound133 _rows)) rfl

theorem ban856_n880 (_rows : Prices q) : hit856 q → ¬ hit880 q → False :=
  fun h856 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down880 h880)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban856_n914 (_rows : Prices q) : hit856 q → ¬ hit914 q → False :=
  fun h856 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down914 h914)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban856_n1025 (_rows : Prices q) : hit856 q → ¬ hit1025 q → False :=
  fun h856 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down1025 h1025)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban856_n1036 (_rows : Prices q) : hit856 q → ¬ hit1036 q → False :=
  fun h856 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down1036 h1036)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban856_n1051 (_rows : Prices q) : hit856 q → ¬ hit1051 q → False :=
  fun h856 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down1051 h1051)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban856_n1055 (_rows : Prices q) : hit856 q → ¬ hit1055 q → False :=
  fun h856 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down1055 h1055)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban856_n1058 (_rows : Prices q) : hit856 q → ¬ hit1058 q → False :=
  fun h856 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down1058 h1058)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban856_n1060 (_rows : Prices q) : hit856 q → ¬ hit1060 q → False :=
  fun h856 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down1060 h1060)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban856_n1061 (_rows : Prices q) : hit856 q → ¬ hit1061 q → False :=
  fun h856 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down1061 h1061)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban855_1057 (_rows : Prices q) : hit855 q → hit1057 q → False :=
  fun h855 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1057 h1057))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban855_1050 (_rows : Prices q) : hit855 q → hit1050 q → False :=
  fun h855 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1050 h1050))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound135 _rows)) rfl

theorem ban855_n888 (_rows : Prices q) : hit855 q → ¬ hit888 q → False :=
  fun h855 h888 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down888 h888)) (rowBound131 _rows)) rfl

theorem ban855_n999 (_rows : Prices q) : hit855 q → ¬ hit999 q → False :=
  fun h855 h999 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down999 h999)) (rowBound128 _rows)) rfl

theorem ban854_1043_1050 (_rows : Prices q) : hit854 q → hit1043 q → hit1050 q → False :=
  fun h854 h1043 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1043 h1043))) (Strict.weak (up1050 h1050))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban854_982 (_rows : Prices q) : hit854 q → hit982 q → False :=
  fun h854 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up982 h982))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban854_n796 (_rows : Prices q) : hit854 q → ¬ hit796 q → False :=
  fun h854 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down796 h796)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban854_n798 (_rows : Prices q) : hit854 q → ¬ hit798 q → False :=
  fun h854 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down798 h798)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban854_n881 (_rows : Prices q) : hit854 q → ¬ hit881 q → False :=
  fun h854 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down881 h881)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban854_n883 (_rows : Prices q) : hit854 q → ¬ hit883 q → False :=
  fun h854 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down883 h883)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban854_n991 (_rows : Prices q) : hit854 q → ¬ hit991 q → False :=
  fun h854 h991 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down991 h991)) (rowBound128 _rows)) rfl

theorem ban854_n992 (_rows : Prices q) : hit854 q → ¬ hit992 q → False :=
  fun h854 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down992 h992)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban854_n993 (_rows : Prices q) : hit854 q → ¬ hit993 q → False :=
  fun h854 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down993 h993)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban853_n660 (_rows : Prices q) : hit853 q → ¬ hit660 q → False :=
  fun h853 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down660 h660)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban853_n665 (_rows : Prices q) : hit853 q → ¬ hit665 q → False :=
  fun h853 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down665 h665)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban853_n669 (_rows : Prices q) : hit853 q → ¬ hit669 q → False :=
  fun h853 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down669 h669)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban853_n671 (_rows : Prices q) : hit853 q → ¬ hit671 q → False :=
  fun h853 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down671 h671)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban853_n703 (_rows : Prices q) : hit853 q → ¬ hit703 q → False :=
  fun h853 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down703 h703)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban853_n708 (_rows : Prices q) : hit853 q → ¬ hit708 q → False :=
  fun h853 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down708 h708)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban853_n726 (_rows : Prices q) : hit853 q → ¬ hit726 q → False :=
  fun h853 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down726 h726)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban853_n728 (_rows : Prices q) : hit853 q → ¬ hit728 q → False :=
  fun h853 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down728 h728)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban853_n729 (_rows : Prices q) : hit853 q → ¬ hit729 q → False :=
  fun h853 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down729 h729)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban853_n796 (_rows : Prices q) : hit853 q → ¬ hit796 q → False :=
  fun h853 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down796 h796)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban853_n798 (_rows : Prices q) : hit853 q → ¬ hit798 q → False :=
  fun h853 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down798 h798)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban853_n855 (_rows : Prices q) : hit853 q → ¬ hit855 q → False :=
  fun h853 h855 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down855 h855)) (rowBound144 _rows)) rfl

theorem ban853_n871 (_rows : Prices q) : hit853 q → ¬ hit871 q → False :=
  fun h853 h871 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down871 h871)) (rowBound133 _rows)) rfl

theorem ban853_n879 (_rows : Prices q) : hit853 q → ¬ hit879 q → False :=
  fun h853 h879 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down879 h879)) (rowBound131 _rows)) rfl

theorem ban853_n880 (_rows : Prices q) : hit853 q → ¬ hit880 q → False :=
  fun h853 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down880 h880)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban853_n881 (_rows : Prices q) : hit853 q → ¬ hit881 q → False :=
  fun h853 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down881 h881)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban853_n882 (_rows : Prices q) : hit853 q → ¬ hit882 q → False :=
  fun h853 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down882 h882)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban853_n883 (_rows : Prices q) : hit853 q → ¬ hit883 q → False :=
  fun h853 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down883 h883)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban853_n885 (_rows : Prices q) : hit853 q → ¬ hit885 q → False :=
  fun h853 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down885 h885)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban853_n886 (_rows : Prices q) : hit853 q → ¬ hit886 q → False :=
  fun h853 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down886 h886)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban853_n887 (_rows : Prices q) : hit853 q → ¬ hit887 q → False :=
  fun h853 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down887 h887)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban853_n888 (_rows : Prices q) : hit853 q → ¬ hit888 q → False :=
  fun h853 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down888 h888)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban853_n991 (_rows : Prices q) : hit853 q → ¬ hit991 q → False :=
  fun h853 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down991 h991)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban853_n992 (_rows : Prices q) : hit853 q → ¬ hit992 q → False :=
  fun h853 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down992 h992)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban853_n993 (_rows : Prices q) : hit853 q → ¬ hit993 q → False :=
  fun h853 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down993 h993)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban853_n994 (_rows : Prices q) : hit853 q → ¬ hit994 q → False :=
  fun h853 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down994 h994)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban853_n995 (_rows : Prices q) : hit853 q → ¬ hit995 q → False :=
  fun h853 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down995 h995)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban853_n996 (_rows : Prices q) : hit853 q → ¬ hit996 q → False :=
  fun h853 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down996 h996)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban853_n997 (_rows : Prices q) : hit853 q → ¬ hit997 q → False :=
  fun h853 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down997 h997)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban853_n999 (_rows : Prices q) : hit853 q → ¬ hit999 q → False :=
  fun h853 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down999 h999)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban852_n904 (_rows : Prices q) : hit852 q → ¬ hit904 q → False :=
  fun h852 h904 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down904 h904)) (rowBound129 _rows)) rfl

theorem ban852_n971 (_rows : Prices q) : hit852 q → ¬ hit971 q → False :=
  fun h852 h971 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down971 h971)) (rowBound128 _rows)) rfl

theorem ban850_995 (_rows : Prices q) : hit850 q → hit995 q → False :=
  fun h850 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up995 h995))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban850_n883 (_rows : Prices q) : hit850 q → ¬ hit883 q → False :=
  fun h850 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down883 h883)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban850_n902 (_rows : Prices q) : hit850 q → ¬ hit902 q → False :=
  fun h850 h902 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down902 h902)) (rowBound129 _rows)) rfl

theorem ban850_n952 (_rows : Prices q) : hit850 q → ¬ hit952 q → False :=
  fun h850 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down952 h952)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban850_n968 (_rows : Prices q) : hit850 q → ¬ hit968 q → False :=
  fun h850 h968 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down968 h968)) (rowBound128 _rows)) rfl

theorem ban850_n969 (_rows : Prices q) : hit850 q → ¬ hit969 q → False :=
  fun h850 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down969 h969)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban848_n688 (_rows : Prices q) : hit848 q → ¬ hit688 q → False :=
  fun h848 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (down688 h688)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban848_n735 (_rows : Prices q) : hit848 q → ¬ hit735 q → False :=
  fun h848 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down735 h735)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban848_n764 (_rows : Prices q) : hit848 q → ¬ hit764 q → False :=
  fun h848 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down764 h764)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban848_n830 (_rows : Prices q) : hit848 q → ¬ hit830 q → False :=
  fun h848 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (down830 h830)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban848_n835 (_rows : Prices q) : hit848 q → ¬ hit835 q → False :=
  fun h848 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down835 h835)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban848_n879 (_rows : Prices q) : hit848 q → ¬ hit879 q → False :=
  fun h848 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down879 h879)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban848_n947 (_rows : Prices q) : hit848 q → ¬ hit947 q → False :=
  fun h848 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down947 h947)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban848_n948 (_rows : Prices q) : hit848 q → ¬ hit948 q → False :=
  fun h848 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down948 h948)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban848_n953 (_rows : Prices q) : hit848 q → ¬ hit953 q → False :=
  fun h848 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down953 h953)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban848_n964 (_rows : Prices q) : hit848 q → ¬ hit964 q → False :=
  fun h848 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down964 h964)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban848_n999 (_rows : Prices q) : hit848 q → ¬ hit999 q → False :=
  fun h848 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (down999 h999)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban847_n532 (_rows : Prices q) : hit847 q → ¬ hit532 q → False :=
  fun h847 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down532 h532)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban847_n636 (_rows : Prices q) : hit847 q → ¬ hit636 q → False :=
  fun h847 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down636 h636)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban847_n693 (_rows : Prices q) : hit847 q → ¬ hit693 q → False :=
  fun h847 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down693 h693)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban847_n915 (_rows : Prices q) : hit847 q → ¬ hit915 q → False :=
  fun h847 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down915 h915)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban847_n1052 (_rows : Prices q) : hit847 q → ¬ hit1052 q → False :=
  fun h847 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down1052 h1052)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban847_n1067 (_rows : Prices q) : hit847 q → ¬ hit1067 q → False :=
  fun h847 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down1067 h1067)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban847_n1070 (_rows : Prices q) : hit847 q → ¬ hit1070 q → False :=
  fun h847 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down1070 h1070)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban846_n563 (_rows : Prices q) : hit846 q → ¬ hit563 q → False :=
  fun h846 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (down563 h563)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban846_n597 (_rows : Prices q) : hit846 q → ¬ hit597 q → False :=
  fun h846 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (down597 h597)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban846_n621 (_rows : Prices q) : hit846 q → ¬ hit621 q → False :=
  fun h846 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (down621 h621)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban846_n764 (_rows : Prices q) : hit846 q → ¬ hit764 q → False :=
  fun h846 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down764 h764)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban846_n1052 (_rows : Prices q) : hit846 q → ¬ hit1052 q → False :=
  fun h846 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (down1052 h1052)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban846_n1062 (_rows : Prices q) : hit846 q → ¬ hit1062 q → False :=
  fun h846 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (down1062 h1062)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban845_n688 (_rows : Prices q) : hit845 q → ¬ hit688 q → False :=
  fun h845 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down688 h688)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban845_n764 (_rows : Prices q) : hit845 q → ¬ hit764 q → False :=
  fun h845 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down764 h764)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban845_n879 (_rows : Prices q) : hit845 q → ¬ hit879 q → False :=
  fun h845 h879 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down879 h879)) (rowBound129 _rows)) rfl

theorem ban845_n888 (_rows : Prices q) : hit845 q → ¬ hit888 q → False :=
  fun h845 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down888 h888)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban845_n947 (_rows : Prices q) : hit845 q → ¬ hit947 q → False :=
  fun h845 h947 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down947 h947)) (rowBound128 _rows)) rfl

theorem ban845_n948 (_rows : Prices q) : hit845 q → ¬ hit948 q → False :=
  fun h845 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down948 h948)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban845_n952 (_rows : Prices q) : hit845 q → ¬ hit952 q → False :=
  fun h845 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down952 h952)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban845_n953 (_rows : Prices q) : hit845 q → ¬ hit953 q → False :=
  fun h845 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down953 h953)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban845_n955 (_rows : Prices q) : hit845 q → ¬ hit955 q → False :=
  fun h845 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down955 h955)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban844_1001_1043 (_rows : Prices q) : hit844 q → hit1001 q → hit1043 q → False :=
  fun h844 h1001 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1001 h1001))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban844_n835 (_rows : Prices q) : hit844 q → ¬ hit835 q → False :=
  fun h844 h835 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down835 h835)) (rowBound148 _rows)) rfl

theorem ban844_n878 (_rows : Prices q) : hit844 q → ¬ hit878 q → False :=
  fun h844 h878 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down878 h878)) (rowBound129 _rows)) rfl

theorem ban844_n946 (_rows : Prices q) : hit844 q → ¬ hit946 q → False :=
  fun h844 h946 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down946 h946)) (rowBound128 _rows)) rfl

theorem ban843_957_993 (_rows : Prices q) : hit843 q → hit957 q → hit993 q → False :=
  fun h843 h957 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up957 h957))) (Strict.weak (up993 h993))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban843_890_1041 (_rows : Prices q) : hit843 q → hit890 q → hit1041 q → False :=
  fun h843 h890 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up890 h890))) (Strict.weak (up1041 h1041))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban843_n835 (_rows : Prices q) : hit843 q → ¬ hit835 q → False :=
  fun h843 h835 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down835 h835)) (rowBound144 _rows)) rfl

theorem ban843_n877 (_rows : Prices q) : hit843 q → ¬ hit877 q → False :=
  fun h843 h877 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down877 h877)) (rowBound129 _rows)) rfl

theorem ban841_n657 (_rows : Prices q) : hit841 q → ¬ hit657 q → False :=
  fun h841 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down657 h657)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban841_n665 (_rows : Prices q) : hit841 q → ¬ hit665 q → False :=
  fun h841 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down665 h665)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban841_n693 (_rows : Prices q) : hit841 q → ¬ hit693 q → False :=
  fun h841 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down693 h693)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban841_n708 (_rows : Prices q) : hit841 q → ¬ hit708 q → False :=
  fun h841 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down708 h708)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban841_n830 (_rows : Prices q) : hit841 q → ¬ hit830 q → False :=
  fun h841 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down830 h830)) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban841_n835 (_rows : Prices q) : hit841 q → ¬ hit835 q → False :=
  fun h841 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down835 h835)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban841_n838 (_rows : Prices q) : hit841 q → ¬ hit838 q → False :=
  fun h841 h838 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down838 h838)) (rowBound123 _rows)) rfl

theorem ban841_n871 (_rows : Prices q) : hit841 q → ¬ hit871 q → False :=
  fun h841 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down871 h871)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban841_n939 (_rows : Prices q) : hit841 q → ¬ hit939 q → False :=
  fun h841 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down939 h939)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban838_n657 (_rows : Prices q) : hit838 q → ¬ hit657 q → False :=
  fun h838 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down657 h657)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban838_n665 (_rows : Prices q) : hit838 q → ¬ hit665 q → False :=
  fun h838 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down665 h665)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban838_n693 (_rows : Prices q) : hit838 q → ¬ hit693 q → False :=
  fun h838 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down693 h693)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban838_n708 (_rows : Prices q) : hit838 q → ¬ hit708 q → False :=
  fun h838 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down708 h708)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban838_n830 (_rows : Prices q) : hit838 q → ¬ hit830 q → False :=
  fun h838 h830 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down830 h830)) (rowBound144 _rows)) rfl

theorem ban838_n835 (_rows : Prices q) : hit838 q → ¬ hit835 q → False :=
  fun h838 h835 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down835 h835)) (rowBound134 _rows)) rfl

theorem ban838_n939 (_rows : Prices q) : hit838 q → ¬ hit939 q → False :=
  fun h838 h939 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down939 h939)) (rowBound128 _rows)) rfl

theorem ban835_1017_1052 (_rows : Prices q) : hit835 q → hit1017 q → hit1052 q → False :=
  fun h835 h1017 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1017 h1017))) (Strict.weak (up1052 h1052))) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban835_1012 (_rows : Prices q) : hit835 q → hit1012 q → False :=
  fun h835 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1012 h1012))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban835_1007_1037 (_rows : Prices q) : hit835 q → hit1007 q → hit1037 q → False :=
  fun h835 h1007 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1007 h1007))) (Strict.weak (up1037 h1037))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban835_1001_1046 (_rows : Prices q) : hit835 q → hit1001 q → hit1046 q → False :=
  fun h835 h1001 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1001 h1001))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban835_1001_1043 (_rows : Prices q) : hit835 q → hit1001 q → hit1043 q → False :=
  fun h835 h1001 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1001 h1001))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound135 _rows)) rfl

theorem ban835_976_1001 (_rows : Prices q) : hit835 q → hit976 q → hit1001 q → False :=
  fun h835 h976 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up976 h976))) (Strict.weak (up1001 h1001))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban835_969_1001 (_rows : Prices q) : hit835 q → hit969 q → hit1001 q → False :=
  fun h835 h969 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up969 h969))) (Strict.weak (up1001 h1001))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban835_966 (_rows : Prices q) : hit835 q → hit966 q → False :=
  fun h835 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up966 h966))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban835_962_1037 (_rows : Prices q) : hit835 q → hit962 q → hit1037 q → False :=
  fun h835 h962 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up962 h962))) (Strict.weak (up1037 h1037))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban835_957_1042 (_rows : Prices q) : hit835 q → hit957 q → hit1042 q → False :=
  fun h835 h957 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up957 h957))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban835_938_1060 (_rows : Prices q) : hit835 q → hit938 q → hit1060 q → False :=
  fun h835 h938 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up938 h938))) (Strict.weak (up1060 h1060))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban835_902 (_rows : Prices q) : hit835 q → hit902 q → False :=
  fun h835 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up902 h902))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban835_900 (_rows : Prices q) : hit835 q → hit900 q → False :=
  fun h835 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up900 h900))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban835_891_1002 (_rows : Prices q) : hit835 q → hit891 q → hit1002 q → False :=
  fun h835 h891 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up891 h891))) (Strict.weak (up1002 h1002))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban830_1070 (_rows : Prices q) : hit830 q → hit1070 q → False :=
  fun h830 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban830_1061 (_rows : Prices q) : hit830 q → hit1061 q → False :=
  fun h830 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1061 h1061))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban830_1059 (_rows : Prices q) : hit830 q → hit1059 q → False :=
  fun h830 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1059 h1059))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban830_1052 (_rows : Prices q) : hit830 q → hit1052 q → False :=
  fun h830 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1052 h1052))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban830_1050 (_rows : Prices q) : hit830 q → hit1050 q → False :=
  fun h830 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1050 h1050))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban830_959_1001 (_rows : Prices q) : hit830 q → hit959 q → hit1001 q → False :=
  fun h830 h959 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up959 h959))) (Strict.weak (up1001 h1001))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban816_n759 (_rows : Prices q) : hit816 q → ¬ hit759 q → False :=
  fun h816 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down759 h759)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban816_n764 (_rows : Prices q) : hit816 q → ¬ hit764 q → False :=
  fun h816 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down764 h764)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban816_n767 (_rows : Prices q) : hit816 q → ¬ hit767 q → False :=
  fun h816 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down767 h767)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban816_n795 (_rows : Prices q) : hit816 q → ¬ hit795 q → False :=
  fun h816 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down795 h795)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban816_n830 (_rows : Prices q) : hit816 q → ¬ hit830 q → False :=
  fun h816 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down830 h830)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban816_n835 (_rows : Prices q) : hit816 q → ¬ hit835 q → False :=
  fun h816 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down835 h835)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban816_n865 (_rows : Prices q) : hit816 q → ¬ hit865 q → False :=
  fun h816 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down865 h865)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban816_n899 (_rows : Prices q) : hit816 q → ¬ hit899 q → False :=
  fun h816 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down899 h899)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban816_n934 (_rows : Prices q) : hit816 q → ¬ hit934 q → False :=
  fun h816 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down934 h934)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban816_n955 (_rows : Prices q) : hit816 q → ¬ hit955 q → False :=
  fun h816 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down955 h955)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban816_n964 (_rows : Prices q) : hit816 q → ¬ hit964 q → False :=
  fun h816 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down964 h964)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban816_n999 (_rows : Prices q) : hit816 q → ¬ hit999 q → False :=
  fun h816 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down999 h999)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban816_n1080 (_rows : Prices q) : hit816 q → ¬ hit1080 q → False :=
  fun h816 h1080 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down1080 h1080)) (rowBound126 _rows)) rfl

theorem ban814_n621 (_rows : Prices q) : hit814 q → ¬ hit621 q → False :=
  fun h814 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (down621 h621)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban814_n799 (_rows : Prices q) : hit814 q → ¬ hit799 q → False :=
  fun h814 h799 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down799 h799)) (rowBound145 _rows)) rfl

theorem ban814_n802 (_rows : Prices q) : hit814 q → ¬ hit802 q → False :=
  fun h814 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down802 h802)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban811_1066_1070 (_rows : Prices q) : hit811 q → hit1066 q → hit1070 q → False :=
  fun h811 h1066 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1066 h1066))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban811_1054 (_rows : Prices q) : hit811 q → hit1054 q → False :=
  fun h811 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1054 h1054))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban811_1051_1070 (_rows : Prices q) : hit811 q → hit1051 q → hit1070 q → False :=
  fun h811 h1051 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1051 h1051))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban811_1022_1052 (_rows : Prices q) : hit811 q → hit1022 q → hit1052 q → False :=
  fun h811 h1022 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1022 h1022))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban811_1013_1056 (_rows : Prices q) : hit811 q → hit1013 q → hit1056 q → False :=
  fun h811 h1013 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1013 h1013))) (Strict.weak (up1056 h1056))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban811_978_1066 (_rows : Prices q) : hit811 q → hit978 q → hit1066 q → False :=
  fun h811 h978 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up978 h978))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban811_978_1008 (_rows : Prices q) : hit811 q → hit978 q → hit1008 q → False :=
  fun h811 h978 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up978 h978))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban811_957_1071 (_rows : Prices q) : hit811 q → hit957 q → hit1071 q → False :=
  fun h811 h957 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban811_938_1052 (_rows : Prices q) : hit811 q → hit938 q → hit1052 q → False :=
  fun h811 h938 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1052 h1052))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban811_932 (_rows : Prices q) : hit811 q → hit932 q → False :=
  fun h811 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up932 h932))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban811_928 (_rows : Prices q) : hit811 q → hit928 q → False :=
  fun h811 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up928 h928))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban811_n798 (_rows : Prices q) : hit811 q → ¬ hit798 q → False :=
  fun h811 h798 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down798 h798)) (rowBound144 _rows)) rfl

theorem ban811_n1045 (_rows : Prices q) : hit811 q → ¬ hit1045 q → False :=
  fun h811 h1045 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down1045 h1045)) (rowBound126 _rows)) rfl

theorem ban810_1051 (_rows : Prices q) : hit810 q → hit1051 q → False :=
  fun h810 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1051 h1051))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban810_863 (_rows : Prices q) : hit810 q → hit863 q → False :=
  fun h810 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up863 h863))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban810_n797 (_rows : Prices q) : hit810 q → ¬ hit797 q → False :=
  fun h810 h797 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down797 h797)) (rowBound144 _rows)) rfl

theorem ban810_n1043 (_rows : Prices q) : hit810 q → ¬ hit1043 q → False :=
  fun h810 h1043 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down1043 h1043)) (rowBound126 _rows)) rfl

theorem ban809_1052 (_rows : Prices q) : hit809 q → hit1052 q → False :=
  fun h809 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1052 h1052))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban809_1051_1068 (_rows : Prices q) : hit809 q → hit1051 q → hit1068 q → False :=
  fun h809 h1051 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1051 h1051))) (Strict.weak (up1068 h1068))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban809_978_1066 (_rows : Prices q) : hit809 q → hit978 q → hit1066 q → False :=
  fun h809 h978 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up978 h978))) (Strict.weak (up1066 h1066))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban809_859_976 (_rows : Prices q) : hit809 q → hit859 q → hit976 q → False :=
  fun h809 h859 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up859 h859))) (Strict.weak (up976 h976))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban809_n796 (_rows : Prices q) : hit809 q → ¬ hit796 q → False :=
  fun h809 h796 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down796 h796)) (rowBound144 _rows)) rfl

theorem ban809_n1042 (_rows : Prices q) : hit809 q → ¬ hit1042 q → False :=
  fun h809 h1042 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down1042 h1042)) (rowBound126 _rows)) rfl

theorem ban807_1073 (_rows : Prices q) : hit807 q → hit1073 q → False :=
  fun h807 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1073 h1073))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban805_n763 (_rows : Prices q) : hit805 q → ¬ hit763 q → False :=
  fun h805 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down763 h763)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban805_n764 (_rows : Prices q) : hit805 q → ¬ hit764 q → False :=
  fun h805 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down764 h764)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban805_n797 (_rows : Prices q) : hit805 q → ¬ hit797 q → False :=
  fun h805 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down797 h797)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban805_n802 (_rows : Prices q) : hit805 q → ¬ hit802 q → False :=
  fun h805 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down802 h802)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban803_n796 (_rows : Prices q) : hit803 q → ¬ hit796 q → False :=
  fun h803 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down796 h796)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban803_n798 (_rows : Prices q) : hit803 q → ¬ hit798 q → False :=
  fun h803 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down798 h798)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban803_n802 (_rows : Prices q) : hit803 q → ¬ hit802 q → False :=
  fun h803 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down802 h802)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban802_1073 (_rows : Prices q) : hit802 q → hit1073 q → False :=
  fun h802 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1073 h1073))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban802_941 (_rows : Prices q) : hit802 q → hit941 q → False :=
  fun h802 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up941 h941))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban802_835 (_rows : Prices q) : hit802 q → hit835 q → False :=
  fun h802 h835 => Strict.close (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up835 h835))) (rowBound126 _rows)) rfl

theorem ban801_n754 (_rows : Prices q) : hit801 q → ¬ hit754 q → False :=
  fun h801 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down754 h754)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban801_n756 (_rows : Prices q) : hit801 q → ¬ hit756 q → False :=
  fun h801 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down756 h756)) (rowBound133 _rows)) (rowBound139 _rows)) rfl

theorem ban801_n796 (_rows : Prices q) : hit801 q → ¬ hit796 q → False :=
  fun h801 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down796 h796)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban801_n797 (_rows : Prices q) : hit801 q → ¬ hit797 q → False :=
  fun h801 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down797 h797)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban801_n802 (_rows : Prices q) : hit801 q → ¬ hit802 q → False :=
  fun h801 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down802 h802)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban800_n759 (_rows : Prices q) : hit800 q → ¬ hit759 q → False :=
  fun h800 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down759 h759)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban800_n764 (_rows : Prices q) : hit800 q → ¬ hit764 q → False :=
  fun h800 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down764 h764)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban800_n767 (_rows : Prices q) : hit800 q → ¬ hit767 q → False :=
  fun h800 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down767 h767)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban800_n795 (_rows : Prices q) : hit800 q → ¬ hit795 q → False :=
  fun h800 h795 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down795 h795)) (rowBound123 _rows)) rfl

theorem ban800_n796 (_rows : Prices q) : hit800 q → ¬ hit796 q → False :=
  fun h800 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down796 h796)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban800_n797 (_rows : Prices q) : hit800 q → ¬ hit797 q → False :=
  fun h800 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down797 h797)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban800_n830 (_rows : Prices q) : hit800 q → ¬ hit830 q → False :=
  fun h800 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down830 h830)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban800_n835 (_rows : Prices q) : hit800 q → ¬ hit835 q → False :=
  fun h800 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down835 h835)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban800_n888 (_rows : Prices q) : hit800 q → ¬ hit888 q → False :=
  fun h800 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down888 h888)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban800_n955 (_rows : Prices q) : hit800 q → ¬ hit955 q → False :=
  fun h800 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down955 h955)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban800_n999 (_rows : Prices q) : hit800 q → ¬ hit999 q → False :=
  fun h800 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down999 h999)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban799_n621 (_rows : Prices q) : hit799 q → ¬ hit621 q → False :=
  fun h799 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (down621 h621)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban799_n802 (_rows : Prices q) : hit799 q → ¬ hit802 q → False :=
  fun h799 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down802 h802)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban798_1057_1073 (_rows : Prices q) : hit798 q → hit1057 q → hit1073 q → False :=
  fun h798 h1057 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1057 h1057))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban798_1025_1059_1073 (_rows : Prices q) : hit798 q → hit1025 q → hit1059 q → hit1073 q → False :=
  fun h798 h1025 h1059 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1025 h1025))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban797_1051_1073 (_rows : Prices q) : hit797 q → hit1051 q → hit1073 q → False :=
  fun h797 h1051 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1051 h1051))) (Strict.weak (up1073 h1073))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban797_1036_1073 (_rows : Prices q) : hit797 q → hit1036 q → hit1073 q → False :=
  fun h797 h1036 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1036 h1036))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban797_870_1073 (_rows : Prices q) : hit797 q → hit870 q → hit1073 q → False :=
  fun h797 h870 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up870 h870))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban797_870_1070 (_rows : Prices q) : hit797 q → hit870 q → hit1070 q → False :=
  fun h797 h870 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban796_1052_1073 (_rows : Prices q) : hit796 q → hit1052 q → hit1073 q → False :=
  fun h796 h1052 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1052 h1052))) (Strict.weak (up1073 h1073))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban796_1051_1067 (_rows : Prices q) : hit796 q → hit1051 q → hit1067 q → False :=
  fun h796 h1051 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1051 h1051))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban796_883_1068 (_rows : Prices q) : hit796 q → hit883 q → hit1068 q → False :=
  fun h796 h883 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban795_n796 (_rows : Prices q) : hit795 q → ¬ hit796 q → False :=
  fun h795 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down796 h796)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban795_n797 (_rows : Prices q) : hit795 q → ¬ hit797 q → False :=
  fun h795 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down797 h797)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban795_n798 (_rows : Prices q) : hit795 q → ¬ hit798 q → False :=
  fun h795 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down798 h798)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban794_n796 (_rows : Prices q) : hit794 q → ¬ hit796 q → False :=
  fun h794 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down796 h796)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban794_n807 (_rows : Prices q) : hit794 q → ¬ hit807 q → False :=
  fun h794 h807 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down807 h807)) (rowBound131 _rows)) rfl

theorem ban794_n1017 (_rows : Prices q) : hit794 q → ¬ hit1017 q → False :=
  fun h794 h1017 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down1017 h1017)) (rowBound126 _rows)) rfl

theorem ban791_n521 (_rows : Prices q) : hit791 q → ¬ hit521 q → False :=
  fun h791 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down521 h521)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban791_n796 (_rows : Prices q) : hit791 q → ¬ hit796 q → False :=
  fun h791 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down796 h796)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban791_n802 (_rows : Prices q) : hit791 q → ¬ hit802 q → False :=
  fun h791 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down802 h802)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban791_n867 (_rows : Prices q) : hit791 q → ¬ hit867 q → False :=
  fun h791 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (down867 h867)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban791_n1014 (_rows : Prices q) : hit791 q → ¬ hit1014 q → False :=
  fun h791 h1014 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down1014 h1014)) (rowBound126 _rows)) rfl

theorem ban790_n517 (_rows : Prices q) : hit790 q → ¬ hit517 q → False :=
  fun h790 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down517 h517)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban790_n540 (_rows : Prices q) : hit790 q → ¬ hit540 q → False :=
  fun h790 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down540 h540)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban790_n754 (_rows : Prices q) : hit790 q → ¬ hit754 q → False :=
  fun h790 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (down754 h754)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban790_n756 (_rows : Prices q) : hit790 q → ¬ hit756 q → False :=
  fun h790 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down756 h756)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban790_n796 (_rows : Prices q) : hit790 q → ¬ hit796 q → False :=
  fun h790 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down796 h796)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban790_n802 (_rows : Prices q) : hit790 q → ¬ hit802 q → False :=
  fun h790 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down802 h802)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban790_n996 (_rows : Prices q) : hit790 q → ¬ hit996 q → False :=
  fun h790 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down996 h996)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban790_n1002 (_rows : Prices q) : hit790 q → ¬ hit1002 q → False :=
  fun h790 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1002 h1002)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban790_n1011 (_rows : Prices q) : hit790 q → ¬ hit1011 q → False :=
  fun h790 h1011 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down1011 h1011)) (rowBound126 _rows)) rfl

theorem ban790_n1013 (_rows : Prices q) : hit790 q → ¬ hit1013 q → False :=
  fun h790 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (down1013 h1013)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban789_n660 (_rows : Prices q) : hit789 q → ¬ hit660 q → False :=
  fun h789 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (down660 h660)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban789_n767 (_rows : Prices q) : hit789 q → ¬ hit767 q → False :=
  fun h789 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (down767 h767)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban789_n795 (_rows : Prices q) : hit789 q → ¬ hit795 q → False :=
  fun h789 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down795 h795)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban789_n830 (_rows : Prices q) : hit789 q → ¬ hit830 q → False :=
  fun h789 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (down830 h830)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban789_n835 (_rows : Prices q) : hit789 q → ¬ hit835 q → False :=
  fun h789 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down835 h835)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban789_n888 (_rows : Prices q) : hit789 q → ¬ hit888 q → False :=
  fun h789 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (down888 h888)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban789_n991 (_rows : Prices q) : hit789 q → ¬ hit991 q → False :=
  fun h789 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down991 h991)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban789_n992 (_rows : Prices q) : hit789 q → ¬ hit992 q → False :=
  fun h789 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down992 h992)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban789_n993 (_rows : Prices q) : hit789 q → ¬ hit993 q → False :=
  fun h789 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down993 h993)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban789_n997 (_rows : Prices q) : hit789 q → ¬ hit997 q → False :=
  fun h789 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down997 h997)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban789_n1009 (_rows : Prices q) : hit789 q → ¬ hit1009 q → False :=
  fun h789 h1009 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down1009 h1009)) (rowBound126 _rows)) rfl

theorem ban788_n569 (_rows : Prices q) : hit788 q → ¬ hit569 q → False :=
  fun h788 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (down569 h569)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban788_n575 (_rows : Prices q) : hit788 q → ¬ hit575 q → False :=
  fun h788 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down575 h575)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban788_n621 (_rows : Prices q) : hit788 q → ¬ hit621 q → False :=
  fun h788 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (down621 h621)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban788_n991 (_rows : Prices q) : hit788 q → ¬ hit991 q → False :=
  fun h788 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down991 h991)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban788_n992 (_rows : Prices q) : hit788 q → ¬ hit992 q → False :=
  fun h788 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down992 h992)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban788_n1058 (_rows : Prices q) : hit788 q → ¬ hit1058 q → False :=
  fun h788 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (down1058 h1058)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban787_n660 (_rows : Prices q) : hit787 q → ¬ hit660 q → False :=
  fun h787 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (down660 h660)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban787_n665 (_rows : Prices q) : hit787 q → ¬ hit665 q → False :=
  fun h787 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down665 h665)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban787_n795 (_rows : Prices q) : hit787 q → ¬ hit795 q → False :=
  fun h787 h795 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down795 h795)) (rowBound131 _rows)) rfl

theorem ban787_n991 (_rows : Prices q) : hit787 q → ¬ hit991 q → False :=
  fun h787 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down991 h991)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban787_n992 (_rows : Prices q) : hit787 q → ¬ hit992 q → False :=
  fun h787 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down992 h992)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban787_n993 (_rows : Prices q) : hit787 q → ¬ hit993 q → False :=
  fun h787 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down993 h993)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban787_n996 (_rows : Prices q) : hit787 q → ¬ hit996 q → False :=
  fun h787 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down996 h996)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban787_n997 (_rows : Prices q) : hit787 q → ¬ hit997 q → False :=
  fun h787 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down997 h997)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban787_n999 (_rows : Prices q) : hit787 q → ¬ hit999 q → False :=
  fun h787 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down999 h999)) (rowBound126 _rows)) (rowBound144 _rows)) rfl

theorem ban786_1073 (_rows : Prices q) : hit786 q → hit1073 q → False :=
  fun h786 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1073 h1073))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban786_n797 (_rows : Prices q) : hit786 q → ¬ hit797 q → False :=
  fun h786 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down797 h797)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban786_n807 (_rows : Prices q) : hit786 q → ¬ hit807 q → False :=
  fun h786 h807 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down807 h807)) (rowBound129 _rows)) rfl

theorem ban786_n971 (_rows : Prices q) : hit786 q → ¬ hit971 q → False :=
  fun h786 h971 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down971 h971)) (rowBound126 _rows)) rfl

theorem ban784_1008 (_rows : Prices q) : hit784 q → hit1008 q → False :=
  fun h784 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1008 h1008))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban784_n969 (_rows : Prices q) : hit784 q → ¬ hit969 q → False :=
  fun h784 h969 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down969 h969)) (rowBound126 _rows)) rfl

theorem ban783_n763 (_rows : Prices q) : hit783 q → ¬ hit763 q → False :=
  fun h783 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down763 h763)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban783_n764 (_rows : Prices q) : hit783 q → ¬ hit764 q → False :=
  fun h783 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down764 h764)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban783_n779 (_rows : Prices q) : hit783 q → ¬ hit779 q → False :=
  fun h783 h779 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down779 h779)) (rowBound127 _rows)) rfl

theorem ban783_n802 (_rows : Prices q) : hit783 q → ¬ hit802 q → False :=
  fun h783 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down802 h802)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban783_n954 (_rows : Prices q) : hit783 q → ¬ hit954 q → False :=
  fun h783 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down954 h954)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban783_n957 (_rows : Prices q) : hit783 q → ¬ hit957 q → False :=
  fun h783 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down957 h957)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban783_n968 (_rows : Prices q) : hit783 q → ¬ hit968 q → False :=
  fun h783 h968 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down968 h968)) (rowBound126 _rows)) rfl

theorem ban783_n969 (_rows : Prices q) : hit783 q → ¬ hit969 q → False :=
  fun h783 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down969 h969)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban781_897 (_rows : Prices q) : hit781 q → hit897 q → False :=
  fun h781 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up897 h897))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban781_893_1039 (_rows : Prices q) : hit781 q → hit893 q → hit1039 q → False :=
  fun h781 h893 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up893 h893))) (Strict.weak (up1039 h1039))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban781_877 (_rows : Prices q) : hit781 q → hit877 q → False :=
  fun h781 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up877 h877))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban780_n756 (_rows : Prices q) : hit780 q → ¬ hit756 q → False :=
  fun h780 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down756 h756)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban780_n781 (_rows : Prices q) : hit780 q → ¬ hit781 q → False :=
  fun h780 h781 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down781 h781)) (rowBound130 _rows)) rfl

theorem ban780_n802 (_rows : Prices q) : hit780 q → ¬ hit802 q → False :=
  fun h780 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down802 h802)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban780_n953 (_rows : Prices q) : hit780 q → ¬ hit953 q → False :=
  fun h780 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down953 h953)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban780_n966 (_rows : Prices q) : hit780 q → ¬ hit966 q → False :=
  fun h780 h966 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down966 h966)) (rowBound126 _rows)) rfl

theorem ban779_n965 (_rows : Prices q) : hit779 q → ¬ hit965 q → False :=
  fun h779 h965 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down965 h965)) (rowBound126 _rows)) rfl

theorem ban778_n955 (_rows : Prices q) : hit778 q → ¬ hit955 q → False :=
  fun h778 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down955 h955)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban778_n964 (_rows : Prices q) : hit778 q → ¬ hit964 q → False :=
  fun h778 h964 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down964 h964)) (rowBound126 _rows)) rfl

theorem ban777_n796 (_rows : Prices q) : hit777 q → ¬ hit796 q → False :=
  fun h777 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down796 h796)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban777_n953 (_rows : Prices q) : hit777 q → ¬ hit953 q → False :=
  fun h777 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down953 h953)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban776_n652 (_rows : Prices q) : hit776 q → ¬ hit652 q → False :=
  fun h776 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down652 h652)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban776_n735 (_rows : Prices q) : hit776 q → ¬ hit735 q → False :=
  fun h776 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down735 h735)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban776_n759 (_rows : Prices q) : hit776 q → ¬ hit759 q → False :=
  fun h776 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down759 h759)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban776_n764 (_rows : Prices q) : hit776 q → ¬ hit764 q → False :=
  fun h776 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down764 h764)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban776_n767 (_rows : Prices q) : hit776 q → ¬ hit767 q → False :=
  fun h776 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down767 h767)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban776_n777 (_rows : Prices q) : hit776 q → ¬ hit777 q → False :=
  fun h776 h777 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down777 h777)) (rowBound128 _rows)) rfl

theorem ban776_n779 (_rows : Prices q) : hit776 q → ¬ hit779 q → False :=
  fun h776 h779 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down779 h779)) (rowBound131 _rows)) rfl

theorem ban776_n795 (_rows : Prices q) : hit776 q → ¬ hit795 q → False :=
  fun h776 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down795 h795)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban776_n796 (_rows : Prices q) : hit776 q → ¬ hit796 q → False :=
  fun h776 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down796 h796)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban776_n797 (_rows : Prices q) : hit776 q → ¬ hit797 q → False :=
  fun h776 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down797 h797)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban776_n798 (_rows : Prices q) : hit776 q → ¬ hit798 q → False :=
  fun h776 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down798 h798)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban776_n830 (_rows : Prices q) : hit776 q → ¬ hit830 q → False :=
  fun h776 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down830 h830)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban776_n835 (_rows : Prices q) : hit776 q → ¬ hit835 q → False :=
  fun h776 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down835 h835)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban776_n888 (_rows : Prices q) : hit776 q → ¬ hit888 q → False :=
  fun h776 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down888 h888)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban776_n947 (_rows : Prices q) : hit776 q → ¬ hit947 q → False :=
  fun h776 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down947 h947)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Other.F34211TK
