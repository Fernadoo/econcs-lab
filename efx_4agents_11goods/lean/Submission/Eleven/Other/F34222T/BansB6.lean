import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1028_1949 (_rows : Prices q) : hit1028 q → hit1949 q → False :=
  fun h1028 h1949 => Strict.close (Strict.combine (up1028 h1028) (Strict.weak (up1949 h1949))) rfl

theorem ban1028_1551_1671 (_rows : Prices q) : hit1028 q → hit1551 q → hit1671 q → False :=
  fun h1028 h1551 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1551 h1551))) (Strict.weak (up1671 h1671))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1028_1542_1944 (_rows : Prices q) : hit1028 q → hit1542 q → hit1944 q → False :=
  fun h1028 h1542 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1542 h1542))) (Strict.weak (up1944 h1944))) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1028_1542_1688_1882 (_rows : Prices q) : hit1028 q → hit1542 q → hit1688 q → hit1882 q → False :=
  fun h1028 h1542 h1688 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1028_1542_1686 (_rows : Prices q) : hit1028 q → hit1542 q → hit1686 q → False :=
  fun h1028 h1542 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1028_1542_1551_1690 (_rows : Prices q) : hit1028 q → hit1542 q → hit1551 q → hit1690 q → False :=
  fun h1028 h1542 h1551 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1028_1188_1548 (_rows : Prices q) : hit1028 q → hit1188 q → hit1548 q → False :=
  fun h1028 h1188 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1188 h1188))) (Strict.weak (up1548 h1548))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1028_n1293 (_rows : Prices q) : hit1028 q → ¬ hit1293 q → False :=
  fun h1028 h1293 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1293 h1293)) (rowBound60 _rows)) rfl

theorem ban1028_n1523 (_rows : Prices q) : hit1028 q → ¬ hit1523 q → False :=
  fun h1028 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (down1523 h1523)) (down1523 h1523)) (down1523 h1523)) (down1523 h1523)) (down1523 h1523)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1027_n1023 (_rows : Prices q) : hit1027 q → ¬ hit1023 q → False :=
  fun h1027 h1023 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1023 h1023)) (rowBound86 _rows)) rfl

theorem ban1027_n1028 (_rows : Prices q) : hit1027 q → ¬ hit1028 q → False :=
  fun h1027 h1028 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1028 h1028)) (rowBound115 _rows)) rfl

theorem ban1027_n1293 (_rows : Prices q) : hit1027 q → ¬ hit1293 q → False :=
  fun h1027 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1293 h1293)) (rowBound60 _rows)) (rowBound115 _rows)) rfl

theorem ban1027_n1523 (_rows : Prices q) : hit1027 q → ¬ hit1523 q → False :=
  fun h1027 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1523 h1523)) (rowBound56 _rows)) (rowBound115 _rows)) rfl

theorem ban1026_n1023 (_rows : Prices q) : hit1026 q → ¬ hit1023 q → False :=
  fun h1026 h1023 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1023 h1023)) (rowBound87 _rows)) rfl

theorem ban1026_n1293 (_rows : Prices q) : hit1026 q → ¬ hit1293 q → False :=
  fun h1026 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1293 h1293)) (down1293 h1293)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem ban1026_n1523 (_rows : Prices q) : hit1026 q → ¬ hit1523 q → False :=
  fun h1026 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down1523 h1523)) (down1523 h1523)) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban1025_n905 (_rows : Prices q) : hit1025 q → ¬ hit905 q → False :=
  fun h1025 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (down905 h905)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1025_n913 (_rows : Prices q) : hit1025 q → ¬ hit913 q → False :=
  fun h1025 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (down913 h913)) (down913 h913)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) rfl

theorem ban1025_n941 (_rows : Prices q) : hit1025 q → ¬ hit941 q → False :=
  fun h1025 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down941 h941)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1025_n1023 (_rows : Prices q) : hit1025 q → ¬ hit1023 q → False :=
  fun h1025 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1023 h1023)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1025_n1028 (_rows : Prices q) : hit1025 q → ¬ hit1028 q → False :=
  fun h1025 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (down1028 h1028)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1025_n1238 (_rows : Prices q) : hit1025 q → ¬ hit1238 q → False :=
  fun h1025 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1238 h1238)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban1025_n1269 (_rows : Prices q) : hit1025 q → ¬ hit1269 q → False :=
  fun h1025 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (down1269 h1269)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1025_n1293 (_rows : Prices q) : hit1025 q → ¬ hit1293 q → False :=
  fun h1025 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (down1293 h1293)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1025_n1401 (_rows : Prices q) : hit1025 q → ¬ hit1401 q → False :=
  fun h1025 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (down1401 h1401)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1025_n1408 (_rows : Prices q) : hit1025 q → ¬ hit1408 q → False :=
  fun h1025 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1408 h1408)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban1025_n1414 (_rows : Prices q) : hit1025 q → ¬ hit1414 q → False :=
  fun h1025 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (down1414 h1414)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1025_n1519 (_rows : Prices q) : hit1025 q → ¬ hit1519 q → False :=
  fun h1025 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (down1519 h1519)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1025_n1523 (_rows : Prices q) : hit1025 q → ¬ hit1523 q → False :=
  fun h1025 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (down1523 h1523)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1025_n1729 (_rows : Prices q) : hit1025 q → ¬ hit1729 q → False :=
  fun h1025 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1729 h1729)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1024_n924 (_rows : Prices q) : hit1024 q → ¬ hit924 q → False :=
  fun h1024 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down924 h924)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1024_n1028 (_rows : Prices q) : hit1024 q → ¬ hit1028 q → False :=
  fun h1024 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1028 h1028)) (rowBound72 _rows)) (rowBound112 _rows)) rfl

theorem ban1024_n1269 (_rows : Prices q) : hit1024 q → ¬ hit1269 q → False :=
  fun h1024 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1269 h1269)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban1024_n1293 (_rows : Prices q) : hit1024 q → ¬ hit1293 q → False :=
  fun h1024 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1293 h1293)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound108 _rows)) rfl

theorem ban1024_n1401 (_rows : Prices q) : hit1024 q → ¬ hit1401 q → False :=
  fun h1024 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1401 h1401)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban1024_n1523 (_rows : Prices q) : hit1024 q → ¬ hit1523 q → False :=
  fun h1024 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (down1523 h1523)) (down1523 h1523)) (down1523 h1523)) (down1523 h1523)) (down1523 h1523)) (down1523 h1523)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1023_1859_1949 (_rows : Prices q) : hit1023 q → hit1859 q → hit1949 q → False :=
  fun h1023 h1859 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1859 h1859))) (Strict.weak (up1949 h1949))) (rowBound95 _rows)) rfl

theorem ban1023_1551_1859 (_rows : Prices q) : hit1023 q → hit1551 q → hit1859 q → False :=
  fun h1023 h1551 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1551 h1551))) (Strict.weak (up1859 h1859))) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1023_1198_1686_1972 (_rows : Prices q) : hit1023 q → hit1198 q → hit1686 q → hit1972 q → False :=
  fun h1023 h1198 h1686 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1198 h1198))) (Strict.weak (up1686 h1686))) (Strict.weak (up1972 h1972))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban1023_1196 (_rows : Prices q) : hit1023 q → hit1196 q → False :=
  fun h1023 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1196 h1196))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban1023_1188 (_rows : Prices q) : hit1023 q → hit1188 q → False :=
  fun h1023 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1023_n1293 (_rows : Prices q) : hit1023 q → ¬ hit1293 q → False :=
  fun h1023 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1293 h1293)) (down1293 h1293)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem ban1023_n1523 (_rows : Prices q) : hit1023 q → ¬ hit1523 q → False :=
  fun h1023 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (down1523 h1523)) (down1523 h1523)) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban1022_n1028 (_rows : Prices q) : hit1022 q → ¬ hit1028 q → False :=
  fun h1022 h1028 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1028 h1028)) (rowBound112 _rows)) rfl

theorem ban1022_n1269 (_rows : Prices q) : hit1022 q → ¬ hit1269 q → False :=
  fun h1022 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1269 h1269)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban1022_n1293 (_rows : Prices q) : hit1022 q → ¬ hit1293 q → False :=
  fun h1022 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1293 h1293)) (rowBound60 _rows)) (rowBound112 _rows)) rfl

theorem ban1022_n1401 (_rows : Prices q) : hit1022 q → ¬ hit1401 q → False :=
  fun h1022 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1401 h1401)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban1022_n1523 (_rows : Prices q) : hit1022 q → ¬ hit1523 q → False :=
  fun h1022 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (down1523 h1523)) (down1523 h1523)) (down1523 h1523)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1021_n924 (_rows : Prices q) : hit1021 q → ¬ hit924 q → False :=
  fun h1021 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (down924 h924)) (down924 h924)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1021_n1023 (_rows : Prices q) : hit1021 q → ¬ hit1023 q → False :=
  fun h1021 h1023 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1023 h1023)) (rowBound90 _rows)) rfl

theorem ban1021_n1028 (_rows : Prices q) : hit1021 q → ¬ hit1028 q → False :=
  fun h1021 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (down1028 h1028)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1021_n1238 (_rows : Prices q) : hit1021 q → ¬ hit1238 q → False :=
  fun h1021 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1238 h1238)) (rowBound60 _rows)) (rowBound112 _rows)) rfl

theorem ban1021_n1269 (_rows : Prices q) : hit1021 q → ¬ hit1269 q → False :=
  fun h1021 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (down1269 h1269)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1021_n1293 (_rows : Prices q) : hit1021 q → ¬ hit1293 q → False :=
  fun h1021 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (down1293 h1293)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1021_n1401 (_rows : Prices q) : hit1021 q → ¬ hit1401 q → False :=
  fun h1021 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1401 h1401)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1021_n1519 (_rows : Prices q) : hit1021 q → ¬ hit1519 q → False :=
  fun h1021 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (down1519 h1519)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban1021_n1523 (_rows : Prices q) : hit1021 q → ¬ hit1523 q → False :=
  fun h1021 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (down1523 h1523)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1020_n1028 (_rows : Prices q) : hit1020 q → ¬ hit1028 q → False :=
  fun h1020 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1028 h1028)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1020_n1293 (_rows : Prices q) : hit1020 q → ¬ hit1293 q → False :=
  fun h1020 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1293 h1293)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1020_n1523 (_rows : Prices q) : hit1020 q → ¬ hit1523 q → False :=
  fun h1020 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1523 h1523)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1018_n1028 (_rows : Prices q) : hit1018 q → ¬ hit1028 q → False :=
  fun h1018 h1028 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1028 h1028)) (rowBound108 _rows)) rfl

theorem ban1018_n1293 (_rows : Prices q) : hit1018 q → ¬ hit1293 q → False :=
  fun h1018 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1293 h1293)) (rowBound60 _rows)) (rowBound108 _rows)) rfl

theorem ban1018_n1523 (_rows : Prices q) : hit1018 q → ¬ hit1523 q → False :=
  fun h1018 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1523 h1523)) (rowBound56 _rows)) (rowBound108 _rows)) rfl

theorem ban1017_1264_1978 (_rows : Prices q) : hit1017 q → hit1264 q → hit1978 q → False :=
  fun h1017 h1264 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1264 h1264))) (Strict.weak (up1978 h1978))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1017_n1028 (_rows : Prices q) : hit1017 q → ¬ hit1028 q → False :=
  fun h1017 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1028 h1028)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1017_n1293 (_rows : Prices q) : hit1017 q → ¬ hit1293 q → False :=
  fun h1017 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1293 h1293)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1017_n1396 (_rows : Prices q) : hit1017 q → ¬ hit1396 q → False :=
  fun h1017 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1396 h1396)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban1017_n1515 (_rows : Prices q) : hit1017 q → ¬ hit1515 q → False :=
  fun h1017 h1515 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1515 h1515)) (rowBound56 _rows)) rfl

theorem ban1017_n1523 (_rows : Prices q) : hit1017 q → ¬ hit1523 q → False :=
  fun h1017 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1016_n915 (_rows : Prices q) : hit1016 q → ¬ hit915 q → False :=
  fun h1016 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (down915 h915)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1016_n924 (_rows : Prices q) : hit1016 q → ¬ hit924 q → False :=
  fun h1016 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down924 h924)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1016_n977 (_rows : Prices q) : hit1016 q → ¬ hit977 q → False :=
  fun h1016 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down977 h977)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1016_n989 (_rows : Prices q) : hit1016 q → ¬ hit989 q → False :=
  fun h1016 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down989 h989)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1016_n1028 (_rows : Prices q) : hit1016 q → ¬ hit1028 q → False :=
  fun h1016 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1028 h1028)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1016_n1238 (_rows : Prices q) : hit1016 q → ¬ hit1238 q → False :=
  fun h1016 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (down1238 h1238)) (down1238 h1238)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound108 _rows)) rfl

theorem ban1016_n1293 (_rows : Prices q) : hit1016 q → ¬ hit1293 q → False :=
  fun h1016 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1293 h1293)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1016_n1396 (_rows : Prices q) : hit1016 q → ¬ hit1396 q → False :=
  fun h1016 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1396 h1396)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban1016_n1472 (_rows : Prices q) : hit1016 q → ¬ hit1472 q → False :=
  fun h1016 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1016_n1523 (_rows : Prices q) : hit1016 q → ¬ hit1523 q → False :=
  fun h1016 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1016_n1856 (_rows : Prices q) : hit1016 q → ¬ hit1856 q → False :=
  fun h1016 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (down1856 h1856)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1014_1978 (_rows : Prices q) : hit1014 q → hit1978 q → False :=
  fun h1014 h1978 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1978 h1978))) (rowBound56 _rows)) rfl

theorem ban1014_1548_1611 (_rows : Prices q) : hit1014 q → hit1548 q → hit1611 q → False :=
  fun h1014 h1548 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1548 h1548))) (Strict.weak (up1611 h1611))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1014_1542_1685 (_rows : Prices q) : hit1014 q → hit1542 q → hit1685 q → False :=
  fun h1014 h1542 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1165 (_rows : Prices q) : hit1014 q → hit1165 q → False :=
  fun h1014 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1165 h1165))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1013_n1014 (_rows : Prices q) : hit1013 q → ¬ hit1014 q → False :=
  fun h1013 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1014 h1014)) (down1014 h1014)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1013_n1389 (_rows : Prices q) : hit1013 q → ¬ hit1389 q → False :=
  fun h1013 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1389 h1389)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban1013_n1784 (_rows : Prices q) : hit1013 q → ¬ hit1784 q → False :=
  fun h1013 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down1784 h1784)) (down1784 h1784)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1012_n1009 (_rows : Prices q) : hit1012 q → ¬ hit1009 q → False :=
  fun h1012 h1009 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1009 h1009)) (rowBound87 _rows)) rfl

theorem ban1011_n905 (_rows : Prices q) : hit1011 q → ¬ hit905 q → False :=
  fun h1011 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (down905 h905)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1011_n1014 (_rows : Prices q) : hit1011 q → ¬ hit1014 q → False :=
  fun h1011 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (down1014 h1014)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1011_n1414 (_rows : Prices q) : hit1011 q → ¬ hit1414 q → False :=
  fun h1011 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (down1414 h1414)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1010_n1014 (_rows : Prices q) : hit1010 q → ¬ hit1014 q → False :=
  fun h1010 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1014 h1014)) (rowBound61 _rows)) (rowBound108 _rows)) rfl

theorem ban1008_n1014 (_rows : Prices q) : hit1008 q → ¬ hit1014 q → False :=
  fun h1008 h1014 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1014 h1014)) (rowBound112 _rows)) rfl

theorem ban1007_n1014 (_rows : Prices q) : hit1007 q → ¬ hit1014 q → False :=
  fun h1007 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (down1014 h1014)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban1007_n1486 (_rows : Prices q) : hit1007 q → ¬ hit1486 q → False :=
  fun h1007 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1486 h1486)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound97 _rows)) rfl

theorem ban1006_n1014 (_rows : Prices q) : hit1006 q → ¬ hit1014 q → False :=
  fun h1006 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1014 h1014)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1004_n1014 (_rows : Prices q) : hit1004 q → ¬ hit1014 q → False :=
  fun h1004 h1014 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1014 h1014)) (rowBound108 _rows)) rfl

theorem ban1003_n1014 (_rows : Prices q) : hit1003 q → ¬ hit1014 q → False :=
  fun h1003 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1014 h1014)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1003_n1486 (_rows : Prices q) : hit1003 q → ¬ hit1486 q → False :=
  fun h1003 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1486 h1486)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban1002_n915 (_rows : Prices q) : hit1002 q → ¬ hit915 q → False :=
  fun h1002 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down915 h915)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1002_n1014 (_rows : Prices q) : hit1002 q → ¬ hit1014 q → False :=
  fun h1002 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1014 h1014)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban1002_n1250 (_rows : Prices q) : hit1002 q → ¬ hit1250 q → False :=
  fun h1002 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1250 h1250)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1000_1948 (_rows : Prices q) : hit1000 q → hit1948 q → False :=
  fun h1000 h1948 => Strict.close (Strict.combine (up1000 h1000) (Strict.weak (up1948 h1948))) rfl

theorem ban1000_1799_1997 (_rows : Prices q) : hit1000 q → hit1799 q → hit1997 q → False :=
  fun h1000 h1799 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1799 h1799))) (Strict.weak (up1997 h1997))) (rowBound91 _rows)) rfl

theorem ban1000_1729_1979 (_rows : Prices q) : hit1000 q → hit1729 q → hit1979 q → False :=
  fun h1000 h1729 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1729 h1729))) (Strict.weak (up1979 h1979))) (rowBound61 _rows)) rfl

theorem ban1000_1720_1991 (_rows : Prices q) : hit1000 q → hit1720 q → hit1991 q → False :=
  fun h1000 h1720 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1720 h1720))) (Strict.weak (up1991 h1991))) (rowBound90 _rows)) rfl

theorem ban1000_1704_1954 (_rows : Prices q) : hit1000 q → hit1704 q → hit1954 q → False :=
  fun h1000 h1704 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1704 h1704))) (Strict.weak (up1954 h1954))) (rowBound62 _rows)) rfl

theorem ban1000_1661_1979 (_rows : Prices q) : hit1000 q → hit1661 q → hit1979 q → False :=
  fun h1000 h1661 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1000_1613_1972 (_rows : Prices q) : hit1000 q → hit1613 q → hit1972 q → False :=
  fun h1000 h1613 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1613 h1613))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1000_1612_1986 (_rows : Prices q) : hit1000 q → hit1612 q → hit1986 q → False :=
  fun h1000 h1612 h1986 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1612 h1612))) (Strict.weak (up1986 h1986))) rfl

theorem ban1000_1612_1983_2002 (_rows : Prices q) : hit1000 q → hit1612 q → hit1983 q → hit2002 q → False :=
  fun h1000 h1612 h1983 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1983 h1983))) (Strict.weak (up2002 h2002))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1000_1592_1611_1990 (_rows : Prices q) : hit1000 q → hit1592 q → hit1611 q → hit1990 q → False :=
  fun h1000 h1592 h1611 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1592 h1592))) (Strict.weak (up1611 h1611))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound87 _rows)) rfl

theorem ban1000_1565_1983 (_rows : Prices q) : hit1000 q → hit1565 q → hit1983 q → False :=
  fun h1000 h1565 h1983 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1565 h1565))) (Strict.weak (up1983 h1983))) rfl

theorem ban1000_1565_1951_1986 (_rows : Prices q) : hit1000 q → hit1565 q → hit1951 q → hit1986 q → False :=
  fun h1000 h1565 h1951 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1565 h1565))) (Strict.weak (up1951 h1951))) (Strict.weak (up1986 h1986))) (rowBound97 _rows)) rfl

theorem ban1000_1551_1755 (_rows : Prices q) : hit1000 q → hit1551 q → hit1755 q → False :=
  fun h1000 h1551 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1551 h1551))) (Strict.weak (up1755 h1755))) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1000_1548_1671_1874 (_rows : Prices q) : hit1000 q → hit1548 q → hit1671 q → hit1874 q → False :=
  fun h1000 h1548 h1671 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1671 h1671))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1000_1544_1729 (_rows : Prices q) : hit1000 q → hit1544 q → hit1729 q → False :=
  fun h1000 h1544 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1544 h1544))) (Strict.weak (up1729 h1729))) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1000_1543_1544_2007 (_rows : Prices q) : hit1000 q → hit1543 q → hit1544 q → hit2007 q → False :=
  fun h1000 h1543 h1544 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1543 h1543))) (Strict.weak (up1544 h1544))) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1000_1542_1890 (_rows : Prices q) : hit1000 q → hit1542 q → hit1890 q → False :=
  fun h1000 h1542 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1542 h1542))) (Strict.weak (up1890 h1890))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1000_1529_1553 (_rows : Prices q) : hit1000 q → hit1529 q → hit1553 q → False :=
  fun h1000 h1529 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1529 h1529))) (Strict.weak (up1553 h1553))) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban1000_1449_1542 (_rows : Prices q) : hit1000 q → hit1449 q → hit1542 q → False :=
  fun h1000 h1449 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1000_1428_1772_1882_1978 (_rows : Prices q) : hit1000 q → hit1428 q → hit1772 q → hit1882 q → hit1978 q → False :=
  fun h1000 h1428 h1772 h1882 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1428 h1428))) (Strict.weak (up1772 h1772))) (Strict.weak (up1882 h1882))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound84 _rows)) rfl

theorem ban1000_1401_1544 (_rows : Prices q) : hit1000 q → hit1401 q → hit1544 q → False :=
  fun h1000 h1401 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1401 h1401))) (Strict.weak (up1544 h1544))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban1000_1375_1581 (_rows : Prices q) : hit1000 q → hit1375 q → hit1581 q → False :=
  fun h1000 h1375 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1375 h1375))) (Strict.weak (up1581 h1581))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1000_1354_1542 (_rows : Prices q) : hit1000 q → hit1354 q → hit1542 q → False :=
  fun h1000 h1354 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1354 h1354))) (Strict.weak (up1542 h1542))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1000_1346_1542 (_rows : Prices q) : hit1000 q → hit1346 q → hit1542 q → False :=
  fun h1000 h1346 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1346 h1346))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1000_1275_1630 (_rows : Prices q) : hit1000 q → hit1275 q → hit1630 q → False :=
  fun h1000 h1275 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1275 h1275))) (Strict.weak (up1630 h1630))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1000_1198_1543 (_rows : Prices q) : hit1000 q → hit1198 q → hit1543 q → False :=
  fun h1000 h1198 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1198 h1198))) (Strict.weak (up1543 h1543))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1000_1108_1417_1946 (_rows : Prices q) : hit1000 q → hit1108 q → hit1417 q → hit1946 q → False :=
  fun h1000 h1108 h1417 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1108 h1108))) (Strict.weak (up1417 h1417))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban999_n1000 (_rows : Prices q) : hit999 q → ¬ hit1000 q → False :=
  fun h999 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1000 h1000)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban999_n1014 (_rows : Prices q) : hit999 q → ¬ hit1014 q → False :=
  fun h999 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1014 h1014)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban998_n1000 (_rows : Prices q) : hit998 q → ¬ hit1000 q → False :=
  fun h998 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1000 h1000)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban997_n1000 (_rows : Prices q) : hit997 q → ¬ hit1000 q → False :=
  fun h997 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (down1000 h1000)) (down1000 h1000)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban996_n1000 (_rows : Prices q) : hit996 q → ¬ hit1000 q → False :=
  fun h996 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (down1000 h1000)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban996_n1472 (_rows : Prices q) : hit996 q → ¬ hit1472 q → False :=
  fun h996 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound97 _rows)) rfl

theorem ban995_n1000 (_rows : Prices q) : hit995 q → ¬ hit1000 q → False :=
  fun h995 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1000 h1000)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban993_1590_1885 (_rows : Prices q) : hit993 q → hit1590 q → hit1885 q → False :=
  fun h993 h1590 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1590 h1590))) (Strict.weak (up1885 h1885))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban993_1585_1885 (_rows : Prices q) : hit993 q → hit1585 q → hit1885 q → False :=
  fun h993 h1585 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1585 h1585))) (Strict.weak (up1885 h1885))) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban993_1565 (_rows : Prices q) : hit993 q → hit1565 q → False :=
  fun h993 h1565 => Strict.close (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1565 h1565))) (rowBound85 _rows)) rfl

theorem ban993_n1000 (_rows : Prices q) : hit993 q → ¬ hit1000 q → False :=
  fun h993 h1000 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1000 h1000)) (rowBound108 _rows)) rfl

theorem ban992_n1000 (_rows : Prices q) : hit992 q → ¬ hit1000 q → False :=
  fun h992 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1000 h1000)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban992_n1472 (_rows : Prices q) : hit992 q → ¬ hit1472 q → False :=
  fun h992 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (down1472 h1472)) (down1472 h1472)) (down1472 h1472)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban991_n915 (_rows : Prices q) : hit991 q → ¬ hit915 q → False :=
  fun h991 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down915 h915)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban991_n977 (_rows : Prices q) : hit991 q → ¬ hit977 q → False :=
  fun h991 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down977 h977)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban991_n1000 (_rows : Prices q) : hit991 q → ¬ hit1000 q → False :=
  fun h991 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1000 h1000)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban989_1965 (_rows : Prices q) : hit989 q → hit1965 q → False :=
  fun h989 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1965 h1965))) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban989_1907_1955_2000 (_rows : Prices q) : hit989 q → hit1907 q → hit1955 q → hit2000 q → False :=
  fun h989 h1907 h1955 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1907 h1907))) (Strict.weak (up1955 h1955))) (Strict.weak (up2000 h2000))) (rowBound60 _rows)) rfl

theorem ban989_1882_1954_2007 (_rows : Prices q) : hit989 q → hit1882 q → hit1954 q → hit2007 q → False :=
  fun h989 h1882 h1954 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1882 h1882))) (Strict.weak (up1954 h1954))) (Strict.weak (up2007 h2007))) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban989_1809_2000 (_rows : Prices q) : hit989 q → hit1809 q → hit2000 q → False :=
  fun h989 h1809 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban989_1713_1882_1978 (_rows : Prices q) : hit989 q → hit1713 q → hit1882 q → hit1978 q → False :=
  fun h989 h1713 h1882 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1713 h1713))) (Strict.weak (up1882 h1882))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban989_1703_1997 (_rows : Prices q) : hit989 q → hit1703 q → hit1997 q → False :=
  fun h989 h1703 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban989_1703_1954 (_rows : Prices q) : hit989 q → hit1703 q → hit1954 q → False :=
  fun h989 h1703 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1703 h1703))) (Strict.weak (up1954 h1954))) (rowBound62 _rows)) rfl

theorem ban989_1630_1735_1986 (_rows : Prices q) : hit989 q → hit1630 q → hit1735 q → hit1986 q → False :=
  fun h989 h1630 h1735 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban989_1548_1909_2007 (_rows : Prices q) : hit989 q → hit1548 q → hit1909 q → hit2007 q → False :=
  fun h989 h1548 h1909 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1548 h1548))) (Strict.weak (up1909 h1909))) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban989_1548_1885 (_rows : Prices q) : hit989 q → hit1548 q → hit1885 q → False :=
  fun h989 h1548 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1548 h1548))) (Strict.weak (up1885 h1885))) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban989_1548_1882_1951_1986 (_rows : Prices q) : hit989 q → hit1548 q → hit1882 q → hit1951 q → hit1986 q → False :=
  fun h989 h1548 h1882 h1951 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1548 h1548))) (Strict.weak (up1882 h1882))) (Strict.weak (up1951 h1951))) (Strict.weak (up1986 h1986))) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban989_1548_1862 (_rows : Prices q) : hit989 q → hit1548 q → hit1862 q → False :=
  fun h989 h1548 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1548 h1548))) (Strict.weak (up1862 h1862))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban989_1542 (_rows : Prices q) : hit989 q → hit1542 q → False :=
  fun h989 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1542 h1542))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban989_1536_1907_2000 (_rows : Prices q) : hit989 q → hit1536 q → hit1907 q → hit2000 q → False :=
  fun h989 h1536 h1907 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1536 h1536))) (Strict.weak (up1907 h1907))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban989_1535 (_rows : Prices q) : hit989 q → hit1535 q → False :=
  fun h989 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1535 h1535))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban989_1529_1548 (_rows : Prices q) : hit989 q → hit1529 q → hit1548 q → False :=
  fun h989 h1529 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1529 h1529))) (Strict.weak (up1548 h1548))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban989_1405_1979 (_rows : Prices q) : hit989 q → hit1405 q → hit1979 q → False :=
  fun h989 h1405 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1405 h1405))) (Strict.weak (up1979 h1979))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban989_1390_1978 (_rows : Prices q) : hit989 q → hit1390 q → hit1978 q → False :=
  fun h989 h1390 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1390 h1390))) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban989_1375_1551_1561 (_rows : Prices q) : hit989 q → hit1375 q → hit1551 q → hit1561 q → False :=
  fun h989 h1375 h1551 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1561 h1561))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban989_1333_1972 (_rows : Prices q) : hit989 q → hit1333 q → hit1972 q → False :=
  fun h989 h1333 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1333 h1333))) (Strict.weak (up1972 h1972))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban989_1319_1972 (_rows : Prices q) : hit989 q → hit1319 q → hit1972 q → False :=
  fun h989 h1319 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1319 h1319))) (Strict.weak (up1972 h1972))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban989_1313 (_rows : Prices q) : hit989 q → hit1313 q → False :=
  fun h989 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1313 h1313))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban989_1306_1630_1738 (_rows : Prices q) : hit989 q → hit1306 q → hit1630 q → hit1738 q → False :=
  fun h989 h1306 h1630 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1306 h1306))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban989_1212_1979 (_rows : Prices q) : hit989 q → hit1212 q → hit1979 q → False :=
  fun h989 h1212 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1212 h1212))) (Strict.weak (up1979 h1979))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban989_1176_1753_1990_2000 (_rows : Prices q) : hit989 q → hit1176 q → hit1753 q → hit1990 q → hit2000 q → False :=
  fun h989 h1176 h1753 h1990 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1176 h1176))) (Strict.weak (up1753 h1753))) (Strict.weak (up1990 h1990))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban989_1176_1612_1986 (_rows : Prices q) : hit989 q → hit1176 q → hit1612 q → hit1986 q → False :=
  fun h989 h1176 h1612 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1176 h1176))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban989_1097_1972 (_rows : Prices q) : hit989 q → hit1097 q → hit1972 q → False :=
  fun h989 h1097 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1097 h1097))) (Strict.weak (up1972 h1972))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban989_1078_1179 (_rows : Prices q) : hit989 q → hit1078 q → hit1179 q → False :=
  fun h989 h1078 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1078 h1078))) (Strict.weak (up1179 h1179))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban989_1036_1946 (_rows : Prices q) : hit989 q → hit1036 q → hit1946 q → False :=
  fun h989 h1036 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1036 h1036))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban988_n989 (_rows : Prices q) : hit988 q → ¬ hit989 q → False :=
  fun h988 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down989 h989)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban988_n1014 (_rows : Prices q) : hit988 q → ¬ hit1014 q → False :=
  fun h988 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1014 h1014)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban988_n1532 (_rows : Prices q) : hit988 q → ¬ hit1532 q → False :=
  fun h988 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1532 h1532)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban988_n1539 (_rows : Prices q) : hit988 q → ¬ hit1539 q → False :=
  fun h988 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1539 h1539)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban988_n1785 (_rows : Prices q) : hit988 q → ¬ hit1785 q → False :=
  fun h988 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban988_n1955 (_rows : Prices q) : hit988 q → ¬ hit1955 q → False :=
  fun h988 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1955 h1955)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban988_n1968 (_rows : Prices q) : hit988 q → ¬ hit1968 q → False :=
  fun h988 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1968 h1968)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban987_1723 (_rows : Prices q) : hit987 q → hit1723 q → False :=
  fun h987 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1723 h1723))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban987_1722 (_rows : Prices q) : hit987 q → hit1722 q → False :=
  fun h987 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1722 h1722))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban987_1405_1979 (_rows : Prices q) : hit987 q → hit1405 q → hit1979 q → False :=
  fun h987 h1405 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1405 h1405))) (Strict.weak (up1979 h1979))) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban987_1364_1882_2000 (_rows : Prices q) : hit987 q → hit1364 q → hit1882 q → hit2000 q → False :=
  fun h987 h1364 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1364 h1364))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban987_1343_1750_1859_2000 (_rows : Prices q) : hit987 q → hit1343 q → hit1750 q → hit1859 q → hit2000 q → False :=
  fun h987 h1343 h1750 h1859 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1343 h1343))) (Strict.weak (up1750 h1750))) (Strict.weak (up1859 h1859))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound77 _rows)) rfl

theorem ban987_1343_1724 (_rows : Prices q) : hit987 q → hit1343 q → hit1724 q → False :=
  fun h987 h1343 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1343 h1343))) (Strict.weak (up1724 h1724))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban987_1319_1797 (_rows : Prices q) : hit987 q → hit1319 q → hit1797 q → False :=
  fun h987 h1319 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1319 h1319))) (Strict.weak (up1797 h1797))) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban987_1319_1720 (_rows : Prices q) : hit987 q → hit1319 q → hit1720 q → False :=
  fun h987 h1319 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1319 h1319))) (Strict.weak (up1720 h1720))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban987_1319_1719_2000 (_rows : Prices q) : hit987 q → hit1319 q → hit1719 q → hit2000 q → False :=
  fun h987 h1319 h1719 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2000 h2000))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban987_1293_1979 (_rows : Prices q) : hit987 q → hit1293 q → hit1979 q → False :=
  fun h987 h1293 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1293 h1293))) (Strict.weak (up1979 h1979))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban987_1212_1390_1671_1990 (_rows : Prices q) : hit987 q → hit1212 q → hit1390 q → hit1671 q → hit1990 q → False :=
  fun h987 h1212 h1390 h1671 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1212 h1212))) (Strict.weak (up1390 h1390))) (Strict.weak (up1671 h1671))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban987_n989 (_rows : Prices q) : hit987 q → ¬ hit989 q → False :=
  fun h987 h989 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down989 h989)) (rowBound116 _rows)) rfl

theorem ban986_n970 (_rows : Prices q) : hit986 q → ¬ hit970 q → False :=
  fun h986 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (down970 h970)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban986_n987 (_rows : Prices q) : hit986 q → ¬ hit987 q → False :=
  fun h986 h987 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down987 h987)) (rowBound91 _rows)) rfl

theorem ban986_n989 (_rows : Prices q) : hit986 q → ¬ hit989 q → False :=
  fun h986 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down989 h989)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban986_n1523 (_rows : Prices q) : hit986 q → ¬ hit1523 q → False :=
  fun h986 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem ban986_n1531 (_rows : Prices q) : hit986 q → ¬ hit1531 q → False :=
  fun h986 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1531 h1531)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban986_n1538 (_rows : Prices q) : hit986 q → ¬ hit1538 q → False :=
  fun h986 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1538 h1538)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban986_n1954 (_rows : Prices q) : hit986 q → ¬ hit1954 q → False :=
  fun h986 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1954 h1954)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban983_n979 (_rows : Prices q) : hit983 q → ¬ hit979 q → False :=
  fun h983 h979 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down979 h979)) (rowBound62 _rows)) rfl

theorem ban982_n924 (_rows : Prices q) : hit982 q → ¬ hit924 q → False :=
  fun h982 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down924 h924)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban982_n968 (_rows : Prices q) : hit982 q → ¬ hit968 q → False :=
  fun h982 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down968 h968)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban982_n977 (_rows : Prices q) : hit982 q → ¬ hit977 q → False :=
  fun h982 h977 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down977 h977)) (rowBound62 _rows)) rfl

theorem ban982_n1449 (_rows : Prices q) : hit982 q → ¬ hit1449 q → False :=
  fun h982 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down1449 h1449)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban978_n915 (_rows : Prices q) : hit978 q → ¬ hit915 q → False :=
  fun h978 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down915 h915)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban978_n941 (_rows : Prices q) : hit978 q → ¬ hit941 q → False :=
  fun h978 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down941 h941)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban978_n974 (_rows : Prices q) : hit978 q → ¬ hit974 q → False :=
  fun h978 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down974 h974)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban978_n977 (_rows : Prices q) : hit978 q → ¬ hit977 q → False :=
  fun h978 h977 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down977 h977)) (rowBound86 _rows)) rfl

theorem ban978_n989 (_rows : Prices q) : hit978 q → ¬ hit989 q → False :=
  fun h978 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down989 h989)) (down989 h989)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban977_1542 (_rows : Prices q) : hit977 q → hit1542 q → False :=
  fun h977 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban977_1431 (_rows : Prices q) : hit977 q → hit1431 q → False :=
  fun h977 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1431 h1431))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban977_1405_1979 (_rows : Prices q) : hit977 q → hit1405 q → hit1979 q → False :=
  fun h977 h1405 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1405 h1405))) (Strict.weak (up1979 h1979))) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban977_1390_1997 (_rows : Prices q) : hit977 q → hit1390 q → hit1997 q → False :=
  fun h977 h1390 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1390 h1390))) (Strict.weak (up1997 h1997))) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban977_1390_1978 (_rows : Prices q) : hit977 q → hit1390 q → hit1978 q → False :=
  fun h977 h1390 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1390 h1390))) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban977_1319 (_rows : Prices q) : hit977 q → hit1319 q → False :=
  fun h977 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1319 h1319))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban977_1310 (_rows : Prices q) : hit977 q → hit1310 q → False :=
  fun h977 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (Strict.weak (up1310 h1310))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban977_1293_1979 (_rows : Prices q) : hit977 q → hit1293 q → hit1979 q → False :=
  fun h977 h1293 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1293 h1293))) (Strict.weak (up1979 h1979))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban977_1264_1978 (_rows : Prices q) : hit977 q → hit1264 q → hit1978 q → False :=
  fun h977 h1264 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1264 h1264))) (Strict.weak (up1978 h1978))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban977_n924 (_rows : Prices q) : hit977 q → ¬ hit924 q → False :=
  fun h977 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down924 h924)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban976_n974 (_rows : Prices q) : hit976 q → ¬ hit974 q → False :=
  fun h976 h974 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down974 h974)) (rowBound85 _rows)) rfl

theorem ban976_n977 (_rows : Prices q) : hit976 q → ¬ hit977 q → False :=
  fun h976 h977 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down977 h977)) (rowBound89 _rows)) rfl

theorem ban975_n974 (_rows : Prices q) : hit975 q → ¬ hit974 q → False :=
  fun h975 h974 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down974 h974)) (rowBound87 _rows)) rfl

theorem ban974_1405_1979 (_rows : Prices q) : hit974 q → hit1405 q → hit1979 q → False :=
  fun h974 h1405 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1405 h1405))) (Strict.weak (up1979 h1979))) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban974_1390_1978 (_rows : Prices q) : hit974 q → hit1390 q → hit1978 q → False :=
  fun h974 h1390 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1390 h1390))) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban974_1390_1543 (_rows : Prices q) : hit974 q → hit1390 q → hit1543 q → False :=
  fun h974 h1390 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1390 h1390))) (Strict.weak (up1543 h1543))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban974_1333_1990 (_rows : Prices q) : hit974 q → hit1333 q → hit1990 q → False :=
  fun h974 h1333 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1333 h1333))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban974_1319_1990 (_rows : Prices q) : hit974 q → hit1319 q → hit1990 q → False :=
  fun h974 h1319 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1319 h1319))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban974_1319_1972 (_rows : Prices q) : hit974 q → hit1319 q → hit1972 q → False :=
  fun h974 h1319 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1319 h1319))) (Strict.weak (up1972 h1972))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban974_1293_1979 (_rows : Prices q) : hit974 q → hit1293 q → hit1979 q → False :=
  fun h974 h1293 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1293 h1293))) (Strict.weak (up1979 h1979))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban973_n989 (_rows : Prices q) : hit973 q → ¬ hit989 q → False :=
  fun h973 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down989 h989)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban972_n915 (_rows : Prices q) : hit972 q → ¬ hit915 q → False :=
  fun h972 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (down915 h915)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban972_n941 (_rows : Prices q) : hit972 q → ¬ hit941 q → False :=
  fun h972 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down941 h941)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban972_n961 (_rows : Prices q) : hit972 q → ¬ hit961 q → False :=
  fun h972 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down961 h961)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban972_n974 (_rows : Prices q) : hit972 q → ¬ hit974 q → False :=
  fun h972 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down974 h974)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban972_n977 (_rows : Prices q) : hit972 q → ¬ hit977 q → False :=
  fun h972 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down977 h977)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban972_n989 (_rows : Prices q) : hit972 q → ¬ hit989 q → False :=
  fun h972 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down989 h989)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban972_n1306 (_rows : Prices q) : hit972 q → ¬ hit1306 q → False :=
  fun h972 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1306 h1306)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban972_n1336 (_rows : Prices q) : hit972 q → ¬ hit1336 q → False :=
  fun h972 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (down1336 h1336)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban972_n1346 (_rows : Prices q) : hit972 q → ¬ hit1346 q → False :=
  fun h972 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (down1346 h1346)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban972_n1472 (_rows : Prices q) : hit972 q → ¬ hit1472 q → False :=
  fun h972 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban972_n1828 (_rows : Prices q) : hit972 q → ¬ hit1828 q → False :=
  fun h972 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (down1828 h1828)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban972_n1950 (_rows : Prices q) : hit972 q → ¬ hit1950 q → False :=
  fun h972 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1950 h1950)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban972_n1962 (_rows : Prices q) : hit972 q → ¬ hit1962 q → False :=
  fun h972 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1962 h1962)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban971_1548 (_rows : Prices q) : hit971 q → hit1548 q → False :=
  fun h971 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1548 h1548))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban971_1405_1979 (_rows : Prices q) : hit971 q → hit1405 q → hit1979 q → False :=
  fun h971 h1405 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1979 h1979))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban971_1293_1979 (_rows : Prices q) : hit971 q → hit1293 q → hit1979 q → False :=
  fun h971 h1293 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1979 h1979))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban971_n1527 (_rows : Prices q) : hit971 q → ¬ hit1527 q → False :=
  fun h971 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1527 h1527)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban971_n1944 (_rows : Prices q) : hit971 q → ¬ hit1944 q → False :=
  fun h971 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1944 h1944)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban970_1882_2000 (_rows : Prices q) : hit970 q → hit1882 q → hit2000 q → False :=
  fun h970 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban970_1545 (_rows : Prices q) : hit970 q → hit1545 q → False :=
  fun h970 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1545 h1545))) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban970_1390_1978 (_rows : Prices q) : hit970 q → hit1390 q → hit1978 q → False :=
  fun h970 h1390 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban970_1390_1543 (_rows : Prices q) : hit970 q → hit1390 q → hit1543 q → False :=
  fun h970 h1390 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1543 h1543))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban970_1198_1548 (_rows : Prices q) : hit970 q → hit1198 q → hit1548 q → False :=
  fun h970 h1198 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1548 h1548))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban969_n977 (_rows : Prices q) : hit969 q → ¬ hit977 q → False :=
  fun h969 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (down977 h977)) (down977 h977)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban969_n1417 (_rows : Prices q) : hit969 q → ¬ hit1417 q → False :=
  fun h969 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1417 h1417)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) rfl

theorem ban969_n1609 (_rows : Prices q) : hit969 q → ¬ hit1609 q → False :=
  fun h969 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (down1609 h1609)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban969_n1942 (_rows : Prices q) : hit969 q → ¬ hit1942 q → False :=
  fun h969 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1942 h1942)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban969_n1943 (_rows : Prices q) : hit969 q → ¬ hit1943 q → False :=
  fun h969 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1943 h1943)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1882_1978 (_rows : Prices q) : hit968 q → hit1882 q → hit1978 q → False :=
  fun h968 h1882 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban968_1319 (_rows : Prices q) : hit968 q → hit1319 q → False :=
  fun h968 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban967_n968 (_rows : Prices q) : hit967 q → ¬ hit968 q → False :=
  fun h967 h968 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down968 h968)) (rowBound89 _rows)) rfl

theorem ban967_n989 (_rows : Prices q) : hit967 q → ¬ hit989 q → False :=
  fun h967 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down989 h989)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban967_n1942 (_rows : Prices q) : hit967 q → ¬ hit1942 q → False :=
  fun h967 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1942 h1942)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban965_n964 (_rows : Prices q) : hit965 q → ¬ hit964 q → False :=
  fun h965 h964 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down964 h964)) (rowBound87 _rows)) rfl

theorem ban964_1319_1390_1543 (_rows : Prices q) : hit964 q → hit1319 q → hit1390 q → hit1543 q → False :=
  fun h964 h1319 h1390 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1319 h1319))) (Strict.weak (up1390 h1390))) (Strict.weak (up1543 h1543))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban964_1310 (_rows : Prices q) : hit964 q → hit1310 q → False :=
  fun h964 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1310 h1310))) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban963_1039 (_rows : Prices q) : hit963 q → hit1039 q → False :=
  fun h963 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban963_n989 (_rows : Prices q) : hit963 q → ¬ hit989 q → False :=
  fun h963 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down989 h989)) (down989 h989)) (rowBound95 _rows)) (rowBound108 _rows)) rfl

theorem ban963_n1472 (_rows : Prices q) : hit963 q → ¬ hit1472 q → False :=
  fun h963 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban961_1885_1955_2002 (_rows : Prices q) : hit961 q → hit1885 q → hit1955 q → hit2002 q → False :=
  fun h961 h1885 h1955 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1885 h1885))) (Strict.weak (up1955 h1955))) (Strict.weak (up2002 h2002))) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban961_1811_2002 (_rows : Prices q) : hit961 q → hit1811 q → hit2002 q → False :=
  fun h961 h1811 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1811 h1811))) (Strict.weak (up2002 h2002))) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban961_1755_2000 (_rows : Prices q) : hit961 q → hit1755 q → hit2000 q → False :=
  fun h961 h1755 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1755 h1755))) (Strict.weak (up2000 h2000))) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban961_1755_1986 (_rows : Prices q) : hit961 q → hit1755 q → hit1986 q → False :=
  fun h961 h1755 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1755 h1755))) (Strict.weak (up1986 h1986))) (rowBound91 _rows)) rfl

theorem ban961_1735_1955 (_rows : Prices q) : hit961 q → hit1735 q → hit1955 q → False :=
  fun h961 h1735 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1735 h1735))) (Strict.weak (up1955 h1955))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban961_1703_1954 (_rows : Prices q) : hit961 q → hit1703 q → hit1954 q → False :=
  fun h961 h1703 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1703 h1703))) (Strict.weak (up1954 h1954))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban961_1683_1738 (_rows : Prices q) : hit961 q → hit1683 q → hit1738 q → False :=
  fun h961 h1683 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban961_1667_1738_1991 (_rows : Prices q) : hit961 q → hit1667 q → hit1738 q → hit1991 q → False :=
  fun h961 h1667 h1738 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban961_1667_1707_1954 (_rows : Prices q) : hit961 q → hit1667 q → hit1707 q → hit1954 q → False :=
  fun h961 h1667 h1707 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1667 h1667))) (Strict.weak (up1707 h1707))) (Strict.weak (up1954 h1954))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban961_1635_1707_1967 (_rows : Prices q) : hit961 q → hit1635 q → hit1707 q → hit1967 q → False :=
  fun h961 h1635 h1707 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1635 h1635))) (Strict.weak (up1707 h1707))) (Strict.weak (up1967 h1967))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban961_1633_1803_1907_1955 (_rows : Prices q) : hit961 q → hit1633 q → hit1803 q → hit1907 q → hit1955 q → False :=
  fun h961 h1633 h1803 h1907 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1633 h1633))) (Strict.weak (up1803 h1803))) (Strict.weak (up1907 h1907))) (Strict.weak (up1955 h1955))) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban961_1633_1803_1885 (_rows : Prices q) : hit961 q → hit1633 q → hit1803 q → hit1885 q → False :=
  fun h961 h1633 h1803 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1885 h1885))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban961_1629_1707 (_rows : Prices q) : hit961 q → hit1629 q → hit1707 q → False :=
  fun h961 h1629 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban961_1607_2002 (_rows : Prices q) : hit961 q → hit1607 q → hit2002 q → False :=
  fun h961 h1607 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban961_1592_1614_1986 (_rows : Prices q) : hit961 q → hit1592 q → hit1614 q → hit1986 q → False :=
  fun h961 h1592 h1614 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1592 h1592))) (Strict.weak (up1614 h1614))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound60 _rows)) rfl

theorem ban961_1585_1884_2000 (_rows : Prices q) : hit961 q → hit1585 q → hit1884 q → hit2000 q → False :=
  fun h961 h1585 h1884 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1585 h1585))) (Strict.weak (up1884 h1884))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban961_1585_1665_1797 (_rows : Prices q) : hit961 q → hit1585 q → hit1665 q → hit1797 q → False :=
  fun h961 h1585 h1665 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1665 h1665))) (Strict.weak (up1797 h1797))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban961_1585_1661 (_rows : Prices q) : hit961 q → hit1585 q → hit1661 q → False :=
  fun h961 h1585 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban961_1585_1660_2000 (_rows : Prices q) : hit961 q → hit1585 q → hit1660 q → hit2000 q → False :=
  fun h961 h1585 h1660 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban961_1584_1912_2007 (_rows : Prices q) : hit961 q → hit1584 q → hit1912 q → hit2007 q → False :=
  fun h961 h1584 h1912 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1584 h1584))) (Strict.weak (up1912 h1912))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban961_1567_1983 (_rows : Prices q) : hit961 q → hit1567 q → hit1983 q → False :=
  fun h961 h1567 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1567 h1567))) (Strict.weak (up1983 h1983))) (rowBound60 _rows)) rfl

theorem ban961_1567_1972 (_rows : Prices q) : hit961 q → hit1567 q → hit1972 q → False :=
  fun h961 h1567 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1567 h1567))) (Strict.weak (up1972 h1972))) (rowBound85 _rows)) rfl

theorem ban961_1561_2002 (_rows : Prices q) : hit961 q → hit1561 q → hit2002 q → False :=
  fun h961 h1561 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1561 h1561))) (Strict.weak (up2002 h2002))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban961_1555 (_rows : Prices q) : hit961 q → hit1555 q → False :=
  fun h961 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1555 h1555))) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban961_1554_1590_1882_2000 (_rows : Prices q) : hit961 q → hit1554 q → hit1590 q → hit1882 q → hit2000 q → False :=
  fun h961 h1554 h1590 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1554 h1554))) (Strict.weak (up1590 h1590))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban961_1553_2000 (_rows : Prices q) : hit961 q → hit1553 q → hit2000 q → False :=
  fun h961 h1553 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1553 h1553))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban961_1551_1659 (_rows : Prices q) : hit961 q → hit1551 q → hit1659 q → False :=
  fun h961 h1551 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban961_1548_1920_1946 (_rows : Prices q) : hit961 q → hit1548 q → hit1920 q → hit1946 q → False :=
  fun h961 h1548 h1920 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1548 h1548))) (Strict.weak (up1920 h1920))) (Strict.weak (up1946 h1946))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban961_1548_1882_1946_1986 (_rows : Prices q) : hit961 q → hit1548 q → hit1882 q → hit1946 q → hit1986 q → False :=
  fun h961 h1548 h1882 h1946 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1548 h1548))) (Strict.weak (up1882 h1882))) (Strict.weak (up1946 h1946))) (Strict.weak (up1986 h1986))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban961_1548_1611_1882_1986 (_rows : Prices q) : hit961 q → hit1548 q → hit1611 q → hit1882 q → hit1986 q → False :=
  fun h961 h1548 h1611 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1548 h1548))) (Strict.weak (up1611 h1611))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban961_1545_1954 (_rows : Prices q) : hit961 q → hit1545 q → hit1954 q → False :=
  fun h961 h1545 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1545 h1545))) (Strict.weak (up1954 h1954))) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban961_1535 (_rows : Prices q) : hit961 q → hit1535 q → False :=
  fun h961 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1535 h1535))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban961_1431_1633_1803_1907 (_rows : Prices q) : hit961 q → hit1431 q → hit1633 q → hit1803 q → hit1907 q → False :=
  fun h961 h1431 h1633 h1803 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1431 h1431))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1803 h1803))) (Strict.weak (up1907 h1907))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban961_1431_1590_1803 (_rows : Prices q) : hit961 q → hit1431 q → hit1590 q → hit1803 q → False :=
  fun h961 h1431 h1590 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1431 h1431))) (Strict.weak (up1590 h1590))) (Strict.weak (up1803 h1803))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban961_1431_1590_1799 (_rows : Prices q) : hit961 q → hit1431 q → hit1590 q → hit1799 q → False :=
  fun h961 h1431 h1590 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban961_1431_1585_1665_1724 (_rows : Prices q) : hit961 q → hit1431 q → hit1585 q → hit1665 q → hit1724 q → False :=
  fun h961 h1431 h1585 h1665 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1665 h1665))) (Strict.weak (up1724 h1724))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban961_1431_1585_1665_1709 (_rows : Prices q) : hit961 q → hit1431 q → hit1585 q → hit1665 q → hit1709 q → False :=
  fun h961 h1431 h1585 h1665 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1431 h1431))) (Strict.weak (up1585 h1585))) (Strict.weak (up1665 h1665))) (Strict.weak (up1709 h1709))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban961_1417_1951_1986 (_rows : Prices q) : hit961 q → hit1417 q → hit1951 q → hit1986 q → False :=
  fun h961 h1417 h1951 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1417 h1417))) (Strict.weak (up1951 h1951))) (Strict.weak (up1986 h1986))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban961_1401_1944 (_rows : Prices q) : hit961 q → hit1401 q → hit1944 q → False :=
  fun h961 h1401 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1401 h1401))) (Strict.weak (up1944 h1944))) (rowBound60 _rows)) rfl

theorem ban961_1343_1576_1635_1738 (_rows : Prices q) : hit961 q → hit1343 q → hit1576 q → hit1635 q → hit1738 q → False :=
  fun h961 h1343 h1576 h1635 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1576 h1576))) (Strict.weak (up1635 h1635))) (Strict.weak (up1738 h1738))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban961_1333_1553_1986 (_rows : Prices q) : hit961 q → hit1333 q → hit1553 q → hit1986 q → False :=
  fun h961 h1333 h1553 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1333 h1333))) (Strict.weak (up1553 h1553))) (Strict.weak (up1986 h1986))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban961_1304_1799_2000 (_rows : Prices q) : hit961 q → hit1304 q → hit1799 q → hit2000 q → False :=
  fun h961 h1304 h1799 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1304 h1304))) (Strict.weak (up1799 h1799))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound108 _rows)) rfl

theorem ban961_1293_1581 (_rows : Prices q) : hit961 q → hit1293 q → hit1581 q → False :=
  fun h961 h1293 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1293 h1293))) (Strict.weak (up1581 h1581))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban961_1293_1375_1551_1671 (_rows : Prices q) : hit961 q → hit1293 q → hit1375 q → hit1551 q → hit1671 q → False :=
  fun h961 h1293 h1375 h1551 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1293 h1293))) (Strict.weak (up1375 h1375))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1671 h1671))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban961_1275_1527 (_rows : Prices q) : hit961 q → hit1275 q → hit1527 q → False :=
  fun h961 h1275 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1275 h1275))) (Strict.weak (up1527 h1527))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban961_1269_1979 (_rows : Prices q) : hit961 q → hit1269 q → hit1979 q → False :=
  fun h961 h1269 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1269 h1269))) (Strict.weak (up1979 h1979))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban961_1266_1979 (_rows : Prices q) : hit961 q → hit1266 q → hit1979 q → False :=
  fun h961 h1266 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1266 h1266))) (Strict.weak (up1979 h1979))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban961_1264_1584_1614_1986 (_rows : Prices q) : hit961 q → hit1264 q → hit1584 q → hit1614 q → hit1986 q → False :=
  fun h961 h1264 h1584 h1614 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban961_1264_1548_1946 (_rows : Prices q) : hit961 q → hit1264 q → hit1548 q → hit1946 q → False :=
  fun h961 h1264 h1548 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban961_1198_1548_1946 (_rows : Prices q) : hit961 q → hit1198 q → hit1548 q → hit1946 q → False :=
  fun h961 h1198 h1548 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban961_1198_1548_1672 (_rows : Prices q) : hit961 q → hit1198 q → hit1548 q → hit1672 q → False :=
  fun h961 h1198 h1548 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban961_1108_1612 (_rows : Prices q) : hit961 q → hit1108 q → hit1612 q → False :=
  fun h961 h1108 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban961_1108_1607 (_rows : Prices q) : hit961 q → hit1108 q → hit1607 q → False :=
  fun h961 h1108 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1108 h1108))) (Strict.weak (up1607 h1607))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban961_1097_1179_1584_1875 (_rows : Prices q) : hit961 q → hit1097 q → hit1179 q → hit1584 q → hit1875 q → False :=
  fun h961 h1097 h1179 h1584 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1179 h1179))) (Strict.weak (up1584 h1584))) (Strict.weak (up1875 h1875))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban961_1097_1100 (_rows : Prices q) : hit961 q → hit1097 q → hit1100 q → False :=
  fun h961 h1097 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1100 h1100))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban961_1095_1799 (_rows : Prices q) : hit961 q → hit1095 q → hit1799 q → False :=
  fun h961 h1095 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban961_1095_1797 (_rows : Prices q) : hit961 q → hit1095 q → hit1797 q → False :=
  fun h961 h1095 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1095 h1095))) (Strict.weak (up1797 h1797))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban961_1095_1767_1882_2000 (_rows : Prices q) : hit961 q → hit1095 q → hit1767 q → hit1882 q → hit2000 q → False :=
  fun h961 h1095 h1767 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1095 h1095))) (Strict.weak (up1767 h1767))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban961_1095_1726_1882_2000 (_rows : Prices q) : hit961 q → hit1095 q → hit1726 q → hit1882 q → hit2000 q → False :=
  fun h961 h1095 h1726 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1095 h1095))) (Strict.weak (up1726 h1726))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban961_1092_1885 (_rows : Prices q) : hit961 q → hit1092 q → hit1885 q → False :=
  fun h961 h1092 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban961_1092_1688_1882_2000 (_rows : Prices q) : hit961 q → hit1092 q → hit1688 q → hit1882 q → hit2000 q → False :=
  fun h961 h1092 h1688 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1092 h1092))) (Strict.weak (up1688 h1688))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound116 _rows)) rfl

theorem ban961_1092_1672_1882_1986 (_rows : Prices q) : hit961 q → hit1092 q → hit1672 q → hit1882 q → hit1986 q → False :=
  fun h961 h1092 h1672 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1672 h1672))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban961_1092_1669_1882_2000 (_rows : Prices q) : hit961 q → hit1092 q → hit1669 q → hit1882 q → hit2000 q → False :=
  fun h961 h1092 h1669 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1669 h1669))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban961_1092_1264_1912 (_rows : Prices q) : hit961 q → hit1092 q → hit1264 q → hit1912 q → False :=
  fun h961 h1092 h1264 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1264 h1264))) (Strict.weak (up1912 h1912))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban961_1092_1179_1567_1882 (_rows : Prices q) : hit961 q → hit1092 q → hit1179 q → hit1567 q → hit1882 q → False :=
  fun h961 h1092 h1179 h1567 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1092 h1092))) (Strict.weak (up1179 h1179))) (Strict.weak (up1567 h1567))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban961_1092_1103_1859 (_rows : Prices q) : hit961 q → hit1092 q → hit1103 q → hit1859 q → False :=
  fun h961 h1092 h1103 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1103 h1103))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban961_1053_1753_2000 (_rows : Prices q) : hit961 q → hit1053 q → hit1753 q → hit2000 q → False :=
  fun h961 h1053 h1753 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1053 h1053))) (Strict.weak (up1753 h1753))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban961_1053_1584_1909_1990 (_rows : Prices q) : hit961 q → hit1053 q → hit1584 q → hit1909 q → hit1990 q → False :=
  fun h961 h1053 h1584 h1909 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1053 h1053))) (Strict.weak (up1584 h1584))) (Strict.weak (up1909 h1909))) (Strict.weak (up1990 h1990))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban961_1053_1073 (_rows : Prices q) : hit961 q → hit1053 q → hit1073 q → False :=
  fun h961 h1053 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1053 h1053))) (Strict.weak (up1073 h1073))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban961_1036_1611 (_rows : Prices q) : hit961 q → hit1036 q → hit1611 q → False :=
  fun h961 h1036 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban961_n941 (_rows : Prices q) : hit961 q → ¬ hit941 q → False :=
  fun h961 h941 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down941 h941)) (rowBound89 _rows)) rfl

theorem ban961_n989 (_rows : Prices q) : hit961 q → ¬ hit989 q → False :=
  fun h961 h989 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down989 h989)) (rowBound72 _rows)) rfl

theorem ban961_n1176 (_rows : Prices q) : hit961 q → ¬ hit1176 q → False :=
  fun h961 h1176 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down1176 h1176)) (rowBound60 _rows)) rfl

theorem ban961_n1306 (_rows : Prices q) : hit961 q → ¬ hit1306 q → False :=
  fun h961 h1306 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down1306 h1306)) (rowBound57 _rows)) rfl

theorem ban961_n1472 (_rows : Prices q) : hit961 q → ¬ hit1472 q → False :=
  fun h961 h1472 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down1472 h1472)) (rowBound56 _rows)) rfl

theorem ban960_n961 (_rows : Prices q) : hit960 q → ¬ hit961 q → False :=
  fun h960 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down961 h961)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban960_n989 (_rows : Prices q) : hit960 q → ¬ hit989 q → False :=
  fun h960 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down989 h989)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban960_n1264 (_rows : Prices q) : hit960 q → ¬ hit1264 q → False :=
  fun h960 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1264 h1264)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban960_n1532 (_rows : Prices q) : hit960 q → ¬ hit1532 q → False :=
  fun h960 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1532 h1532)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban960_n1539 (_rows : Prices q) : hit960 q → ¬ hit1539 q → False :=
  fun h960 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1539 h1539)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban960_n1785 (_rows : Prices q) : hit960 q → ¬ hit1785 q → False :=
  fun h960 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban960_n1949 (_rows : Prices q) : hit960 q → ¬ hit1949 q → False :=
  fun h960 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1949 h1949)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban960_n1955 (_rows : Prices q) : hit960 q → ¬ hit1955 q → False :=
  fun h960 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1955 h1955)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban960_n1968 (_rows : Prices q) : hit960 q → ¬ hit1968 q → False :=
  fun h960 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1968 h1968)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban960_n1991 (_rows : Prices q) : hit960 q → ¬ hit1991 q → False :=
  fun h960 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (down1991 h1991)) (down1991 h1991)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban959_1912 (_rows : Prices q) : hit959 q → hit1912 q → False :=
  fun h959 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1912 h1912))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban959_1885 (_rows : Prices q) : hit959 q → hit1885 q → False :=
  fun h959 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1885 h1885))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban959_1798_2000 (_rows : Prices q) : hit959 q → hit1798 q → hit2000 q → False :=
  fun h959 h1798 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1798 h1798))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound108 _rows)) rfl

theorem ban959_1797_2000 (_rows : Prices q) : hit959 q → hit1797 q → hit2000 q → False :=
  fun h959 h1797 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1797 h1797))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound108 _rows)) (rowBound116 _rows)) rfl

theorem ban959_1770_1882_2000 (_rows : Prices q) : hit959 q → hit1770 q → hit1882 q → hit2000 q → False :=
  fun h959 h1770 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban959_1767_1882_2000 (_rows : Prices q) : hit959 q → hit1767 q → hit1882 q → hit2000 q → False :=
  fun h959 h1767 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban959_1754_1882_2000 (_rows : Prices q) : hit959 q → hit1754 q → hit1882 q → hit2000 q → False :=
  fun h959 h1754 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1754 h1754))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound116 _rows)) rfl

theorem ban959_1723 (_rows : Prices q) : hit959 q → hit1723 q → False :=
  fun h959 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1723 h1723))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban959_1720 (_rows : Prices q) : hit959 q → hit1720 q → False :=
  fun h959 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban959_1719 (_rows : Prices q) : hit959 q → hit1719 q → False :=
  fun h959 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban959_1567_1856_1882_2000 (_rows : Prices q) : hit959 q → hit1567 q → hit1856 q → hit1882 q → hit2000 q → False :=
  fun h959 h1567 h1856 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1567 h1567))) (Strict.weak (up1856 h1856))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban959_1431_1803 (_rows : Prices q) : hit959 q → hit1431 q → hit1803 q → False :=
  fun h959 h1431 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1431 h1431))) (Strict.weak (up1803 h1803))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban959_1431_1802 (_rows : Prices q) : hit959 q → hit1431 q → hit1802 q → False :=
  fun h959 h1431 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1802 h1802))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban959_1431_1801 (_rows : Prices q) : hit959 q → hit1431 q → hit1801 q → False :=
  fun h959 h1431 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1801 h1801))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban959_1414_1925 (_rows : Prices q) : hit959 q → hit1414 q → hit1925 q → False :=
  fun h959 h1414 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1414 h1414))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban959_1390_1554 (_rows : Prices q) : hit959 q → hit1390 q → hit1554 q → False :=
  fun h959 h1390 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1390 h1390))) (Strict.weak (up1554 h1554))) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban959_1364_1882_2000 (_rows : Prices q) : hit959 q → hit1364 q → hit1882 q → hit2000 q → False :=
  fun h959 h1364 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1364 h1364))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban959_1319_1803 (_rows : Prices q) : hit959 q → hit1319 q → hit1803 q → False :=
  fun h959 h1319 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1319 h1319))) (Strict.weak (up1803 h1803))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban959_1319_1802 (_rows : Prices q) : hit959 q → hit1319 q → hit1802 q → False :=
  fun h959 h1319 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1802 h1802))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban959_1319_1801 (_rows : Prices q) : hit959 q → hit1319 q → hit1801 q → False :=
  fun h959 h1319 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1801 h1801))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban959_1264_1754_1986 (_rows : Prices q) : hit959 q → hit1264 q → hit1754 q → hit1986 q → False :=
  fun h959 h1264 h1754 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1264 h1264))) (Strict.weak (up1754 h1754))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1264_1554 (_rows : Prices q) : hit959 q → hit1264 q → hit1554 q → False :=
  fun h959 h1264 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1264 h1264))) (Strict.weak (up1554 h1554))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban959_n961 (_rows : Prices q) : hit959 q → ¬ hit961 q → False :=
  fun h959 h961 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down961 h961)) (rowBound116 _rows)) rfl

theorem ban959_n987 (_rows : Prices q) : hit959 q → ¬ hit987 q → False :=
  fun h959 h987 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down987 h987)) (rowBound72 _rows)) rfl

theorem ban959_n989 (_rows : Prices q) : hit959 q → ¬ hit989 q → False :=
  fun h959 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down989 h989)) (rowBound72 _rows)) (rowBound116 _rows)) rfl

theorem ban959_n1174 (_rows : Prices q) : hit959 q → ¬ hit1174 q → False :=
  fun h959 h1174 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down1174 h1174)) (rowBound60 _rows)) rfl

theorem ban959_n1304 (_rows : Prices q) : hit959 q → ¬ hit1304 q → False :=
  fun h959 h1304 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down1304 h1304)) (rowBound57 _rows)) rfl

theorem ban959_n1306 (_rows : Prices q) : hit959 q → ¬ hit1306 q → False :=
  fun h959 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1306 h1306)) (rowBound57 _rows)) (rowBound116 _rows)) rfl

theorem ban958_n936 (_rows : Prices q) : hit958 q → ¬ hit936 q → False :=
  fun h958 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down936 h936)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban958_n959 (_rows : Prices q) : hit958 q → ¬ hit959 q → False :=
  fun h958 h959 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down959 h959)) (rowBound91 _rows)) rfl

theorem ban958_n961 (_rows : Prices q) : hit958 q → ¬ hit961 q → False :=
  fun h958 h961 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down961 h961)) (rowBound115 _rows)) rfl

theorem ban958_n970 (_rows : Prices q) : hit958 q → ¬ hit970 q → False :=
  fun h958 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (down970 h970)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban958_n989 (_rows : Prices q) : hit958 q → ¬ hit989 q → False :=
  fun h958 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down989 h989)) (rowBound72 _rows)) (rowBound115 _rows)) rfl

theorem ban958_n1238 (_rows : Prices q) : hit958 q → ¬ hit1238 q → False :=
  fun h958 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (down1238 h1238)) (down1238 h1238)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban958_n1293 (_rows : Prices q) : hit958 q → ¬ hit1293 q → False :=
  fun h958 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1293 h1293)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban958_n1306 (_rows : Prices q) : hit958 q → ¬ hit1306 q → False :=
  fun h958 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1306 h1306)) (rowBound57 _rows)) (rowBound115 _rows)) rfl

theorem ban958_n1523 (_rows : Prices q) : hit958 q → ¬ hit1523 q → False :=
  fun h958 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban958_n1531 (_rows : Prices q) : hit958 q → ¬ hit1531 q → False :=
  fun h958 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1531 h1531)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban958_n1538 (_rows : Prices q) : hit958 q → ¬ hit1538 q → False :=
  fun h958 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1538 h1538)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban958_n1954 (_rows : Prices q) : hit958 q → ¬ hit1954 q → False :=
  fun h958 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1954 h1954)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban958_n1967 (_rows : Prices q) : hit958 q → ¬ hit1967 q → False :=
  fun h958 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1967 h1967)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban956_1212_1990 (_rows : Prices q) : hit956 q → hit1212 q → hit1990 q → False :=
  fun h956 h1212 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1212 h1212))) (Strict.weak (up1990 h1990))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban956_n952 (_rows : Prices q) : hit956 q → ¬ hit952 q → False :=
  fun h956 h952 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down952 h952)) (rowBound62 _rows)) rfl

theorem ban956_n1296 (_rows : Prices q) : hit956 q → ¬ hit1296 q → False :=
  fun h956 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down1296 h1296)) (down1296 h1296)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban956_n1471 (_rows : Prices q) : hit956 q → ¬ hit1471 q → False :=
  fun h956 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down1471 h1471)) (down1471 h1471)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban956_n1527 (_rows : Prices q) : hit956 q → ¬ hit1527 q → False :=
  fun h956 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down1527 h1527)) (down1527 h1527)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban956_n1842 (_rows : Prices q) : hit956 q → ¬ hit1842 q → False :=
  fun h956 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down1842 h1842)) (down1842 h1842)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban956_n1944 (_rows : Prices q) : hit956 q → ¬ hit1944 q → False :=
  fun h956 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down1944 h1944)) (down1944 h1944)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban955_1882_2000 (_rows : Prices q) : hit955 q → hit1882 q → hit2000 q → False :=
  fun h955 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1390_1584_1860_1986 (_rows : Prices q) : hit955 q → hit1390 q → hit1584 q → hit1860 q → hit1986 q → False :=
  fun h955 h1390 h1584 h1860 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1390 h1390))) (Strict.weak (up1584 h1584))) (Strict.weak (up1860 h1860))) (Strict.weak (up1986 h1986))) (rowBound60 _rows)) rfl

theorem ban955_1390_1563_1986 (_rows : Prices q) : hit955 q → hit1390 q → hit1563 q → hit1986 q → False :=
  fun h955 h1390 h1563 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1390 h1390))) (Strict.weak (up1563 h1563))) (Strict.weak (up1986 h1986))) (rowBound60 _rows)) rfl

theorem ban955_1198_1986 (_rows : Prices q) : hit955 q → hit1198 q → hit1986 q → False :=
  fun h955 h1198 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1198 h1198))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban955_1198_1548 (_rows : Prices q) : hit955 q → hit1198 q → hit1548 q → False :=
  fun h955 h1198 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban955_n951 (_rows : Prices q) : hit955 q → ¬ hit951 q → False :=
  fun h955 h951 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down951 h951)) (rowBound62 _rows)) rfl

theorem ban955_n1470 (_rows : Prices q) : hit955 q → ¬ hit1470 q → False :=
  fun h955 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (down1470 h1470)) (down1470 h1470)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban955_n1856 (_rows : Prices q) : hit955 q → ¬ hit1856 q → False :=
  fun h955 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (down1856 h1856)) (down1856 h1856)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban952_1770_2002 (_rows : Prices q) : hit952 q → hit1770 q → hit2002 q → False :=
  fun h952 h1770 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2002 h2002))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban952_1767_2000 (_rows : Prices q) : hit952 q → hit1767 q → hit2000 q → False :=
  fun h952 h1767 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1767 h1767))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound108 _rows)) rfl

theorem ban952_1728 (_rows : Prices q) : hit952 q → hit1728 q → False :=
  fun h952 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1728 h1728))) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban952_1431_1907_2000 (_rows : Prices q) : hit952 q → hit1431 q → hit1907 q → hit2000 q → False :=
  fun h952 h1431 h1907 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1431 h1431))) (Strict.weak (up1907 h1907))) (Strict.weak (up2000 h2000))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban952_1319_1584 (_rows : Prices q) : hit952 q → hit1319 q → hit1584 q → False :=
  fun h952 h1319 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1319 h1319))) (Strict.weak (up1584 h1584))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban952_1212_2000 (_rows : Prices q) : hit952 q → hit1212 q → hit2000 q → False :=
  fun h952 h1212 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1212 h1212))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban952_1097_1548 (_rows : Prices q) : hit952 q → hit1097 q → hit1548 q → False :=
  fun h952 h1097 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1548 h1548))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban952_1078_1293 (_rows : Prices q) : hit952 q → hit1078 q → hit1293 q → False :=
  fun h952 h1078 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1078 h1078))) (Strict.weak (up1293 h1293))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban951_1720 (_rows : Prices q) : hit951 q → hit1720 q → False :=
  fun h951 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1720 h1720))) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban951_1703 (_rows : Prices q) : hit951 q → hit1703 q → False :=
  fun h951 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban951_1694 (_rows : Prices q) : hit951 q → hit1694 q → False :=
  fun h951 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1694 h1694))) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban951_1585_1724 (_rows : Prices q) : hit951 q → hit1585 q → hit1724 q → False :=
  fun h951 h1585 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1585 h1585))) (Strict.weak (up1724 h1724))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban951_1449_1882_2000 (_rows : Prices q) : hit951 q → hit1449 q → hit1882 q → hit2000 q → False :=
  fun h951 h1449 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1449 h1449))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban951_1390_1590_1724 (_rows : Prices q) : hit951 q → hit1390 q → hit1590 q → hit1724 q → False :=
  fun h951 h1390 h1590 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1390 h1390))) (Strict.weak (up1590 h1590))) (Strict.weak (up1724 h1724))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban951_1333_1882_2000 (_rows : Prices q) : hit951 q → hit1333 q → hit1882 q → hit2000 q → False :=
  fun h951 h1333 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1333 h1333))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban951_1264_1719_2000 (_rows : Prices q) : hit951 q → hit1264 q → hit1719 q → hit2000 q → False :=
  fun h951 h1264 h1719 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1264 h1264))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban951_1092_1882_2000 (_rows : Prices q) : hit951 q → hit1092 q → hit1882 q → hit2000 q → False :=
  fun h951 h1092 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1092 h1092))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban951_1085 (_rows : Prices q) : hit951 q → hit1085 q → False :=
  fun h951 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1085 h1085))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban951_1078_1390 (_rows : Prices q) : hit951 q → hit1078 q → hit1390 q → False :=
  fun h951 h1078 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1078 h1078))) (Strict.weak (up1390 h1390))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban951_1073_1264 (_rows : Prices q) : hit951 q → hit1073 q → hit1264 q → False :=
  fun h951 h1073 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1073 h1073))) (Strict.weak (up1264 h1264))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban950_1754_2000 (_rows : Prices q) : hit950 q → hit1754 q → hit2000 q → False :=
  fun h950 h1754 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up1754 h1754))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban950_1753_2000 (_rows : Prices q) : hit950 q → hit1753 q → hit2000 q → False :=
  fun h950 h1753 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up1753 h1753))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban950_1661 (_rows : Prices q) : hit950 q → hit1661 q → False :=
  fun h950 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1661 h1661))) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban950_1585_1799 (_rows : Prices q) : hit950 q → hit1585 q → hit1799 q → False :=
  fun h950 h1585 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1585 h1585))) (Strict.weak (up1799 h1799))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban950_1585_1723 (_rows : Prices q) : hit950 q → hit1585 q → hit1723 q → False :=
  fun h950 h1585 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up1585 h1585))) (Strict.weak (up1723 h1723))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban950_1585_1722 (_rows : Prices q) : hit950 q → hit1585 q → hit1722 q → False :=
  fun h950 h1585 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up1585 h1585))) (Strict.weak (up1722 h1722))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban950_1585_1719 (_rows : Prices q) : hit950 q → hit1585 q → hit1719 q → False :=
  fun h950 h1585 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban950_1567 (_rows : Prices q) : hit950 q → hit1567 q → False :=
  fun h950 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1567 h1567))) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban950_1449 (_rows : Prices q) : hit950 q → hit1449 q → False :=
  fun h950 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1449 h1449))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban950_1264_1548_1667 (_rows : Prices q) : hit950 q → hit1264 q → hit1548 q → hit1667 q → False :=
  fun h950 h1264 h1548 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1264 h1264))) (Strict.weak (up1548 h1548))) (Strict.weak (up1667 h1667))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban950_1092_1882 (_rows : Prices q) : hit950 q → hit1092 q → hit1882 q → False :=
  fun h950 h1092 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1092 h1092))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban950_n924 (_rows : Prices q) : hit950 q → ¬ hit924 q → False :=
  fun h950 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down924 h924)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban950_n931 (_rows : Prices q) : hit950 q → ¬ hit931 q → False :=
  fun h950 h931 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down931 h931)) (rowBound89 _rows)) rfl

theorem ban950_n961 (_rows : Prices q) : hit950 q → ¬ hit961 q → False :=
  fun h950 h961 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down961 h961)) (rowBound108 _rows)) rfl

theorem ban950_n977 (_rows : Prices q) : hit950 q → ¬ hit977 q → False :=
  fun h950 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down977 h977)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban950_n989 (_rows : Prices q) : hit950 q → ¬ hit989 q → False :=
  fun h950 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down989 h989)) (rowBound72 _rows)) (rowBound108 _rows)) rfl

theorem ban950_n1169 (_rows : Prices q) : hit950 q → ¬ hit1169 q → False :=
  fun h950 h1169 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down1169 h1169)) (rowBound60 _rows)) rfl

theorem ban950_n1299 (_rows : Prices q) : hit950 q → ¬ hit1299 q → False :=
  fun h950 h1299 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down1299 h1299)) (rowBound57 _rows)) rfl

theorem ban950_n1306 (_rows : Prices q) : hit950 q → ¬ hit1306 q → False :=
  fun h950 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1306 h1306)) (rowBound57 _rows)) (rowBound108 _rows)) rfl

theorem ban950_n1466 (_rows : Prices q) : hit950 q → ¬ hit1466 q → False :=
  fun h950 h1466 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down1466 h1466)) (rowBound56 _rows)) rfl

theorem ban949_n961 (_rows : Prices q) : hit949 q → ¬ hit961 q → False :=
  fun h949 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down961 h961)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban949_n974 (_rows : Prices q) : hit949 q → ¬ hit974 q → False :=
  fun h949 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down974 h974)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban949_n989 (_rows : Prices q) : hit949 q → ¬ hit989 q → False :=
  fun h949 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down989 h989)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban949_n1306 (_rows : Prices q) : hit949 q → ¬ hit1306 q → False :=
  fun h949 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1306 h1306)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban949_n1462 (_rows : Prices q) : hit949 q → ¬ hit1462 q → False :=
  fun h949 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1462 h1462)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban949_n1464 (_rows : Prices q) : hit949 q → ¬ hit1464 q → False :=
  fun h949 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (down1464 h1464)) (down1464 h1464)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban949_n1828 (_rows : Prices q) : hit949 q → ¬ hit1828 q → False :=
  fun h949 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (down1828 h1828)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban948_n924 (_rows : Prices q) : hit948 q → ¬ hit924 q → False :=
  fun h948 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down924 h924)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban948_n931 (_rows : Prices q) : hit948 q → ¬ hit931 q → False :=
  fun h948 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down931 h931)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban948_n961 (_rows : Prices q) : hit948 q → ¬ hit961 q → False :=
  fun h948 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down961 h961)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban948_n974 (_rows : Prices q) : hit948 q → ¬ hit974 q → False :=
  fun h948 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down974 h974)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban948_n977 (_rows : Prices q) : hit948 q → ¬ hit977 q → False :=
  fun h948 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down977 h977)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban948_n989 (_rows : Prices q) : hit948 q → ¬ hit989 q → False :=
  fun h948 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down989 h989)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban948_n1306 (_rows : Prices q) : hit948 q → ¬ hit1306 q → False :=
  fun h948 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1306 h1306)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban948_n1336 (_rows : Prices q) : hit948 q → ¬ hit1336 q → False :=
  fun h948 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (down1336 h1336)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban948_n1828 (_rows : Prices q) : hit948 q → ¬ hit1828 q → False :=
  fun h948 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (down1828 h1828)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban948_n1950 (_rows : Prices q) : hit948 q → ¬ hit1950 q → False :=
  fun h948 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1950 h1950)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban948_n1962 (_rows : Prices q) : hit948 q → ¬ hit1962 q → False :=
  fun h948 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1962 h1962)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban947_n971 (_rows : Prices q) : hit947 q → ¬ hit971 q → False :=
  fun h947 h971 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down971 h971)) (rowBound72 _rows)) rfl

theorem ban947_n1296 (_rows : Prices q) : hit947 q → ¬ hit1296 q → False :=
  fun h947 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1296 h1296)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban947_n1471 (_rows : Prices q) : hit947 q → ¬ hit1471 q → False :=
  fun h947 h1471 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down1471 h1471)) (rowBound57 _rows)) rfl

theorem ban947_n1486 (_rows : Prices q) : hit947 q → ¬ hit1486 q → False :=
  fun h947 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1486 h1486)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban947_n1527 (_rows : Prices q) : hit947 q → ¬ hit1527 q → False :=
  fun h947 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1527 h1527)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban947_n1944 (_rows : Prices q) : hit947 q → ¬ hit1944 q → False :=
  fun h947 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1944 h1944)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban946_1545 (_rows : Prices q) : hit946 q → hit1545 q → False :=
  fun h946 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1545 h1545))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban946_1390_1978 (_rows : Prices q) : hit946 q → hit1390 q → hit1978 q → False :=
  fun h946 h1390 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban946_n970 (_rows : Prices q) : hit946 q → ¬ hit970 q → False :=
  fun h946 h970 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down970 h970)) (rowBound72 _rows)) rfl

theorem ban946_n1295 (_rows : Prices q) : hit946 q → ¬ hit1295 q → False :=
  fun h946 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1295 h1295)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban946_n1515 (_rows : Prices q) : hit946 q → ¬ hit1515 q → False :=
  fun h946 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1515 h1515)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban944_n1465 (_rows : Prices q) : hit944 q → ¬ hit1465 q → False :=
  fun h944 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down1465 h1465)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban944_n1608 (_rows : Prices q) : hit944 q → ¬ hit1608 q → False :=
  fun h944 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down1608 h1608)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban944_n1669 (_rows : Prices q) : hit944 q → ¬ hit1669 q → False :=
  fun h944 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1669 h1669)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban944_n1828 (_rows : Prices q) : hit944 q → ¬ hit1828 q → False :=
  fun h944 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down1828 h1828)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban944_n1941 (_rows : Prices q) : hit944 q → ¬ hit1941 q → False :=
  fun h944 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1941 h1941)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban943_1198_1548 (_rows : Prices q) : hit943 q → hit1198 q → hit1548 q → False :=
  fun h943 h1198 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban943_n963 (_rows : Prices q) : hit943 q → ¬ hit963 q → False :=
  fun h943 h963 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down963 h963)) (rowBound72 _rows)) rfl

theorem ban943_n964 (_rows : Prices q) : hit943 q → ¬ hit964 q → False :=
  fun h943 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down964 h964)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban943_n1464 (_rows : Prices q) : hit943 q → ¬ hit1464 q → False :=
  fun h943 h1464 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down1464 h1464)) (rowBound57 _rows)) rfl

theorem ban943_n1465 (_rows : Prices q) : hit943 q → ¬ hit1465 q → False :=
  fun h943 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1465 h1465)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban943_n1828 (_rows : Prices q) : hit943 q → ¬ hit1828 q → False :=
  fun h943 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1828 h1828)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound108 _rows)) rfl

theorem ban941_1948 (_rows : Prices q) : hit941 q → hit1948 q → False :=
  fun h941 h1948 => Strict.close (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1948 h1948))) (rowBound87 _rows)) rfl

theorem ban941_1947 (_rows : Prices q) : hit941 q → hit1947 q → False :=
  fun h941 h1947 => Strict.close (Strict.combine (up941 h941) (Strict.weak (up1947 h1947))) rfl

theorem ban941_1799_1998 (_rows : Prices q) : hit941 q → hit1799 q → hit1998 q → False :=
  fun h941 h1799 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1799 h1799))) (Strict.weak (up1998 h1998))) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban941_1799_1997 (_rows : Prices q) : hit941 q → hit1799 q → hit1997 q → False :=
  fun h941 h1799 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1799 h1799))) (Strict.weak (up1997 h1997))) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban941_1704_1954 (_rows : Prices q) : hit941 q → hit1704 q → hit1954 q → False :=
  fun h941 h1704 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1704 h1704))) (Strict.weak (up1954 h1954))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1672_1990 (_rows : Prices q) : hit941 q → hit1672 q → hit1990 q → False :=
  fun h941 h1672 h1990 => Strict.close (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1672 h1672))) (Strict.weak (up1990 h1990))) rfl

theorem ban941_1671_2002 (_rows : Prices q) : hit941 q → hit1671 q → hit2002 q → False :=
  fun h941 h1671 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1671 h1671))) (Strict.weak (up2002 h2002))) (rowBound62 _rows)) rfl

theorem ban941_1659_1979 (_rows : Prices q) : hit941 q → hit1659 q → hit1979 q → False :=
  fun h941 h1659 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1630_1737 (_rows : Prices q) : hit941 q → hit1630 q → hit1737 q → False :=
  fun h941 h1630 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1612_1986 (_rows : Prices q) : hit941 q → hit1612 q → hit1986 q → False :=
  fun h941 h1612 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1612 h1612))) (Strict.weak (up1986 h1986))) (rowBound87 _rows)) rfl

theorem ban941_1592_1946_1986 (_rows : Prices q) : hit941 q → hit1592 q → hit1946 q → hit1986 q → False :=
  fun h941 h1592 h1946 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1592 h1592))) (Strict.weak (up1946 h1946))) (Strict.weak (up1986 h1986))) rfl

theorem ban941_1592_1611_1986 (_rows : Prices q) : hit941 q → hit1592 q → hit1611 q → hit1986 q → False :=
  fun h941 h1592 h1611 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1592 h1592))) (Strict.weak (up1611 h1611))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) rfl

theorem ban941_1590_1611_1986 (_rows : Prices q) : hit941 q → hit1590 q → hit1611 q → hit1986 q → False :=
  fun h941 h1590 h1611 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1590 h1590))) (Strict.weak (up1611 h1611))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound116 _rows)) rfl

theorem ban941_1587_1611_1882_1986 (_rows : Prices q) : hit941 q → hit1587 q → hit1611 q → hit1882 q → hit1986 q → False :=
  fun h941 h1587 h1611 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1587 h1587))) (Strict.weak (up1611 h1611))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound87 _rows)) rfl

theorem ban941_1585_1611_1907_1986 (_rows : Prices q) : hit941 q → hit1585 q → hit1611 q → hit1907 q → hit1986 q → False :=
  fun h941 h1585 h1611 h1907 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1585 h1585))) (Strict.weak (up1611 h1611))) (Strict.weak (up1907 h1907))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) rfl

theorem ban941_1584_1611_1882_1986 (_rows : Prices q) : hit941 q → hit1584 q → hit1611 q → hit1882 q → hit1986 q → False :=
  fun h941 h1584 h1611 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1584 h1584))) (Strict.weak (up1611 h1611))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) rfl

theorem ban941_1580_1979 (_rows : Prices q) : hit941 q → hit1580 q → hit1979 q → False :=
  fun h941 h1580 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1580 h1580))) (Strict.weak (up1979 h1979))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1565_1946_1986 (_rows : Prices q) : hit941 q → hit1565 q → hit1946 q → hit1986 q → False :=
  fun h941 h1565 h1946 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1565 h1565))) (Strict.weak (up1946 h1946))) (Strict.weak (up1986 h1986))) (rowBound87 _rows)) rfl

theorem ban941_1565_1671_1986 (_rows : Prices q) : hit941 q → hit1565 q → hit1671 q → hit1986 q → False :=
  fun h941 h1565 h1671 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1565 h1565))) (Strict.weak (up1671 h1671))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) rfl

theorem ban941_1564_1983 (_rows : Prices q) : hit941 q → hit1564 q → hit1983 q → False :=
  fun h941 h1564 h1983 => Strict.close (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1564 h1564))) (Strict.weak (up1983 h1983))) rfl

theorem ban941_1564_1611_1986 (_rows : Prices q) : hit941 q → hit1564 q → hit1611 q → hit1986 q → False :=
  fun h941 h1564 h1611 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1564 h1564))) (Strict.weak (up1611 h1611))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) rfl

theorem ban941_1553_1949 (_rows : Prices q) : hit941 q → hit1553 q → hit1949 q → False :=
  fun h941 h1553 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1553 h1553))) (Strict.weak (up1949 h1949))) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1551_1611_1931 (_rows : Prices q) : hit941 q → hit1551 q → hit1611 q → hit1931 q → False :=
  fun h941 h1551 h1611 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1611 h1611))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban941_1551_1555 (_rows : Prices q) : hit941 q → hit1551 q → hit1555 q → False :=
  fun h941 h1551 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1551 h1551))) (Strict.weak (up1555 h1555))) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1548_1672_1874 (_rows : Prices q) : hit941 q → hit1548 q → hit1672 q → hit1874 q → False :=
  fun h941 h1548 h1672 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1548 h1548))) (Strict.weak (up1672 h1672))) (Strict.weak (up1874 h1874))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban941_1545_1685_1885 (_rows : Prices q) : hit941 q → hit1545 q → hit1685 q → hit1885 q → False :=
  fun h941 h1545 h1685 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1542_1690 (_rows : Prices q) : hit941 q → hit1542 q → hit1690 q → False :=
  fun h941 h1542 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban941_1542_1685_1862 (_rows : Prices q) : hit941 q → hit1542 q → hit1685 q → hit1862 q → False :=
  fun h941 h1542 h1685 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1542_1685_1797 (_rows : Prices q) : hit941 q → hit1542 q → hit1685 q → hit1797 q → False :=
  fun h941 h1542 h1685 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1542 h1542))) (Strict.weak (up1685 h1685))) (Strict.weak (up1797 h1797))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban941_1542_1667 (_rows : Prices q) : hit941 q → hit1542 q → hit1667 q → False :=
  fun h941 h1542 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1542_1561 (_rows : Prices q) : hit941 q → hit1542 q → hit1561 q → False :=
  fun h941 h1542 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1542 h1542))) (Strict.weak (up1561 h1561))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1532_1661_1986 (_rows : Prices q) : hit941 q → hit1532 q → hit1661 q → hit1986 q → False :=
  fun h941 h1532 h1661 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1532 h1532))) (Strict.weak (up1661 h1661))) (Strict.weak (up1986 h1986))) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1529_1856_2000 (_rows : Prices q) : hit941 q → hit1529 q → hit1856 q → hit2000 q → False :=
  fun h941 h1529 h1856 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1529 h1529))) (Strict.weak (up1856 h1856))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban941_1529_1845_2000 (_rows : Prices q) : hit941 q → hit1529 q → hit1845 q → hit2000 q → False :=
  fun h941 h1529 h1845 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1845 h1845))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban941_1529_1770_1986 (_rows : Prices q) : hit941 q → hit1529 q → hit1770 q → hit1986 q → False :=
  fun h941 h1529 h1770 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1529 h1529))) (Strict.weak (up1770 h1770))) (Strict.weak (up1986 h1986))) (rowBound84 _rows)) rfl

theorem ban941_1529_1629_1986 (_rows : Prices q) : hit941 q → hit1529 q → hit1629 q → hit1986 q → False :=
  fun h941 h1529 h1629 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1529 h1529))) (Strict.weak (up1629 h1629))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound72 _rows)) (rowBound116 _rows)) rfl

theorem ban941_1529_1555 (_rows : Prices q) : hit941 q → hit1529 q → hit1555 q → False :=
  fun h941 h1529 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1529 h1529))) (Strict.weak (up1555 h1555))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1529_1548_1925 (_rows : Prices q) : hit941 q → hit1529 q → hit1548 q → hit1925 q → False :=
  fun h941 h1529 h1548 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1529 h1529))) (Strict.weak (up1548 h1548))) (Strict.weak (up1925 h1925))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban941_1497_1529_1542 (_rows : Prices q) : hit941 q → hit1497 q → hit1529 q → hit1542 q → False :=
  fun h941 h1497 h1529 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1497 h1497))) (Strict.weak (up1529 h1529))) (Strict.weak (up1542 h1542))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1449_1542 (_rows : Prices q) : hit941 q → hit1449 q → hit1542 q → False :=
  fun h941 h1449 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1417_1672_1972 (_rows : Prices q) : hit941 q → hit1417 q → hit1672 q → hit1972 q → False :=
  fun h941 h1417 h1672 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1417 h1417))) (Strict.weak (up1672 h1672))) (Strict.weak (up1972 h1972))) (rowBound84 _rows)) rfl

theorem ban941_1396_1529_2000 (_rows : Prices q) : hit941 q → hit1396 q → hit1529 q → hit2000 q → False :=
  fun h941 h1396 h1529 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1396 h1396))) (Strict.weak (up1529 h1529))) (Strict.weak (up2000 h2000))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban941_1390_1580_1608_1990 (_rows : Prices q) : hit941 q → hit1390 q → hit1580 q → hit1608 q → hit1990 q → False :=
  fun h941 h1390 h1580 h1608 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1390 h1390))) (Strict.weak (up1580 h1580))) (Strict.weak (up1608 h1608))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1390_1575_1946_1986 (_rows : Prices q) : hit941 q → hit1390 q → hit1575 q → hit1946 q → hit1986 q → False :=
  fun h941 h1390 h1575 h1946 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1390 h1390))) (Strict.weak (up1575 h1575))) (Strict.weak (up1946 h1946))) (Strict.weak (up1986 h1986))) rfl

theorem ban941_1377_1543 (_rows : Prices q) : hit941 q → hit1377 q → hit1543 q → False :=
  fun h941 h1377 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1377 h1377))) (Strict.weak (up1543 h1543))) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban941_1375_1581 (_rows : Prices q) : hit941 q → hit1375 q → hit1581 q → False :=
  fun h941 h1375 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1375 h1375))) (Strict.weak (up1581 h1581))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1354_1542 (_rows : Prices q) : hit941 q → hit1354 q → hit1542 q → False :=
  fun h941 h1354 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1354 h1354))) (Strict.weak (up1542 h1542))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1346_1542 (_rows : Prices q) : hit941 q → hit1346 q → hit1542 q → False :=
  fun h941 h1346 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1346 h1346))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1343_1753_2000 (_rows : Prices q) : hit941 q → hit1343 q → hit1753 q → hit2000 q → False :=
  fun h941 h1343 h1753 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1343 h1343))) (Strict.weak (up1753 h1753))) (Strict.weak (up2000 h2000))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban941_1336_1576_1738 (_rows : Prices q) : hit941 q → hit1336 q → hit1576 q → hit1738 q → False :=
  fun h941 h1336 h1576 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1336 h1336))) (Strict.weak (up1576 h1576))) (Strict.weak (up1738 h1738))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1336_1542 (_rows : Prices q) : hit941 q → hit1336 q → hit1542 q → False :=
  fun h941 h1336 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1336 h1336))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1313_1805 (_rows : Prices q) : hit941 q → hit1313 q → hit1805 q → False :=
  fun h941 h1313 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1805 h1805))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1313_1690 (_rows : Prices q) : hit941 q → hit1313 q → hit1690 q → False :=
  fun h941 h1313 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1313 h1313))) (Strict.weak (up1690 h1690))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban941_1313_1672 (_rows : Prices q) : hit941 q → hit1313 q → hit1672 q → False :=
  fun h941 h1313 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1313 h1313))) (Strict.weak (up1672 h1672))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban941_1313_1669 (_rows : Prices q) : hit941 q → hit1313 q → hit1669 q → False :=
  fun h941 h1313 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban941_1313_1668 (_rows : Prices q) : hit941 q → hit1313 q → hit1668 q → False :=
  fun h941 h1313 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1668 h1668))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban941_1309_1907_1979_1986 (_rows : Prices q) : hit941 q → hit1309 q → hit1907 q → hit1979 q → hit1986 q → False :=
  fun h941 h1309 h1907 h1979 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1309 h1309))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1309_1543_1717 (_rows : Prices q) : hit941 q → hit1309 q → hit1543 q → hit1717 q → False :=
  fun h941 h1309 h1543 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1309 h1309))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1306_1672_1713_1882_1978 (_rows : Prices q) : hit941 q → hit1306 q → hit1672 q → hit1713 q → hit1882 q → hit1978 q → False :=
  fun h941 h1306 h1672 h1713 h1882 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1306 h1306))) (Strict.weak (up1672 h1672))) (Strict.weak (up1713 h1713))) (Strict.weak (up1882 h1882))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban941_1293_1942_1979 (_rows : Prices q) : hit941 q → hit1293 q → hit1942 q → hit1979 q → False :=
  fun h941 h1293 h1942 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1293 h1293))) (Strict.weak (up1942 h1942))) (Strict.weak (up1979 h1979))) (rowBound57 _rows)) rfl

theorem ban941_1293_1313_1683 (_rows : Prices q) : hit941 q → hit1293 q → hit1313 q → hit1683 q → False :=
  fun h941 h1293 h1313 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban941_1281_1581 (_rows : Prices q) : hit941 q → hit1281 q → hit1581 q → False :=
  fun h941 h1281 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1281 h1281))) (Strict.weak (up1581 h1581))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban941_1266_1955 (_rows : Prices q) : hit941 q → hit1266 q → hit1955 q → False :=
  fun h941 h1266 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1266 h1266))) (Strict.weak (up1955 h1955))) (rowBound57 _rows)) rfl

theorem ban941_1264_1584_1946 (_rows : Prices q) : hit941 q → hit1264 q → hit1584 q → hit1946 q → False :=
  fun h941 h1264 h1584 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1264 h1264))) (Strict.weak (up1584 h1584))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban941_1250_1543 (_rows : Prices q) : hit941 q → hit1250 q → hit1543 q → False :=
  fun h941 h1250 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1250 h1250))) (Strict.weak (up1543 h1543))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban941_1238_1979 (_rows : Prices q) : hit941 q → hit1238 q → hit1979 q → False :=
  fun h941 h1238 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1238 h1238))) (Strict.weak (up1979 h1979))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban941_1227_1581_1907_2000 (_rows : Prices q) : hit941 q → hit1227 q → hit1581 q → hit1907 q → hit2000 q → False :=
  fun h941 h1227 h1581 h1907 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1227 h1227))) (Strict.weak (up1581 h1581))) (Strict.weak (up1907 h1907))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban941_1227_1542 (_rows : Prices q) : hit941 q → hit1227 q → hit1542 q → False :=
  fun h941 h1227 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1227 h1227))) (Strict.weak (up1542 h1542))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban941_1227_1313 (_rows : Prices q) : hit941 q → hit1227 q → hit1313 q → False :=
  fun h941 h1227 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban941_1227_1306_1713_1882_1978 (_rows : Prices q) : hit941 q → hit1227 q → hit1306 q → hit1713 q → hit1882 q → hit1978 q → False :=
  fun h941 h1227 h1306 h1713 h1882 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1227 h1227))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1212_1551_1672 (_rows : Prices q) : hit941 q → hit1212 q → hit1551 q → hit1672 q → False :=
  fun h941 h1212 h1551 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban941_1198_1978 (_rows : Prices q) : hit941 q → hit1198 q → hit1978 q → False :=
  fun h941 h1198 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1198 h1198))) (Strict.weak (up1978 h1978))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1198_1580 (_rows : Prices q) : hit941 q → hit1198 q → hit1580 q → False :=
  fun h941 h1198 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1198 h1198))) (Strict.weak (up1580 h1580))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban941_1198_1548_1672 (_rows : Prices q) : hit941 q → hit1198 q → hit1548 q → hit1672 q → False :=
  fun h941 h1198 h1548 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban941_1176_1567_1611_1986 (_rows : Prices q) : hit941 q → hit1176 q → hit1567 q → hit1611 q → hit1986 q → False :=
  fun h941 h1176 h1567 h1611 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1176 h1176))) (Strict.weak (up1567 h1567))) (Strict.weak (up1611 h1611))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) rfl

theorem ban941_1176_1561_2000 (_rows : Prices q) : hit941 q → hit1176 q → hit1561 q → hit2000 q → False :=
  fun h941 h1176 h1561 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1176 h1176))) (Strict.weak (up1561 h1561))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban941_1176_1544_1584 (_rows : Prices q) : hit941 q → hit1176 q → hit1544 q → hit1584 q → False :=
  fun h941 h1176 h1544 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1176 h1176))) (Strict.weak (up1544 h1544))) (Strict.weak (up1584 h1584))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban941_1176_1543_1585 (_rows : Prices q) : hit941 q → hit1176 q → hit1543 q → hit1585 q → False :=
  fun h941 h1176 h1543 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1176 h1176))) (Strict.weak (up1543 h1543))) (Strict.weak (up1585 h1585))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban941_1073_1343 (_rows : Prices q) : hit941 q → hit1073 q → hit1343 q → False :=
  fun h941 h1073 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1073 h1073))) (Strict.weak (up1343 h1343))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban941_1023_1949 (_rows : Prices q) : hit941 q → hit1023 q → hit1949 q → False :=
  fun h941 h1023 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1023 h1023))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (rowBound116 _rows)) rfl

theorem ban941_1023_1529 (_rows : Prices q) : hit941 q → hit1023 q → hit1529 q → False :=
  fun h941 h1023 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1023 h1023))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban941_n1000 (_rows : Prices q) : hit941 q → ¬ hit1000 q → False :=
  fun h941 h1000 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down1000 h1000)) (rowBound87 _rows)) rfl

theorem ban940_n928 (_rows : Prices q) : hit940 q → ¬ hit928 q → False :=
  fun h940 h928 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down928 h928)) (rowBound59 _rows)) rfl

theorem ban940_n937 (_rows : Prices q) : hit940 q → ¬ hit937 q → False :=
  fun h940 h937 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down937 h937)) (rowBound89 _rows)) rfl

theorem ban940_n941 (_rows : Prices q) : hit940 q → ¬ hit941 q → False :=
  fun h940 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down941 h941)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban940_n1000 (_rows : Prices q) : hit940 q → ¬ hit1000 q → False :=
  fun h940 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1000 h1000)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban940_n1014 (_rows : Prices q) : hit940 q → ¬ hit1014 q → False :=
  fun h940 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1014 h1014)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban940_n1198 (_rows : Prices q) : hit940 q → ¬ hit1198 q → False :=
  fun h940 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1198 h1198)) (rowBound60 _rows)) (rowBound116 _rows)) rfl

theorem ban940_n1264 (_rows : Prices q) : hit940 q → ¬ hit1264 q → False :=
  fun h940 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1264 h1264)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban940_n1486 (_rows : Prices q) : hit940 q → ¬ hit1486 q → False :=
  fun h940 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (down1486 h1486)) (down1486 h1486)) (down1486 h1486)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban939_n941 (_rows : Prices q) : hit939 q → ¬ hit941 q → False :=
  fun h939 h941 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down941 h941)) (rowBound116 _rows)) rfl

theorem ban939_n1000 (_rows : Prices q) : hit939 q → ¬ hit1000 q → False :=
  fun h939 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1000 h1000)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban938_n927 (_rows : Prices q) : hit938 q → ¬ hit927 q → False :=
  fun h938 h927 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down927 h927)) (rowBound59 _rows)) rfl

theorem ban938_n941 (_rows : Prices q) : hit938 q → ¬ hit941 q → False :=
  fun h938 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down941 h941)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban938_n1000 (_rows : Prices q) : hit938 q → ¬ hit1000 q → False :=
  fun h938 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1000 h1000)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban938_n1028 (_rows : Prices q) : hit938 q → ¬ hit1028 q → False :=
  fun h938 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1028 h1028)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban938_n1523 (_rows : Prices q) : hit938 q → ¬ hit1523 q → False :=
  fun h938 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban937_1672_1920 (_rows : Prices q) : hit937 q → hit1672 q → hit1920 q → False :=
  fun h937 h1672 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1672 h1672))) (Strict.weak (up1920 h1920))) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban937_1227_1293_1542 (_rows : Prices q) : hit937 q → hit1227 q → hit1293 q → hit1542 q → False :=
  fun h937 h1227 h1293 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1293 h1293))) (Strict.weak (up1542 h1542))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban937_1028_1948 (_rows : Prices q) : hit937 q → hit1028 q → hit1948 q → False :=
  fun h937 h1028 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1028 h1028))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban937_1028_1542 (_rows : Prices q) : hit937 q → hit1028 q → hit1542 q → False :=
  fun h937 h1028 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1028 h1028))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban937_n1014 (_rows : Prices q) : hit937 q → ¬ hit1014 q → False :=
  fun h937 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1014 h1014)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban937_n1264 (_rows : Prices q) : hit937 q → ¬ hit1264 q → False :=
  fun h937 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1264 h1264)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban936_1925_1947 (_rows : Prices q) : hit936 q → hit1925 q → hit1947 q → False :=
  fun h936 h1925 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1925 h1925))) (Strict.weak (up1947 h1947))) (rowBound91 _rows)) rfl

theorem ban936_1912 (_rows : Prices q) : hit936 q → hit1912 q → False :=
  fun h936 h1912 => Strict.close (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1912 h1912))) (rowBound91 _rows)) rfl

theorem ban936_1885 (_rows : Prices q) : hit936 q → hit1885 q → False :=
  fun h936 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1885 h1885))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban936_1862 (_rows : Prices q) : hit936 q → hit1862 q → False :=
  fun h936 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1862 h1862))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban936_1542_1910 (_rows : Prices q) : hit936 q → hit1542 q → hit1910 q → False :=
  fun h936 h1542 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban936_1542_1909 (_rows : Prices q) : hit936 q → hit1542 q → hit1909 q → False :=
  fun h936 h1542 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1542 h1542))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban936_1542_1688_1882 (_rows : Prices q) : hit936 q → hit1542 q → hit1688 q → hit1882 q → False :=
  fun h936 h1542 h1688 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban936_1542_1671_1882 (_rows : Prices q) : hit936 q → hit1542 q → hit1671 q → hit1882 q → False :=
  fun h936 h1542 h1671 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1542 h1542))) (Strict.weak (up1671 h1671))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban936_1264_1542_1671 (_rows : Prices q) : hit936 q → hit1264 q → hit1542 q → hit1671 q → False :=
  fun h936 h1264 h1542 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1264 h1264))) (Strict.weak (up1542 h1542))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban936_1227_1264_1542 (_rows : Prices q) : hit936 q → hit1227 q → hit1264 q → hit1542 q → False :=
  fun h936 h1227 h1264 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1264 h1264))) (Strict.weak (up1542 h1542))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban936_n1028 (_rows : Prices q) : hit936 q → ¬ hit1028 q → False :=
  fun h936 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1028 h1028)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban936_n1523 (_rows : Prices q) : hit936 q → ¬ hit1523 q → False :=
  fun h936 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1523 h1523)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban934_n703 (_rows : Prices q) : hit934 q → ¬ hit703 q → False :=
  fun h934 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (down703 h703)) (down703 h703)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban934_n905 (_rows : Prices q) : hit934 q → ¬ hit905 q → False :=
  fun h934 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (down905 h905)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban934_n913 (_rows : Prices q) : hit934 q → ¬ hit913 q → False :=
  fun h934 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (down913 h913)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban934_n941 (_rows : Prices q) : hit934 q → ¬ hit941 q → False :=
  fun h934 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down941 h941)) (rowBound61 _rows)) (rowBound108 _rows)) rfl

theorem ban934_n1000 (_rows : Prices q) : hit934 q → ¬ hit1000 q → False :=
  fun h934 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (down1000 h1000)) (down1000 h1000)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban934_n1408 (_rows : Prices q) : hit934 q → ¬ hit1408 q → False :=
  fun h934 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1408 h1408)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban934_n1414 (_rows : Prices q) : hit934 q → ¬ hit1414 q → False :=
  fun h934 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (down1414 h1414)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban934_n1417 (_rows : Prices q) : hit934 q → ¬ hit1417 q → False :=
  fun h934 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (down1417 h1417)) (down1417 h1417)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban934_n1986 (_rows : Prices q) : hit934 q → ¬ hit1986 q → False :=
  fun h934 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (down1986 h1986)) (down1986 h1986)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban933_n931 (_rows : Prices q) : hit933 q → ¬ hit931 q → False :=
  fun h933 h931 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down931 h931)) (rowBound62 _rows)) rfl

theorem ban933_n941 (_rows : Prices q) : hit933 q → ¬ hit941 q → False :=
  fun h933 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down941 h941)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban933_n1000 (_rows : Prices q) : hit933 q → ¬ hit1000 q → False :=
  fun h933 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1000 h1000)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban931_1672 (_rows : Prices q) : hit931 q → hit1672 q → False :=
  fun h931 h1672 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1672 h1672))) (rowBound89 _rows)) rfl

theorem ban931_1632_1703_1882 (_rows : Prices q) : hit931 q → hit1632 q → hit1703 q → hit1882 q → False :=
  fun h931 h1632 h1703 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Other.F34222T
