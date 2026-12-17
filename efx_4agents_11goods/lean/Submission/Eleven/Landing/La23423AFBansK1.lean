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

theorem ban852_965_1005 (_rows : Prices q) : hit852 q → hit965 q → hit1005 q → False :=
  fun h852 h965 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban852_965_1001_1007 (_rows : Prices q) : hit852 q → hit965 q → hit1001 q → hit1007 q → False :=
  fun h852 h965 h1001 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1001 h1001))) (Strict.weak (up1007 h1007))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban852_965_1001_1006 (_rows : Prices q) : hit852 q → hit965 q → hit1001 q → hit1006 q → False :=
  fun h852 h965 h1001 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up965 h965))) (Strict.weak (up1001 h1001))) (Strict.weak (up1006 h1006))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban852_965_1001_1004 (_rows : Prices q) : hit852 q → hit965 q → hit1001 q → hit1004 q → False :=
  fun h852 h965 h1001 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up965 h965))) (Strict.weak (up1001 h1001))) (Strict.weak (up1004 h1004))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban852_965_1001_1003 (_rows : Prices q) : hit852 q → hit965 q → hit1001 q → hit1003 q → False :=
  fun h852 h965 h1001 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up965 h965))) (Strict.weak (up1001 h1001))) (Strict.weak (up1003 h1003))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban852_965_1001_1002 (_rows : Prices q) : hit852 q → hit965 q → hit1001 q → hit1002 q → False :=
  fun h852 h965 h1001 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up965 h965))) (Strict.weak (up1001 h1001))) (Strict.weak (up1002 h1002))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban852_965_1000_1007 (_rows : Prices q) : hit852 q → hit965 q → hit1000 q → hit1007 q → False :=
  fun h852 h965 h1000 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1000 h1000))) (Strict.weak (up1007 h1007))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban852_965_1000_1006 (_rows : Prices q) : hit852 q → hit965 q → hit1000 q → hit1006 q → False :=
  fun h852 h965 h1000 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1000 h1000))) (Strict.weak (up1006 h1006))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban852_965_1000_1004 (_rows : Prices q) : hit852 q → hit965 q → hit1000 q → hit1004 q → False :=
  fun h852 h965 h1000 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up965 h965))) (Strict.weak (up1000 h1000))) (Strict.weak (up1004 h1004))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban852_965_1000_1002 (_rows : Prices q) : hit852 q → hit965 q → hit1000 q → hit1002 q → False :=
  fun h852 h965 h1000 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up965 h965))) (Strict.weak (up1000 h1000))) (Strict.weak (up1002 h1002))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban852_965_999 (_rows : Prices q) : hit852 q → hit965 q → hit999 q → False :=
  fun h852 h965 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up965 h965))) (Strict.weak (up999 h999))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban852_940_1004 (_rows : Prices q) : hit852 q → hit940 q → hit1004 q → False :=
  fun h852 h940 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up940 h940))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban852_939_1001_1002_1028 (_rows : Prices q) : hit852 q → hit939 q → hit1001 q → hit1002 q → hit1028 q → False :=
  fun h852 h939 h1001 h1002 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up939 h939))) (Strict.weak (up1001 h1001))) (Strict.weak (up1002 h1002))) (Strict.weak (up1028 h1028))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban852_927_1000_1004_1025 (_rows : Prices q) : hit852 q → hit927 q → hit1000 q → hit1004 q → hit1025 q → False :=
  fun h852 h927 h1000 h1004 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up927 h927))) (Strict.weak (up1000 h1000))) (Strict.weak (up1004 h1004))) (Strict.weak (up1025 h1025))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban852_911_966_1000_1012 (_rows : Prices q) : hit852 q → hit911 q → hit966 q → hit1000 q → hit1012 q → False :=
  fun h852 h911 h966 h1000 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up911 h911))) (Strict.weak (up966 h966))) (Strict.weak (up1000 h1000))) (Strict.weak (up1012 h1012))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban852_884_1003 (_rows : Prices q) : hit852 q → hit884 q → hit1003 q → False :=
  fun h852 h884 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up884 h884))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban852_854_965_1003 (_rows : Prices q) : hit852 q → hit854 q → hit965 q → hit1003 q → False :=
  fun h852 h854 h965 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up854 h854))) (Strict.weak (up965 h965))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban851_1003_1028 (_rows : Prices q) : hit851 q → hit1003 q → hit1028 q → False :=
  fun h851 h1003 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1003 h1003))) (Strict.weak (up1028 h1028))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban851_1003_1025 (_rows : Prices q) : hit851 q → hit1003 q → hit1025 q → False :=
  fun h851 h1003 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1003 h1003))) (Strict.weak (up1025 h1025))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban851_1003_1024 (_rows : Prices q) : hit851 q → hit1003 q → hit1024 q → False :=
  fun h851 h1003 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1003 h1003))) (Strict.weak (up1024 h1024))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban851_1000_1003_1065 (_rows : Prices q) : hit851 q → hit1000 q → hit1003 q → hit1065 q → False :=
  fun h851 h1000 h1003 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1000 h1000))) (Strict.weak (up1003 h1003))) (Strict.weak (up1065 h1065))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban851_998 (_rows : Prices q) : hit851 q → hit998 q → False :=
  fun h851 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up998 h998))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban851_997 (_rows : Prices q) : hit851 q → hit997 q → False :=
  fun h851 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up997 h997))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban851_996 (_rows : Prices q) : hit851 q → hit996 q → False :=
  fun h851 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up996 h996))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban851_978_1000_1003 (_rows : Prices q) : hit851 q → hit978 q → hit1000 q → hit1003 q → False :=
  fun h851 h978 h1000 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up978 h978))) (Strict.weak (up1000 h1000))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban851_977_1000_1003 (_rows : Prices q) : hit851 q → hit977 q → hit1000 q → hit1003 q → False :=
  fun h851 h977 h1000 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up977 h977))) (Strict.weak (up1000 h1000))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban851_976_1000_1003 (_rows : Prices q) : hit851 q → hit976 q → hit1000 q → hit1003 q → False :=
  fun h851 h976 h1000 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up976 h976))) (Strict.weak (up1000 h1000))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban851_972_1000_1003 (_rows : Prices q) : hit851 q → hit972 q → hit1000 q → hit1003 q → False :=
  fun h851 h972 h1000 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up972 h972))) (Strict.weak (up1000 h1000))) (Strict.weak (up1003 h1003))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban851_971_1001_1004 (_rows : Prices q) : hit851 q → hit971 q → hit1001 q → hit1004 q → False :=
  fun h851 h971 h1001 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up971 h971))) (Strict.weak (up1001 h1001))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban851_971_1001_1003 (_rows : Prices q) : hit851 q → hit971 q → hit1001 q → hit1003 q → False :=
  fun h851 h971 h1001 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up971 h971))) (Strict.weak (up1001 h1001))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban851_971_1000_1004 (_rows : Prices q) : hit851 q → hit971 q → hit1000 q → hit1004 q → False :=
  fun h851 h971 h1000 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up971 h971))) (Strict.weak (up1000 h1000))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban851_971_1000_1003 (_rows : Prices q) : hit851 q → hit971 q → hit1000 q → hit1003 q → False :=
  fun h851 h971 h1000 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up971 h971))) (Strict.weak (up1000 h1000))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban851_971_1000_1002 (_rows : Prices q) : hit851 q → hit971 q → hit1000 q → hit1002 q → False :=
  fun h851 h971 h1000 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up971 h971))) (Strict.weak (up1000 h1000))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban851_971_999_1004 (_rows : Prices q) : hit851 q → hit971 q → hit999 q → hit1004 q → False :=
  fun h851 h971 h999 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up971 h971))) (Strict.weak (up999 h999))) (Strict.weak (up1004 h1004))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban851_971_999_1003 (_rows : Prices q) : hit851 q → hit971 q → hit999 q → hit1003 q → False :=
  fun h851 h971 h999 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up971 h971))) (Strict.weak (up999 h999))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban851_971_999_1002 (_rows : Prices q) : hit851 q → hit971 q → hit999 q → hit1002 q → False :=
  fun h851 h971 h999 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up971 h971))) (Strict.weak (up999 h999))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban851_970_1001_1004 (_rows : Prices q) : hit851 q → hit970 q → hit1001 q → hit1004 q → False :=
  fun h851 h970 h1001 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up970 h970))) (Strict.weak (up1001 h1001))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban851_970_1001_1003 (_rows : Prices q) : hit851 q → hit970 q → hit1001 q → hit1003 q → False :=
  fun h851 h970 h1001 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up970 h970))) (Strict.weak (up1001 h1001))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban851_970_1001_1002 (_rows : Prices q) : hit851 q → hit970 q → hit1001 q → hit1002 q → False :=
  fun h851 h970 h1001 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up970 h970))) (Strict.weak (up1001 h1001))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban851_970_1000_1004 (_rows : Prices q) : hit851 q → hit970 q → hit1000 q → hit1004 q → False :=
  fun h851 h970 h1000 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up970 h970))) (Strict.weak (up1000 h1000))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban851_970_1000_1003 (_rows : Prices q) : hit851 q → hit970 q → hit1000 q → hit1003 q → False :=
  fun h851 h970 h1000 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up970 h970))) (Strict.weak (up1000 h1000))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban851_970_1000_1002 (_rows : Prices q) : hit851 q → hit970 q → hit1000 q → hit1002 q → False :=
  fun h851 h970 h1000 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up970 h970))) (Strict.weak (up1000 h1000))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban851_970_999_1004 (_rows : Prices q) : hit851 q → hit970 q → hit999 q → hit1004 q → False :=
  fun h851 h970 h999 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up970 h970))) (Strict.weak (up999 h999))) (Strict.weak (up1004 h1004))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban851_970_999_1003 (_rows : Prices q) : hit851 q → hit970 q → hit999 q → hit1003 q → False :=
  fun h851 h970 h999 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up970 h970))) (Strict.weak (up999 h999))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban851_970_999_1002 (_rows : Prices q) : hit851 q → hit970 q → hit999 q → hit1002 q → False :=
  fun h851 h970 h999 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up970 h970))) (Strict.weak (up999 h999))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban851_969_1001_1004 (_rows : Prices q) : hit851 q → hit969 q → hit1001 q → hit1004 q → False :=
  fun h851 h969 h1001 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up969 h969))) (Strict.weak (up1001 h1001))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban851_969_1001_1003 (_rows : Prices q) : hit851 q → hit969 q → hit1001 q → hit1003 q → False :=
  fun h851 h969 h1001 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up969 h969))) (Strict.weak (up1001 h1001))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban851_969_1001_1002 (_rows : Prices q) : hit851 q → hit969 q → hit1001 q → hit1002 q → False :=
  fun h851 h969 h1001 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up969 h969))) (Strict.weak (up1001 h1001))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban851_969_1000_1004 (_rows : Prices q) : hit851 q → hit969 q → hit1000 q → hit1004 q → False :=
  fun h851 h969 h1000 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up969 h969))) (Strict.weak (up1000 h1000))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban851_969_1000_1003 (_rows : Prices q) : hit851 q → hit969 q → hit1000 q → hit1003 q → False :=
  fun h851 h969 h1000 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up969 h969))) (Strict.weak (up1000 h1000))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban851_969_1000_1002 (_rows : Prices q) : hit851 q → hit969 q → hit1000 q → hit1002 q → False :=
  fun h851 h969 h1000 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up969 h969))) (Strict.weak (up1000 h1000))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban851_969_999_1004 (_rows : Prices q) : hit851 q → hit969 q → hit999 q → hit1004 q → False :=
  fun h851 h969 h999 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up969 h969))) (Strict.weak (up999 h999))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban851_969_999_1003 (_rows : Prices q) : hit851 q → hit969 q → hit999 q → hit1003 q → False :=
  fun h851 h969 h999 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up969 h969))) (Strict.weak (up999 h999))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban851_969_999_1002 (_rows : Prices q) : hit851 q → hit969 q → hit999 q → hit1002 q → False :=
  fun h851 h969 h999 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up969 h969))) (Strict.weak (up999 h999))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban851_968_1001_1004 (_rows : Prices q) : hit851 q → hit968 q → hit1001 q → hit1004 q → False :=
  fun h851 h968 h1001 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up968 h968))) (Strict.weak (up1001 h1001))) (Strict.weak (up1004 h1004))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban851_968_1001_1003 (_rows : Prices q) : hit851 q → hit968 q → hit1001 q → hit1003 q → False :=
  fun h851 h968 h1001 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up968 h968))) (Strict.weak (up1001 h1001))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban851_968_1001_1002 (_rows : Prices q) : hit851 q → hit968 q → hit1001 q → hit1002 q → False :=
  fun h851 h968 h1001 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up968 h968))) (Strict.weak (up1001 h1001))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban851_968_1000_1004 (_rows : Prices q) : hit851 q → hit968 q → hit1000 q → hit1004 q → False :=
  fun h851 h968 h1000 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up968 h968))) (Strict.weak (up1000 h1000))) (Strict.weak (up1004 h1004))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban851_968_1000_1003 (_rows : Prices q) : hit851 q → hit968 q → hit1000 q → hit1003 q → False :=
  fun h851 h968 h1000 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up968 h968))) (Strict.weak (up1000 h1000))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban851_968_1000_1002 (_rows : Prices q) : hit851 q → hit968 q → hit1000 q → hit1002 q → False :=
  fun h851 h968 h1000 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up968 h968))) (Strict.weak (up1000 h1000))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban851_967_1005 (_rows : Prices q) : hit851 q → hit967 q → hit1005 q → False :=
  fun h851 h967 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up967 h967))) (Strict.weak (up1005 h1005))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban851_967_1001_1007 (_rows : Prices q) : hit851 q → hit967 q → hit1001 q → hit1007 q → False :=
  fun h851 h967 h1001 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1001 h1001))) (Strict.weak (up1007 h1007))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban851_967_1001_1006 (_rows : Prices q) : hit851 q → hit967 q → hit1001 q → hit1006 q → False :=
  fun h851 h967 h1001 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1001 h1001))) (Strict.weak (up1006 h1006))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban851_967_1001_1004 (_rows : Prices q) : hit851 q → hit967 q → hit1001 q → hit1004 q → False :=
  fun h851 h967 h1001 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up967 h967))) (Strict.weak (up1001 h1001))) (Strict.weak (up1004 h1004))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban851_967_1001_1003 (_rows : Prices q) : hit851 q → hit967 q → hit1001 q → hit1003 q → False :=
  fun h851 h967 h1001 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up967 h967))) (Strict.weak (up1001 h1001))) (Strict.weak (up1003 h1003))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban851_967_1001_1002 (_rows : Prices q) : hit851 q → hit967 q → hit1001 q → hit1002 q → False :=
  fun h851 h967 h1001 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up967 h967))) (Strict.weak (up1001 h1001))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban851_967_1000_1007 (_rows : Prices q) : hit851 q → hit967 q → hit1000 q → hit1007 q → False :=
  fun h851 h967 h1000 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1000 h1000))) (Strict.weak (up1007 h1007))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban851_967_1000_1006 (_rows : Prices q) : hit851 q → hit967 q → hit1000 q → hit1006 q → False :=
  fun h851 h967 h1000 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1000 h1000))) (Strict.weak (up1006 h1006))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban851_967_1000_1004 (_rows : Prices q) : hit851 q → hit967 q → hit1000 q → hit1004 q → False :=
  fun h851 h967 h1000 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up967 h967))) (Strict.weak (up1000 h1000))) (Strict.weak (up1004 h1004))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban851_967_1000_1003 (_rows : Prices q) : hit851 q → hit967 q → hit1000 q → hit1003 q → False :=
  fun h851 h967 h1000 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up967 h967))) (Strict.weak (up1000 h1000))) (Strict.weak (up1003 h1003))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban851_967_1000_1002 (_rows : Prices q) : hit851 q → hit967 q → hit1000 q → hit1002 q → False :=
  fun h851 h967 h1000 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up967 h967))) (Strict.weak (up1000 h1000))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban851_967_999 (_rows : Prices q) : hit851 q → hit967 q → hit999 q → False :=
  fun h851 h967 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up967 h967))) (Strict.weak (up999 h999))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban851_966_1007_1025 (_rows : Prices q) : hit851 q → hit966 q → hit1007 q → hit1025 q → False :=
  fun h851 h966 h1007 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up966 h966))) (Strict.weak (up1007 h1007))) (Strict.weak (up1025 h1025))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban851_966_1005 (_rows : Prices q) : hit851 q → hit966 q → hit1005 q → False :=
  fun h851 h966 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban851_966_1001_1007 (_rows : Prices q) : hit851 q → hit966 q → hit1001 q → hit1007 q → False :=
  fun h851 h966 h1001 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1001 h1001))) (Strict.weak (up1007 h1007))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban851_966_1001_1006 (_rows : Prices q) : hit851 q → hit966 q → hit1001 q → hit1006 q → False :=
  fun h851 h966 h1001 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1001 h1001))) (Strict.weak (up1006 h1006))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban851_966_1001_1004 (_rows : Prices q) : hit851 q → hit966 q → hit1001 q → hit1004 q → False :=
  fun h851 h966 h1001 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up966 h966))) (Strict.weak (up1001 h1001))) (Strict.weak (up1004 h1004))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban851_966_1001_1003 (_rows : Prices q) : hit851 q → hit966 q → hit1001 q → hit1003 q → False :=
  fun h851 h966 h1001 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up966 h966))) (Strict.weak (up1001 h1001))) (Strict.weak (up1003 h1003))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban851_966_1000_1007 (_rows : Prices q) : hit851 q → hit966 q → hit1000 q → hit1007 q → False :=
  fun h851 h966 h1000 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1000 h1000))) (Strict.weak (up1007 h1007))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban851_966_1000_1006 (_rows : Prices q) : hit851 q → hit966 q → hit1000 q → hit1006 q → False :=
  fun h851 h966 h1000 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1000 h1000))) (Strict.weak (up1006 h1006))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban851_966_1000_1004 (_rows : Prices q) : hit851 q → hit966 q → hit1000 q → hit1004 q → False :=
  fun h851 h966 h1000 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up966 h966))) (Strict.weak (up1000 h1000))) (Strict.weak (up1004 h1004))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban851_966_1000_1003 (_rows : Prices q) : hit851 q → hit966 q → hit1000 q → hit1003 q → False :=
  fun h851 h966 h1000 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up966 h966))) (Strict.weak (up1000 h1000))) (Strict.weak (up1003 h1003))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban851_966_1000_1002 (_rows : Prices q) : hit851 q → hit966 q → hit1000 q → hit1002 q → False :=
  fun h851 h966 h1000 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up966 h966))) (Strict.weak (up1000 h1000))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban851_966_999 (_rows : Prices q) : hit851 q → hit966 q → hit999 q → False :=
  fun h851 h966 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up966 h966))) (Strict.weak (up999 h999))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban851_965_1005 (_rows : Prices q) : hit851 q → hit965 q → hit1005 q → False :=
  fun h851 h965 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban851_965_1001_1007 (_rows : Prices q) : hit851 q → hit965 q → hit1001 q → hit1007 q → False :=
  fun h851 h965 h1001 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1001 h1001))) (Strict.weak (up1007 h1007))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban851_965_1001_1006 (_rows : Prices q) : hit851 q → hit965 q → hit1001 q → hit1006 q → False :=
  fun h851 h965 h1001 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up965 h965))) (Strict.weak (up1001 h1001))) (Strict.weak (up1006 h1006))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban851_965_1001_1004 (_rows : Prices q) : hit851 q → hit965 q → hit1001 q → hit1004 q → False :=
  fun h851 h965 h1001 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up965 h965))) (Strict.weak (up1001 h1001))) (Strict.weak (up1004 h1004))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban851_965_1001_1003 (_rows : Prices q) : hit851 q → hit965 q → hit1001 q → hit1003 q → False :=
  fun h851 h965 h1001 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up965 h965))) (Strict.weak (up1001 h1001))) (Strict.weak (up1003 h1003))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban851_965_1001_1002 (_rows : Prices q) : hit851 q → hit965 q → hit1001 q → hit1002 q → False :=
  fun h851 h965 h1001 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up965 h965))) (Strict.weak (up1001 h1001))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban851_965_1000_1072 (_rows : Prices q) : hit851 q → hit965 q → hit1000 q → hit1072 q → False :=
  fun h851 h965 h1000 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up965 h965))) (Strict.weak (up1000 h1000))) (Strict.weak (up1072 h1072))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban851_965_1000_1068 (_rows : Prices q) : hit851 q → hit965 q → hit1000 q → hit1068 q → False :=
  fun h851 h965 h1000 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up965 h965))) (Strict.weak (up1000 h1000))) (Strict.weak (up1068 h1068))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban851_965_1000_1007 (_rows : Prices q) : hit851 q → hit965 q → hit1000 q → hit1007 q → False :=
  fun h851 h965 h1000 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1000 h1000))) (Strict.weak (up1007 h1007))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban851_965_1000_1006 (_rows : Prices q) : hit851 q → hit965 q → hit1000 q → hit1006 q → False :=
  fun h851 h965 h1000 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1000 h1000))) (Strict.weak (up1006 h1006))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban851_965_1000_1004 (_rows : Prices q) : hit851 q → hit965 q → hit1000 q → hit1004 q → False :=
  fun h851 h965 h1000 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up965 h965))) (Strict.weak (up1000 h1000))) (Strict.weak (up1004 h1004))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban851_965_1000_1002 (_rows : Prices q) : hit851 q → hit965 q → hit1000 q → hit1002 q → False :=
  fun h851 h965 h1000 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up965 h965))) (Strict.weak (up1000 h1000))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban851_965_999 (_rows : Prices q) : hit851 q → hit965 q → hit999 q → False :=
  fun h851 h965 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up965 h965))) (Strict.weak (up999 h999))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban851_939_1001_1002_1028 (_rows : Prices q) : hit851 q → hit939 q → hit1001 q → hit1002 q → hit1028 q → False :=
  fun h851 h939 h1001 h1002 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up939 h939))) (Strict.weak (up1001 h1001))) (Strict.weak (up1002 h1002))) (Strict.weak (up1028 h1028))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban851_939_1001_1002_1025 (_rows : Prices q) : hit851 q → hit939 q → hit1001 q → hit1002 q → hit1025 q → False :=
  fun h851 h939 h1001 h1002 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up939 h939))) (Strict.weak (up1001 h1001))) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban851_939_1001_1002_1024 (_rows : Prices q) : hit851 q → hit939 q → hit1001 q → hit1002 q → hit1024 q → False :=
  fun h851 h939 h1001 h1002 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up939 h939))) (Strict.weak (up1001 h1001))) (Strict.weak (up1002 h1002))) (Strict.weak (up1024 h1024))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban851_878_1003 (_rows : Prices q) : hit851 q → hit878 q → hit1003 q → False :=
  fun h851 h878 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up878 h878))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban850_1004 (_rows : Prices q) : hit850 q → hit1004 q → False :=
  fun h850 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1004 h1004))) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban850_1003 (_rows : Prices q) : hit850 q → hit1003 q → False :=
  fun h850 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban850_1002 (_rows : Prices q) : hit850 q → hit1002 q → False :=
  fun h850 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1002 h1002))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban850_967_1007 (_rows : Prices q) : hit850 q → hit967 q → hit1007 q → False :=
  fun h850 h967 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up967 h967))) (Strict.weak (up1007 h1007))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban850_967_1006 (_rows : Prices q) : hit850 q → hit967 q → hit1006 q → False :=
  fun h850 h967 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up967 h967))) (Strict.weak (up1006 h1006))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban850_967_1005 (_rows : Prices q) : hit850 q → hit967 q → hit1005 q → False :=
  fun h850 h967 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up967 h967))) (Strict.weak (up1005 h1005))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban850_966_1007 (_rows : Prices q) : hit850 q → hit966 q → hit1007 q → False :=
  fun h850 h966 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up966 h966))) (Strict.weak (up1007 h1007))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban850_966_1006 (_rows : Prices q) : hit850 q → hit966 q → hit1006 q → False :=
  fun h850 h966 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up966 h966))) (Strict.weak (up1006 h1006))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban850_966_1005 (_rows : Prices q) : hit850 q → hit966 q → hit1005 q → False :=
  fun h850 h966 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban850_965_1007 (_rows : Prices q) : hit850 q → hit965 q → hit1007 q → False :=
  fun h850 h965 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up965 h965))) (Strict.weak (up1007 h1007))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban850_965_1006 (_rows : Prices q) : hit850 q → hit965 q → hit1006 q → False :=
  fun h850 h965 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up965 h965))) (Strict.weak (up1006 h1006))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban850_965_1005 (_rows : Prices q) : hit850 q → hit965 q → hit1005 q → False :=
  fun h850 h965 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban849_1003_1028 (_rows : Prices q) : hit849 q → hit1003 q → hit1028 q → False :=
  fun h849 h1003 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1003 h1003))) (Strict.weak (up1028 h1028))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban849_1003_1025 (_rows : Prices q) : hit849 q → hit1003 q → hit1025 q → False :=
  fun h849 h1003 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1003 h1003))) (Strict.weak (up1025 h1025))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban849_1003_1024 (_rows : Prices q) : hit849 q → hit1003 q → hit1024 q → False :=
  fun h849 h1003 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1003 h1003))) (Strict.weak (up1024 h1024))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban849_998 (_rows : Prices q) : hit849 q → hit998 q → False :=
  fun h849 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up998 h998))) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban849_997 (_rows : Prices q) : hit849 q → hit997 q → False :=
  fun h849 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up997 h997))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban849_996 (_rows : Prices q) : hit849 q → hit996 q → False :=
  fun h849 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up996 h996))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban849_971_1001_1004 (_rows : Prices q) : hit849 q → hit971 q → hit1001 q → hit1004 q → False :=
  fun h849 h971 h1001 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up971 h971))) (Strict.weak (up1001 h1001))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban849_971_1001_1003 (_rows : Prices q) : hit849 q → hit971 q → hit1001 q → hit1003 q → False :=
  fun h849 h971 h1001 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up971 h971))) (Strict.weak (up1001 h1001))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban849_971_1000_1004 (_rows : Prices q) : hit849 q → hit971 q → hit1000 q → hit1004 q → False :=
  fun h849 h971 h1000 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up971 h971))) (Strict.weak (up1000 h1000))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban849_971_1000_1003 (_rows : Prices q) : hit849 q → hit971 q → hit1000 q → hit1003 q → False :=
  fun h849 h971 h1000 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up971 h971))) (Strict.weak (up1000 h1000))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban849_971_1000_1002 (_rows : Prices q) : hit849 q → hit971 q → hit1000 q → hit1002 q → False :=
  fun h849 h971 h1000 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up971 h971))) (Strict.weak (up1000 h1000))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban849_971_999_1004 (_rows : Prices q) : hit849 q → hit971 q → hit999 q → hit1004 q → False :=
  fun h849 h971 h999 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up971 h971))) (Strict.weak (up999 h999))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban849_971_999_1003 (_rows : Prices q) : hit849 q → hit971 q → hit999 q → hit1003 q → False :=
  fun h849 h971 h999 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up971 h971))) (Strict.weak (up999 h999))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban849_971_999_1002 (_rows : Prices q) : hit849 q → hit971 q → hit999 q → hit1002 q → False :=
  fun h849 h971 h999 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up971 h971))) (Strict.weak (up999 h999))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban849_970_1001_1004 (_rows : Prices q) : hit849 q → hit970 q → hit1001 q → hit1004 q → False :=
  fun h849 h970 h1001 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up970 h970))) (Strict.weak (up1001 h1001))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban849_970_1001_1003 (_rows : Prices q) : hit849 q → hit970 q → hit1001 q → hit1003 q → False :=
  fun h849 h970 h1001 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up970 h970))) (Strict.weak (up1001 h1001))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban849_970_1001_1002 (_rows : Prices q) : hit849 q → hit970 q → hit1001 q → hit1002 q → False :=
  fun h849 h970 h1001 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up970 h970))) (Strict.weak (up1001 h1001))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban849_970_1000_1004 (_rows : Prices q) : hit849 q → hit970 q → hit1000 q → hit1004 q → False :=
  fun h849 h970 h1000 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up970 h970))) (Strict.weak (up1000 h1000))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban849_970_1000_1003 (_rows : Prices q) : hit849 q → hit970 q → hit1000 q → hit1003 q → False :=
  fun h849 h970 h1000 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up970 h970))) (Strict.weak (up1000 h1000))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban849_970_1000_1002 (_rows : Prices q) : hit849 q → hit970 q → hit1000 q → hit1002 q → False :=
  fun h849 h970 h1000 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up970 h970))) (Strict.weak (up1000 h1000))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban849_970_999_1004 (_rows : Prices q) : hit849 q → hit970 q → hit999 q → hit1004 q → False :=
  fun h849 h970 h999 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up970 h970))) (Strict.weak (up999 h999))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban849_970_999_1003 (_rows : Prices q) : hit849 q → hit970 q → hit999 q → hit1003 q → False :=
  fun h849 h970 h999 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up970 h970))) (Strict.weak (up999 h999))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban849_970_999_1002 (_rows : Prices q) : hit849 q → hit970 q → hit999 q → hit1002 q → False :=
  fun h849 h970 h999 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up970 h970))) (Strict.weak (up999 h999))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban849_969_1001_1004 (_rows : Prices q) : hit849 q → hit969 q → hit1001 q → hit1004 q → False :=
  fun h849 h969 h1001 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up969 h969))) (Strict.weak (up1001 h1001))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban849_969_1001_1003 (_rows : Prices q) : hit849 q → hit969 q → hit1001 q → hit1003 q → False :=
  fun h849 h969 h1001 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up969 h969))) (Strict.weak (up1001 h1001))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban849_969_1001_1002 (_rows : Prices q) : hit849 q → hit969 q → hit1001 q → hit1002 q → False :=
  fun h849 h969 h1001 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up969 h969))) (Strict.weak (up1001 h1001))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban849_969_1000_1004 (_rows : Prices q) : hit849 q → hit969 q → hit1000 q → hit1004 q → False :=
  fun h849 h969 h1000 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up969 h969))) (Strict.weak (up1000 h1000))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban849_969_1000_1003 (_rows : Prices q) : hit849 q → hit969 q → hit1000 q → hit1003 q → False :=
  fun h849 h969 h1000 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up969 h969))) (Strict.weak (up1000 h1000))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban849_969_1000_1002 (_rows : Prices q) : hit849 q → hit969 q → hit1000 q → hit1002 q → False :=
  fun h849 h969 h1000 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up969 h969))) (Strict.weak (up1000 h1000))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban849_969_999_1004 (_rows : Prices q) : hit849 q → hit969 q → hit999 q → hit1004 q → False :=
  fun h849 h969 h999 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up969 h969))) (Strict.weak (up999 h999))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban849_969_999_1003 (_rows : Prices q) : hit849 q → hit969 q → hit999 q → hit1003 q → False :=
  fun h849 h969 h999 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up969 h969))) (Strict.weak (up999 h999))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban849_969_999_1002 (_rows : Prices q) : hit849 q → hit969 q → hit999 q → hit1002 q → False :=
  fun h849 h969 h999 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up969 h969))) (Strict.weak (up999 h999))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban849_968_1001_1004 (_rows : Prices q) : hit849 q → hit968 q → hit1001 q → hit1004 q → False :=
  fun h849 h968 h1001 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up968 h968))) (Strict.weak (up1001 h1001))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban849_968_1001_1003 (_rows : Prices q) : hit849 q → hit968 q → hit1001 q → hit1003 q → False :=
  fun h849 h968 h1001 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up968 h968))) (Strict.weak (up1001 h1001))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban849_968_1001_1002 (_rows : Prices q) : hit849 q → hit968 q → hit1001 q → hit1002 q → False :=
  fun h849 h968 h1001 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up968 h968))) (Strict.weak (up1001 h1001))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban849_968_1000_1004 (_rows : Prices q) : hit849 q → hit968 q → hit1000 q → hit1004 q → False :=
  fun h849 h968 h1000 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up968 h968))) (Strict.weak (up1000 h1000))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban849_968_1000_1003 (_rows : Prices q) : hit849 q → hit968 q → hit1000 q → hit1003 q → False :=
  fun h849 h968 h1000 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up968 h968))) (Strict.weak (up1000 h1000))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban849_968_1000_1002 (_rows : Prices q) : hit849 q → hit968 q → hit1000 q → hit1002 q → False :=
  fun h849 h968 h1000 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up968 h968))) (Strict.weak (up1000 h1000))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban849_967_1005 (_rows : Prices q) : hit849 q → hit967 q → hit1005 q → False :=
  fun h849 h967 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up967 h967))) (Strict.weak (up1005 h1005))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban849_967_1001_1007 (_rows : Prices q) : hit849 q → hit967 q → hit1001 q → hit1007 q → False :=
  fun h849 h967 h1001 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1001 h1001))) (Strict.weak (up1007 h1007))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban849_967_1001_1006 (_rows : Prices q) : hit849 q → hit967 q → hit1001 q → hit1006 q → False :=
  fun h849 h967 h1001 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1001 h1001))) (Strict.weak (up1006 h1006))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban849_967_1001_1004 (_rows : Prices q) : hit849 q → hit967 q → hit1001 q → hit1004 q → False :=
  fun h849 h967 h1001 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (Strict.weak (up1001 h1001))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban849_967_1001_1003 (_rows : Prices q) : hit849 q → hit967 q → hit1001 q → hit1003 q → False :=
  fun h849 h967 h1001 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (Strict.weak (up1001 h1001))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban849_967_1000_1007 (_rows : Prices q) : hit849 q → hit967 q → hit1000 q → hit1007 q → False :=
  fun h849 h967 h1000 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1000 h1000))) (Strict.weak (up1007 h1007))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban849_967_1000_1006 (_rows : Prices q) : hit849 q → hit967 q → hit1000 q → hit1006 q → False :=
  fun h849 h967 h1000 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1000 h1000))) (Strict.weak (up1006 h1006))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban849_967_1000_1004 (_rows : Prices q) : hit849 q → hit967 q → hit1000 q → hit1004 q → False :=
  fun h849 h967 h1000 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (Strict.weak (up1000 h1000))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban849_967_1000_1003 (_rows : Prices q) : hit849 q → hit967 q → hit1000 q → hit1003 q → False :=
  fun h849 h967 h1000 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (Strict.weak (up1000 h1000))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban849_967_1000_1002 (_rows : Prices q) : hit849 q → hit967 q → hit1000 q → hit1002 q → False :=
  fun h849 h967 h1000 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (Strict.weak (up1000 h1000))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban849_967_999 (_rows : Prices q) : hit849 q → hit967 q → hit999 q → False :=
  fun h849 h967 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up967 h967))) (Strict.weak (up999 h999))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban849_966_1005 (_rows : Prices q) : hit849 q → hit966 q → hit1005 q → False :=
  fun h849 h966 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban849_966_1001_1007 (_rows : Prices q) : hit849 q → hit966 q → hit1001 q → hit1007 q → False :=
  fun h849 h966 h1001 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1001 h1001))) (Strict.weak (up1007 h1007))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban849_966_1001_1006 (_rows : Prices q) : hit849 q → hit966 q → hit1001 q → hit1006 q → False :=
  fun h849 h966 h1001 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1001 h1001))) (Strict.weak (up1006 h1006))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban849_966_1001_1004 (_rows : Prices q) : hit849 q → hit966 q → hit1001 q → hit1004 q → False :=
  fun h849 h966 h1001 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up966 h966))) (Strict.weak (up1001 h1001))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban849_966_1001_1003 (_rows : Prices q) : hit849 q → hit966 q → hit1001 q → hit1003 q → False :=
  fun h849 h966 h1001 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up966 h966))) (Strict.weak (up1001 h1001))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban849_966_1001_1002 (_rows : Prices q) : hit849 q → hit966 q → hit1001 q → hit1002 q → False :=
  fun h849 h966 h1001 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up966 h966))) (Strict.weak (up1001 h1001))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban849_966_1000_1007 (_rows : Prices q) : hit849 q → hit966 q → hit1000 q → hit1007 q → False :=
  fun h849 h966 h1000 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1000 h1000))) (Strict.weak (up1007 h1007))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban849_966_1000_1006 (_rows : Prices q) : hit849 q → hit966 q → hit1000 q → hit1006 q → False :=
  fun h849 h966 h1000 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1000 h1000))) (Strict.weak (up1006 h1006))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban849_966_1000_1004 (_rows : Prices q) : hit849 q → hit966 q → hit1000 q → hit1004 q → False :=
  fun h849 h966 h1000 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up966 h966))) (Strict.weak (up1000 h1000))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban849_966_1000_1003 (_rows : Prices q) : hit849 q → hit966 q → hit1000 q → hit1003 q → False :=
  fun h849 h966 h1000 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up966 h966))) (Strict.weak (up1000 h1000))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban849_966_1000_1002 (_rows : Prices q) : hit849 q → hit966 q → hit1000 q → hit1002 q → False :=
  fun h849 h966 h1000 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up966 h966))) (Strict.weak (up1000 h1000))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban849_966_999 (_rows : Prices q) : hit849 q → hit966 q → hit999 q → False :=
  fun h849 h966 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up966 h966))) (Strict.weak (up999 h999))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban849_965_1005 (_rows : Prices q) : hit849 q → hit965 q → hit1005 q → False :=
  fun h849 h965 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban849_965_1001_1007 (_rows : Prices q) : hit849 q → hit965 q → hit1001 q → hit1007 q → False :=
  fun h849 h965 h1001 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1001 h1001))) (Strict.weak (up1007 h1007))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban849_965_1001_1006 (_rows : Prices q) : hit849 q → hit965 q → hit1001 q → hit1006 q → False :=
  fun h849 h965 h1001 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1001 h1001))) (Strict.weak (up1006 h1006))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban849_965_1001_1004 (_rows : Prices q) : hit849 q → hit965 q → hit1001 q → hit1004 q → False :=
  fun h849 h965 h1001 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up965 h965))) (Strict.weak (up1001 h1001))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban849_965_1001_1003 (_rows : Prices q) : hit849 q → hit965 q → hit1001 q → hit1003 q → False :=
  fun h849 h965 h1001 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up965 h965))) (Strict.weak (up1001 h1001))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban849_965_1000_1007 (_rows : Prices q) : hit849 q → hit965 q → hit1000 q → hit1007 q → False :=
  fun h849 h965 h1000 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1000 h1000))) (Strict.weak (up1007 h1007))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban849_965_1000_1006 (_rows : Prices q) : hit849 q → hit965 q → hit1000 q → hit1006 q → False :=
  fun h849 h965 h1000 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1000 h1000))) (Strict.weak (up1006 h1006))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban849_965_1000_1004 (_rows : Prices q) : hit849 q → hit965 q → hit1000 q → hit1004 q → False :=
  fun h849 h965 h1000 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up965 h965))) (Strict.weak (up1000 h1000))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban849_965_1000_1003 (_rows : Prices q) : hit849 q → hit965 q → hit1000 q → hit1003 q → False :=
  fun h849 h965 h1000 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up965 h965))) (Strict.weak (up1000 h1000))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban849_965_1000_1002 (_rows : Prices q) : hit849 q → hit965 q → hit1000 q → hit1002 q → False :=
  fun h849 h965 h1000 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up965 h965))) (Strict.weak (up1000 h1000))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban849_965_999 (_rows : Prices q) : hit849 q → hit965 q → hit999 q → False :=
  fun h849 h965 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up965 h965))) (Strict.weak (up999 h999))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban849_939_1001_1002_1028 (_rows : Prices q) : hit849 q → hit939 q → hit1001 q → hit1002 q → hit1028 q → False :=
  fun h849 h939 h1001 h1002 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up939 h939))) (Strict.weak (up1001 h1001))) (Strict.weak (up1002 h1002))) (Strict.weak (up1028 h1028))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban849_939_1001_1002_1025 (_rows : Prices q) : hit849 q → hit939 q → hit1001 q → hit1002 q → hit1025 q → False :=
  fun h849 h939 h1001 h1002 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up939 h939))) (Strict.weak (up1001 h1001))) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban849_939_1001_1002_1024 (_rows : Prices q) : hit849 q → hit939 q → hit1001 q → hit1002 q → hit1024 q → False :=
  fun h849 h939 h1001 h1002 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up939 h939))) (Strict.weak (up1001 h1001))) (Strict.weak (up1002 h1002))) (Strict.weak (up1024 h1024))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban848_1013 (_rows : Prices q) : hit848 q → hit1013 q → False :=
  fun h848 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1013 h1013))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban848_1004_1065 (_rows : Prices q) : hit848 q → hit1004 q → hit1065 q → False :=
  fun h848 h1004 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1004 h1004))) (Strict.weak (up1065 h1065))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban848_1004_1017 (_rows : Prices q) : hit848 q → hit1004 q → hit1017 q → False :=
  fun h848 h1004 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1004 h1004))) (Strict.weak (up1017 h1017))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban848_1004_1015 (_rows : Prices q) : hit848 q → hit1004 q → hit1015 q → False :=
  fun h848 h1004 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1004 h1004))) (Strict.weak (up1015 h1015))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban848_1003_1065 (_rows : Prices q) : hit848 q → hit1003 q → hit1065 q → False :=
  fun h848 h1003 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1003 h1003))) (Strict.weak (up1065 h1065))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban848_1003_1030 (_rows : Prices q) : hit848 q → hit1003 q → hit1030 q → False :=
  fun h848 h1003 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1003 h1003))) (Strict.weak (up1030 h1030))) (rowBound168 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban848_1003_1028 (_rows : Prices q) : hit848 q → hit1003 q → hit1028 q → False :=
  fun h848 h1003 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1003 h1003))) (Strict.weak (up1028 h1028))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban848_1003_1025 (_rows : Prices q) : hit848 q → hit1003 q → hit1025 q → False :=
  fun h848 h1003 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1003 h1003))) (Strict.weak (up1025 h1025))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban848_1003_1024 (_rows : Prices q) : hit848 q → hit1003 q → hit1024 q → False :=
  fun h848 h1003 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1003 h1003))) (Strict.weak (up1024 h1024))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban848_1002_1073 (_rows : Prices q) : hit848 q → hit1002 q → hit1073 q → False :=
  fun h848 h1002 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1002 h1002))) (Strict.weak (up1073 h1073))) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban848_1002_1072 (_rows : Prices q) : hit848 q → hit1002 q → hit1072 q → False :=
  fun h848 h1002 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1002 h1002))) (Strict.weak (up1072 h1072))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban848_1002_1069 (_rows : Prices q) : hit848 q → hit1002 q → hit1069 q → False :=
  fun h848 h1002 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1002 h1002))) (Strict.weak (up1069 h1069))) (rowBound168 _rows)) (rowBound149 _rows)) rfl

theorem ban848_1002_1068 (_rows : Prices q) : hit848 q → hit1002 q → hit1068 q → False :=
  fun h848 h1002 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1002 h1002))) (Strict.weak (up1068 h1068))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban848_1002_1066 (_rows : Prices q) : hit848 q → hit1002 q → hit1066 q → False :=
  fun h848 h1002 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1002 h1002))) (Strict.weak (up1066 h1066))) (rowBound168 _rows)) (rowBound150 _rows)) rfl

theorem ban848_1002_1065 (_rows : Prices q) : hit848 q → hit1002 q → hit1065 q → False :=
  fun h848 h1002 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1002 h1002))) (Strict.weak (up1065 h1065))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban848_1002_1064 (_rows : Prices q) : hit848 q → hit1002 q → hit1064 q → False :=
  fun h848 h1002 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1002 h1002))) (Strict.weak (up1064 h1064))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban848_996_1068 (_rows : Prices q) : hit848 q → hit996 q → hit1068 q → False :=
  fun h848 h996 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up996 h996))) (Strict.weak (up1068 h1068))) (rowBound168 _rows)) (rowBound149 _rows)) rfl

theorem ban848_990_1004_1072 (_rows : Prices q) : hit848 q → hit990 q → hit1004 q → hit1072 q → False :=
  fun h848 h990 h1004 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up990 h990))) (Strict.weak (up1004 h1004))) (Strict.weak (up1072 h1072))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban848_990_1004_1068 (_rows : Prices q) : hit848 q → hit990 q → hit1004 q → hit1068 q → False :=
  fun h848 h990 h1004 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up990 h990))) (Strict.weak (up1004 h1004))) (Strict.weak (up1068 h1068))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban848_990_1004_1064 (_rows : Prices q) : hit848 q → hit990 q → hit1004 q → hit1064 q → False :=
  fun h848 h990 h1004 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up990 h990))) (Strict.weak (up1004 h1004))) (Strict.weak (up1064 h1064))) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban848_990_1003_1072 (_rows : Prices q) : hit848 q → hit990 q → hit1003 q → hit1072 q → False :=
  fun h848 h990 h1003 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up990 h990))) (Strict.weak (up1003 h1003))) (Strict.weak (up1072 h1072))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban848_990_1003_1068 (_rows : Prices q) : hit848 q → hit990 q → hit1003 q → hit1068 q → False :=
  fun h848 h990 h1003 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up990 h990))) (Strict.weak (up1003 h1003))) (Strict.weak (up1068 h1068))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban848_990_1003_1064 (_rows : Prices q) : hit848 q → hit990 q → hit1003 q → hit1064 q → False :=
  fun h848 h990 h1003 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up990 h990))) (Strict.weak (up1003 h1003))) (Strict.weak (up1064 h1064))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban848_990_998_1007_1068 (_rows : Prices q) : hit848 q → hit990 q → hit998 q → hit1007 q → hit1068 q → False :=
  fun h848 h990 h998 h1007 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up998 h998))) (Strict.weak (up1007 h1007))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban848_990_997_1007_1068 (_rows : Prices q) : hit848 q → hit990 q → hit997 q → hit1007 q → hit1068 q → False :=
  fun h848 h990 h997 h1007 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban848_983_1002 (_rows : Prices q) : hit848 q → hit983 q → hit1002 q → False :=
  fun h848 h983 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban848_979_1004 (_rows : Prices q) : hit848 q → hit979 q → hit1004 q → False :=
  fun h848 h979 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up979 h979))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban848_968_1004 (_rows : Prices q) : hit848 q → hit968 q → hit1004 q → False :=
  fun h848 h968 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up968 h968))) (Strict.weak (up1004 h1004))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban848_968_1003 (_rows : Prices q) : hit848 q → hit968 q → hit1003 q → False :=
  fun h848 h968 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up968 h968))) (Strict.weak (up1003 h1003))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban848_968_1002 (_rows : Prices q) : hit848 q → hit968 q → hit1002 q → False :=
  fun h848 h968 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up968 h968))) (Strict.weak (up1002 h1002))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban848_967_1017 (_rows : Prices q) : hit848 q → hit967 q → hit1017 q → False :=
  fun h848 h967 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up967 h967))) (Strict.weak (up1017 h1017))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban848_967_1015 (_rows : Prices q) : hit848 q → hit967 q → hit1015 q → False :=
  fun h848 h967 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up967 h967))) (Strict.weak (up1015 h1015))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban848_967_1012 (_rows : Prices q) : hit848 q → hit967 q → hit1012 q → False :=
  fun h848 h967 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up967 h967))) (Strict.weak (up1012 h1012))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban848_967_1006 (_rows : Prices q) : hit848 q → hit967 q → hit1006 q → False :=
  fun h848 h967 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up967 h967))) (Strict.weak (up1006 h1006))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban848_967_1005_1072 (_rows : Prices q) : hit848 q → hit967 q → hit1005 q → hit1072 q → False :=
  fun h848 h967 h1005 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up967 h967))) (Strict.weak (up1005 h1005))) (Strict.weak (up1072 h1072))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban848_967_1005_1068 (_rows : Prices q) : hit848 q → hit967 q → hit1005 q → hit1068 q → False :=
  fun h848 h967 h1005 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up967 h967))) (Strict.weak (up1005 h1005))) (Strict.weak (up1068 h1068))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban848_967_1005_1064 (_rows : Prices q) : hit848 q → hit967 q → hit1005 q → hit1064 q → False :=
  fun h848 h967 h1005 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up967 h967))) (Strict.weak (up1005 h1005))) (Strict.weak (up1064 h1064))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban848_967_1003_1052 (_rows : Prices q) : hit848 q → hit967 q → hit1003 q → hit1052 q → False :=
  fun h848 h967 h1003 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up967 h967))) (Strict.weak (up1003 h1003))) (Strict.weak (up1052 h1052))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban848_967_1003_1048 (_rows : Prices q) : hit848 q → hit967 q → hit1003 q → hit1048 q → False :=
  fun h848 h967 h1003 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up967 h967))) (Strict.weak (up1003 h1003))) (Strict.weak (up1048 h1048))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban848_967_1003_1046 (_rows : Prices q) : hit848 q → hit967 q → hit1003 q → hit1046 q → False :=
  fun h848 h967 h1003 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up967 h967))) (Strict.weak (up1003 h1003))) (Strict.weak (up1046 h1046))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban848_967_990_1007_1072 (_rows : Prices q) : hit848 q → hit967 q → hit990 q → hit1007 q → hit1072 q → False :=
  fun h848 h967 h990 h1007 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up967 h967))) (Strict.weak (up990 h990))) (Strict.weak (up1007 h1007))) (Strict.weak (up1072 h1072))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban848_967_990_1007_1064 (_rows : Prices q) : hit848 q → hit967 q → hit990 q → hit1007 q → hit1064 q → False :=
  fun h848 h967 h990 h1007 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up967 h967))) (Strict.weak (up990 h990))) (Strict.weak (up1007 h1007))) (Strict.weak (up1064 h1064))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban848_967_979_1005 (_rows : Prices q) : hit848 q → hit967 q → hit979 q → hit1005 q → False :=
  fun h848 h967 h979 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up967 h967))) (Strict.weak (up979 h979))) (Strict.weak (up1005 h1005))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban848_966_1028 (_rows : Prices q) : hit848 q → hit966 q → hit1028 q → False :=
  fun h848 h966 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up966 h966))) (Strict.weak (up1028 h1028))) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban848_966_1025 (_rows : Prices q) : hit848 q → hit966 q → hit1025 q → False :=
  fun h848 h966 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up966 h966))) (Strict.weak (up1025 h1025))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban848_966_1024 (_rows : Prices q) : hit848 q → hit966 q → hit1024 q → False :=
  fun h848 h966 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up966 h966))) (Strict.weak (up1024 h1024))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban848_966_1006 (_rows : Prices q) : hit848 q → hit966 q → hit1006 q → False :=
  fun h848 h966 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up966 h966))) (Strict.weak (up1006 h1006))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban848_966_1005_1072 (_rows : Prices q) : hit848 q → hit966 q → hit1005 q → hit1072 q → False :=
  fun h848 h966 h1005 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (Strict.weak (up1072 h1072))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban848_966_1005_1068 (_rows : Prices q) : hit848 q → hit966 q → hit1005 q → hit1068 q → False :=
  fun h848 h966 h1005 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (Strict.weak (up1068 h1068))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban848_966_1005_1064 (_rows : Prices q) : hit848 q → hit966 q → hit1005 q → hit1064 q → False :=
  fun h848 h966 h1005 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (Strict.weak (up1064 h1064))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban848_966_1004_1059 (_rows : Prices q) : hit848 q → hit966 q → hit1004 q → hit1059 q → False :=
  fun h848 h966 h1004 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up966 h966))) (Strict.weak (up1004 h1004))) (Strict.weak (up1059 h1059))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban848_966_1004_1055 (_rows : Prices q) : hit848 q → hit966 q → hit1004 q → hit1055 q → False :=
  fun h848 h966 h1004 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up966 h966))) (Strict.weak (up1004 h1004))) (Strict.weak (up1055 h1055))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban848_966_1004_1048 (_rows : Prices q) : hit848 q → hit966 q → hit1004 q → hit1048 q → False :=
  fun h848 h966 h1004 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up966 h966))) (Strict.weak (up1004 h1004))) (Strict.weak (up1048 h1048))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban848_966_990_1007_1072 (_rows : Prices q) : hit848 q → hit966 q → hit990 q → hit1007 q → hit1072 q → False :=
  fun h848 h966 h990 h1007 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up966 h966))) (Strict.weak (up990 h990))) (Strict.weak (up1007 h1007))) (Strict.weak (up1072 h1072))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban848_966_990_1007_1068 (_rows : Prices q) : hit848 q → hit966 q → hit990 q → hit1007 q → hit1068 q → False :=
  fun h848 h966 h990 h1007 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up966 h966))) (Strict.weak (up990 h990))) (Strict.weak (up1007 h1007))) (Strict.weak (up1068 h1068))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban848_966_990_1007_1064 (_rows : Prices q) : hit848 q → hit966 q → hit990 q → hit1007 q → hit1064 q → False :=
  fun h848 h966 h990 h1007 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up966 h966))) (Strict.weak (up990 h990))) (Strict.weak (up1007 h1007))) (Strict.weak (up1064 h1064))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban848_965_1072 (_rows : Prices q) : hit848 q → hit965 q → hit1072 q → False :=
  fun h848 h965 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up965 h965))) (Strict.weak (up1072 h1072))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban848_965_1068 (_rows : Prices q) : hit848 q → hit965 q → hit1068 q → False :=
  fun h848 h965 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up965 h965))) (Strict.weak (up1068 h1068))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban848_965_1064 (_rows : Prices q) : hit848 q → hit965 q → hit1064 q → False :=
  fun h848 h965 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up965 h965))) (Strict.weak (up1064 h1064))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban848_965_1006 (_rows : Prices q) : hit848 q → hit965 q → hit1006 q → False :=
  fun h848 h965 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up965 h965))) (Strict.weak (up1006 h1006))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban848_961_1004 (_rows : Prices q) : hit848 q → hit961 q → hit1004 q → False :=
  fun h848 h961 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up961 h961))) (Strict.weak (up1004 h1004))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban848_961_966_1007 (_rows : Prices q) : hit848 q → hit961 q → hit966 q → hit1007 q → False :=
  fun h848 h961 h966 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up961 h961))) (Strict.weak (up966 h966))) (Strict.weak (up1007 h1007))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban848_960_966_1005 (_rows : Prices q) : hit848 q → hit960 q → hit966 q → hit1005 q → False :=
  fun h848 h960 h966 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up960 h960))) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban848_959_971_1004_1048 (_rows : Prices q) : hit848 q → hit959 q → hit971 q → hit1004 q → hit1048 q → False :=
  fun h848 h959 h971 h1004 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up959 h959))) (Strict.weak (up971 h971))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1048 h1048))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban848_959_967_1005 (_rows : Prices q) : hit848 q → hit959 q → hit967 q → hit1005 q → False :=
  fun h848 h959 h967 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up959 h959))) (Strict.weak (up967 h967))) (Strict.weak (up1005 h1005))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban848_959_966_1004 (_rows : Prices q) : hit848 q → hit959 q → hit966 q → hit1004 q → False :=
  fun h848 h959 h966 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up959 h959))) (Strict.weak (up966 h966))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban848_939_1004_1028 (_rows : Prices q) : hit848 q → hit939 q → hit1004 q → hit1028 q → False :=
  fun h848 h939 h1004 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up1004 h1004))) (Strict.weak (up1028 h1028))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban848_939_1004_1025 (_rows : Prices q) : hit848 q → hit939 q → hit1004 q → hit1025 q → False :=
  fun h848 h939 h1004 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up1004 h1004))) (Strict.weak (up1025 h1025))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban848_939_1004_1024 (_rows : Prices q) : hit848 q → hit939 q → hit1004 q → hit1024 q → False :=
  fun h848 h939 h1004 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up1004 h1004))) (Strict.weak (up1024 h1024))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban848_939_1002_1028 (_rows : Prices q) : hit848 q → hit939 q → hit1002 q → hit1028 q → False :=
  fun h848 h939 h1002 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up1002 h1002))) (Strict.weak (up1028 h1028))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban848_939_1002_1025 (_rows : Prices q) : hit848 q → hit939 q → hit1002 q → hit1025 q → False :=
  fun h848 h939 h1002 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban848_939_1002_1024 (_rows : Prices q) : hit848 q → hit939 q → hit1002 q → hit1024 q → False :=
  fun h848 h939 h1002 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up1002 h1002))) (Strict.weak (up1024 h1024))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban848_939_971_1004_1052 (_rows : Prices q) : hit848 q → hit939 q → hit971 q → hit1004 q → hit1052 q → False :=
  fun h848 h939 h971 h1004 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up971 h971))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1052 h1052))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban848_939_967_1007_1052 (_rows : Prices q) : hit848 q → hit939 q → hit967 q → hit1007 q → hit1052 q → False :=
  fun h848 h939 h967 h1007 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1007 h1007))) (Strict.weak (up1052 h1052))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban848_939_967_1007_1048 (_rows : Prices q) : hit848 q → hit939 q → hit967 q → hit1007 q → hit1048 q → False :=
  fun h848 h939 h967 h1007 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1007 h1007))) (Strict.weak (up1048 h1048))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban848_939_967_1007_1028 (_rows : Prices q) : hit848 q → hit939 q → hit967 q → hit1007 q → hit1028 q → False :=
  fun h848 h939 h967 h1007 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up967 h967))) (Strict.weak (up1007 h1007))) (Strict.weak (up1028 h1028))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban848_939_967_1007_1025 (_rows : Prices q) : hit848 q → hit939 q → hit967 q → hit1007 q → hit1025 q → False :=
  fun h848 h939 h967 h1007 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up967 h967))) (Strict.weak (up1007 h1007))) (Strict.weak (up1025 h1025))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban848_939_967_1007_1024 (_rows : Prices q) : hit848 q → hit939 q → hit967 q → hit1007 q → hit1024 q → False :=
  fun h848 h939 h967 h1007 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up967 h967))) (Strict.weak (up1007 h1007))) (Strict.weak (up1024 h1024))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban848_939_967_1005_1028 (_rows : Prices q) : hit848 q → hit939 q → hit967 q → hit1005 q → hit1028 q → False :=
  fun h848 h939 h967 h1005 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up967 h967))) (Strict.weak (up1005 h1005))) (Strict.weak (up1028 h1028))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban848_939_967_1005_1025 (_rows : Prices q) : hit848 q → hit939 q → hit967 q → hit1005 q → hit1025 q → False :=
  fun h848 h939 h967 h1005 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up967 h967))) (Strict.weak (up1005 h1005))) (Strict.weak (up1025 h1025))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban848_939_967_1005_1024 (_rows : Prices q) : hit848 q → hit939 q → hit967 q → hit1005 q → hit1024 q → False :=
  fun h848 h939 h967 h1005 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up967 h967))) (Strict.weak (up1005 h1005))) (Strict.weak (up1024 h1024))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban848_939_967_1004_1057 (_rows : Prices q) : hit848 q → hit939 q → hit967 q → hit1004 q → hit1057 q → False :=
  fun h848 h939 h967 h1004 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up967 h967))) (Strict.weak (up1004 h1004))) (Strict.weak (up1057 h1057))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban848_939_967_1004_1052 (_rows : Prices q) : hit848 q → hit939 q → hit967 q → hit1004 q → hit1052 q → False :=
  fun h848 h939 h967 h1004 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up967 h967))) (Strict.weak (up1004 h1004))) (Strict.weak (up1052 h1052))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban848_939_967_978_1007_1068 (_rows : Prices q) : hit848 q → hit939 q → hit967 q → hit978 q → hit1007 q → hit1068 q → False :=
  fun h848 h939 h967 h978 h1007 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up978 h978))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1068 h1068))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban848_939_965_1007_1028 (_rows : Prices q) : hit848 q → hit939 q → hit965 q → hit1007 q → hit1028 q → False :=
  fun h848 h939 h965 h1007 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up965 h965))) (Strict.weak (up1007 h1007))) (Strict.weak (up1028 h1028))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban848_939_965_1007_1025 (_rows : Prices q) : hit848 q → hit939 q → hit965 q → hit1007 q → hit1025 q → False :=
  fun h848 h939 h965 h1007 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up965 h965))) (Strict.weak (up1007 h1007))) (Strict.weak (up1025 h1025))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban848_939_965_1007_1024 (_rows : Prices q) : hit848 q → hit939 q → hit965 q → hit1007 q → hit1024 q → False :=
  fun h848 h939 h965 h1007 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up965 h965))) (Strict.weak (up1007 h1007))) (Strict.weak (up1024 h1024))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban848_939_965_1005_1028 (_rows : Prices q) : hit848 q → hit939 q → hit965 q → hit1005 q → hit1028 q → False :=
  fun h848 h939 h965 h1005 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (Strict.weak (up1028 h1028))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban848_939_965_1005_1025 (_rows : Prices q) : hit848 q → hit939 q → hit965 q → hit1005 q → hit1025 q → False :=
  fun h848 h939 h965 h1005 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (Strict.weak (up1025 h1025))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban848_939_965_1005_1024 (_rows : Prices q) : hit848 q → hit939 q → hit965 q → hit1005 q → hit1024 q → False :=
  fun h848 h939 h965 h1005 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (Strict.weak (up1024 h1024))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban848_939_965_1004_1048 (_rows : Prices q) : hit848 q → hit939 q → hit965 q → hit1004 q → hit1048 q → False :=
  fun h848 h939 h965 h1004 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up939 h939))) (Strict.weak (up965 h965))) (Strict.weak (up1004 h1004))) (Strict.weak (up1048 h1048))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban848_932_1003 (_rows : Prices q) : hit848 q → hit932 q → hit1003 q → False :=
  fun h848 h932 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up932 h932))) (Strict.weak (up1003 h1003))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban848_929_965_1007 (_rows : Prices q) : hit848 q → hit929 q → hit965 q → hit1007 q → False :=
  fun h848 h929 h965 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up929 h929))) (Strict.weak (up965 h965))) (Strict.weak (up1007 h1007))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban848_929_958_1004 (_rows : Prices q) : hit848 q → hit929 q → hit958 q → hit1004 q → False :=
  fun h848 h929 h958 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up929 h929))) (Strict.weak (up958 h958))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban848_911_965_1014 (_rows : Prices q) : hit848 q → hit911 q → hit965 q → hit1014 q → False :=
  fun h848 h911 h965 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up911 h911))) (Strict.weak (up965 h965))) (Strict.weak (up1014 h1014))) (rowBound144 _rows)) rfl

theorem ban848_911_941_966_1012 (_rows : Prices q) : hit848 q → hit911 q → hit941 q → hit966 q → hit1012 q → False :=
  fun h848 h911 h941 h966 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up911 h911))) (Strict.weak (up941 h941))) (Strict.weak (up966 h966))) (Strict.weak (up1012 h1012))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban848_885_967_1003 (_rows : Prices q) : hit848 q → hit885 q → hit967 q → hit1003 q → False :=
  fun h848 h885 h967 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up885 h885))) (Strict.weak (up967 h967))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban848_884_966_1005 (_rows : Prices q) : hit848 q → hit884 q → hit966 q → hit1005 q → False :=
  fun h848 h884 h966 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up884 h884))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban848_880_1004 (_rows : Prices q) : hit848 q → hit880 q → hit1004 q → False :=
  fun h848 h880 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up880 h880))) (Strict.weak (up1004 h1004))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban848_878_959_1005 (_rows : Prices q) : hit848 q → hit878 q → hit959 q → hit1005 q → False :=
  fun h848 h878 h959 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up878 h878))) (Strict.weak (up959 h959))) (Strict.weak (up1005 h1005))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban848_877_1000_1007_1015 (_rows : Prices q) : hit848 q → hit877 q → hit1000 q → hit1007 q → hit1015 q → False :=
  fun h848 h877 h1000 h1007 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1000 h1000))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban848_877_971_1003_1052 (_rows : Prices q) : hit848 q → hit877 q → hit971 q → hit1003 q → hit1052 q → False :=
  fun h848 h877 h971 h1003 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up877 h877))) (Strict.weak (up971 h971))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1052 h1052))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban848_877_970_1003_1052 (_rows : Prices q) : hit848 q → hit877 q → hit970 q → hit1003 q → hit1052 q → False :=
  fun h848 h877 h970 h1003 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up877 h877))) (Strict.weak (up970 h970))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1052 h1052))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban848_877_970_1003_1046 (_rows : Prices q) : hit848 q → hit877 q → hit970 q → hit1003 q → hit1046 q → False :=
  fun h848 h877 h970 h1003 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up877 h877))) (Strict.weak (up970 h970))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1046 h1046))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban848_877_969_1003_1048 (_rows : Prices q) : hit848 q → hit877 q → hit969 q → hit1003 q → hit1048 q → False :=
  fun h848 h877 h969 h1003 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up877 h877))) (Strict.weak (up969 h969))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1048 h1048))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban848_877_966_1007_1055 (_rows : Prices q) : hit848 q → hit877 q → hit966 q → hit1007 q → hit1055 q → False :=
  fun h848 h877 h966 h1007 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up877 h877))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1007 h1007))) (Strict.weak (up1055 h1055))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban848_877_966_1003_1052 (_rows : Prices q) : hit848 q → hit877 q → hit966 q → hit1003 q → hit1052 q → False :=
  fun h848 h877 h966 h1003 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up877 h877))) (Strict.weak (up966 h966))) (Strict.weak (up1003 h1003))) (Strict.weak (up1052 h1052))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban848_867_965_1003 (_rows : Prices q) : hit848 q → hit867 q → hit965 q → hit1003 q → False :=
  fun h848 h867 h965 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up867 h867))) (Strict.weak (up965 h965))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban848_866_1003 (_rows : Prices q) : hit848 q → hit866 q → hit1003 q → False :=
  fun h848 h866 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up866 h866))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban848_865_1003_1017 (_rows : Prices q) : hit848 q → hit865 q → hit1003 q → hit1017 q → False :=
  fun h848 h865 h1003 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up865 h865))) (Strict.weak (up1003 h1003))) (Strict.weak (up1017 h1017))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban848_865_966_1005_1017 (_rows : Prices q) : hit848 q → hit865 q → hit966 q → hit1005 q → hit1017 q → False :=
  fun h848 h865 h966 h1005 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up865 h865))) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (Strict.weak (up1017 h1017))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban848_865_965_1005_1015 (_rows : Prices q) : hit848 q → hit865 q → hit965 q → hit1005 q → hit1015 q → False :=
  fun h848 h865 h965 h1005 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up865 h865))) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (Strict.weak (up1015 h1015))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban848_865_958_1005_1015 (_rows : Prices q) : hit848 q → hit865 q → hit958 q → hit1005 q → hit1015 q → False :=
  fun h848 h865 h958 h1005 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up865 h865))) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (Strict.weak (up1015 h1015))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban848_862_976_1003 (_rows : Prices q) : hit848 q → hit862 q → hit976 q → hit1003 q → False :=
  fun h848 h862 h976 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up862 h862))) (Strict.weak (up976 h976))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban848_862_943_1002 (_rows : Prices q) : hit848 q → hit862 q → hit943 q → hit1002 q → False :=
  fun h848 h862 h943 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up862 h862))) (Strict.weak (up943 h943))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban848_862_940_1002 (_rows : Prices q) : hit848 q → hit862 q → hit940 q → hit1002 q → False :=
  fun h848 h862 h940 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up862 h862))) (Strict.weak (up940 h940))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban848_859_997_1002 (_rows : Prices q) : hit848 q → hit859 q → hit997 q → hit1002 q → False :=
  fun h848 h859 h997 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up859 h859))) (Strict.weak (up997 h997))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban848_859_984_1003 (_rows : Prices q) : hit848 q → hit859 q → hit984 q → hit1003 q → False :=
  fun h848 h859 h984 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up859 h859))) (Strict.weak (up984 h984))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban848_859_979_1007 (_rows : Prices q) : hit848 q → hit859 q → hit979 q → hit1007 q → False :=
  fun h848 h859 h979 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up859 h859))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1007 h1007))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban848_859_966_1005 (_rows : Prices q) : hit848 q → hit859 q → hit966 q → hit1005 q → False :=
  fun h848 h859 h966 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up859 h859))) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban848_859_944_1003 (_rows : Prices q) : hit848 q → hit859 q → hit944 q → hit1003 q → False :=
  fun h848 h859 h944 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up859 h859))) (Strict.weak (up944 h944))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban848_859_943_1002 (_rows : Prices q) : hit848 q → hit859 q → hit943 q → hit1002 q → False :=
  fun h848 h859 h943 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up859 h859))) (Strict.weak (up943 h943))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban848_859_929_971_1002 (_rows : Prices q) : hit848 q → hit859 q → hit929 q → hit971 q → hit1002 q → False :=
  fun h848 h859 h929 h971 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up859 h859))) (Strict.weak (up929 h929))) (Strict.weak (up971 h971))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban848_858_1004 (_rows : Prices q) : hit848 q → hit858 q → hit1004 q → False :=
  fun h848 h858 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up858 h858))) (Strict.weak (up1004 h1004))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban848_858_966_1005 (_rows : Prices q) : hit848 q → hit858 q → hit966 q → hit1005 q → False :=
  fun h848 h858 h966 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up858 h858))) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban848_858_965_1005 (_rows : Prices q) : hit848 q → hit858 q → hit965 q → hit1005 q → False :=
  fun h848 h858 h965 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up858 h858))) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban848_857_978_1003 (_rows : Prices q) : hit848 q → hit857 q → hit978 q → hit1003 q → False :=
  fun h848 h857 h978 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up857 h857))) (Strict.weak (up978 h978))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban848_857_966_1002 (_rows : Prices q) : hit848 q → hit857 q → hit966 q → hit1002 q → False :=
  fun h848 h857 h966 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up857 h857))) (Strict.weak (up966 h966))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban848_857_945_1002 (_rows : Prices q) : hit848 q → hit857 q → hit945 q → hit1002 q → False :=
  fun h848 h857 h945 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up857 h857))) (Strict.weak (up945 h945))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban848_857_943_1002 (_rows : Prices q) : hit848 q → hit857 q → hit943 q → hit1002 q → False :=
  fun h848 h857 h943 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up857 h857))) (Strict.weak (up943 h943))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban848_853_966_1007 (_rows : Prices q) : hit848 q → hit853 q → hit966 q → hit1007 q → False :=
  fun h848 h853 h966 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up853 h853))) (Strict.weak (up966 h966))) (Strict.weak (up1007 h1007))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban847_1004_1065 (_rows : Prices q) : hit847 q → hit1004 q → hit1065 q → False :=
  fun h847 h1004 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1004 h1004))) (Strict.weak (up1065 h1065))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban847_1004_1059 (_rows : Prices q) : hit847 q → hit1004 q → hit1059 q → False :=
  fun h847 h1004 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1004 h1004))) (Strict.weak (up1059 h1059))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban847_1004_1052 (_rows : Prices q) : hit847 q → hit1004 q → hit1052 q → False :=
  fun h847 h1004 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1004 h1004))) (Strict.weak (up1052 h1052))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban847_1004_1051 (_rows : Prices q) : hit847 q → hit1004 q → hit1051 q → False :=
  fun h847 h1004 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1004 h1004))) (Strict.weak (up1051 h1051))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban847_1004_1048 (_rows : Prices q) : hit847 q → hit1004 q → hit1048 q → False :=
  fun h847 h1004 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1004 h1004))) (Strict.weak (up1048 h1048))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban847_1004_1044 (_rows : Prices q) : hit847 q → hit1004 q → hit1044 q → False :=
  fun h847 h1004 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1004 h1004))) (Strict.weak (up1044 h1044))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban847_1004_1042 (_rows : Prices q) : hit847 q → hit1004 q → hit1042 q → False :=
  fun h847 h1004 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1004 h1004))) (Strict.weak (up1042 h1042))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban847_1004_1041 (_rows : Prices q) : hit847 q → hit1004 q → hit1041 q → False :=
  fun h847 h1004 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1004 h1004))) (Strict.weak (up1041 h1041))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban847_1004_1017 (_rows : Prices q) : hit847 q → hit1004 q → hit1017 q → False :=
  fun h847 h1004 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1004 h1004))) (Strict.weak (up1017 h1017))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban847_1004_1015 (_rows : Prices q) : hit847 q → hit1004 q → hit1015 q → False :=
  fun h847 h1004 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1004 h1004))) (Strict.weak (up1015 h1015))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban847_1004_1012 (_rows : Prices q) : hit847 q → hit1004 q → hit1012 q → False :=
  fun h847 h1004 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1004 h1004))) (Strict.weak (up1012 h1012))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban847_1003_1065 (_rows : Prices q) : hit847 q → hit1003 q → hit1065 q → False :=
  fun h847 h1003 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1003 h1003))) (Strict.weak (up1065 h1065))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban847_1003_1059 (_rows : Prices q) : hit847 q → hit1003 q → hit1059 q → False :=
  fun h847 h1003 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1003 h1003))) (Strict.weak (up1059 h1059))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban847_1003_1052 (_rows : Prices q) : hit847 q → hit1003 q → hit1052 q → False :=
  fun h847 h1003 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1003 h1003))) (Strict.weak (up1052 h1052))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban847_1003_1048 (_rows : Prices q) : hit847 q → hit1003 q → hit1048 q → False :=
  fun h847 h1003 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1003 h1003))) (Strict.weak (up1048 h1048))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban847_1003_1046 (_rows : Prices q) : hit847 q → hit1003 q → hit1046 q → False :=
  fun h847 h1003 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1003 h1003))) (Strict.weak (up1046 h1046))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban847_1003_1044 (_rows : Prices q) : hit847 q → hit1003 q → hit1044 q → False :=
  fun h847 h1003 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1003 h1003))) (Strict.weak (up1044 h1044))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban847_1003_1042 (_rows : Prices q) : hit847 q → hit1003 q → hit1042 q → False :=
  fun h847 h1003 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1003 h1003))) (Strict.weak (up1042 h1042))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban847_1003_1041 (_rows : Prices q) : hit847 q → hit1003 q → hit1041 q → False :=
  fun h847 h1003 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1003 h1003))) (Strict.weak (up1041 h1041))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban847_1003_1028 (_rows : Prices q) : hit847 q → hit1003 q → hit1028 q → False :=
  fun h847 h1003 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1003 h1003))) (Strict.weak (up1028 h1028))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban847_1003_1025 (_rows : Prices q) : hit847 q → hit1003 q → hit1025 q → False :=
  fun h847 h1003 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1003 h1003))) (Strict.weak (up1025 h1025))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban847_1003_1024 (_rows : Prices q) : hit847 q → hit1003 q → hit1024 q → False :=
  fun h847 h1003 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1003 h1003))) (Strict.weak (up1024 h1024))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban847_1002_1073 (_rows : Prices q) : hit847 q → hit1002 q → hit1073 q → False :=
  fun h847 h1002 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1002 h1002))) (Strict.weak (up1073 h1073))) (rowBound164 _rows)) (rowBound147 _rows)) rfl

theorem ban847_1002_1072 (_rows : Prices q) : hit847 q → hit1002 q → hit1072 q → False :=
  fun h847 h1002 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1002 h1002))) (Strict.weak (up1072 h1072))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban847_1002_1069 (_rows : Prices q) : hit847 q → hit1002 q → hit1069 q → False :=
  fun h847 h1002 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1002 h1002))) (Strict.weak (up1069 h1069))) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban847_1002_1068 (_rows : Prices q) : hit847 q → hit1002 q → hit1068 q → False :=
  fun h847 h1002 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1002 h1002))) (Strict.weak (up1068 h1068))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban847_1002_1066 (_rows : Prices q) : hit847 q → hit1002 q → hit1066 q → False :=
  fun h847 h1002 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1002 h1002))) (Strict.weak (up1066 h1066))) (rowBound164 _rows)) (rowBound150 _rows)) rfl

theorem ban847_1002_1065 (_rows : Prices q) : hit847 q → hit1002 q → hit1065 q → False :=
  fun h847 h1002 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1002 h1002))) (Strict.weak (up1065 h1065))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban847_1002_1064 (_rows : Prices q) : hit847 q → hit1002 q → hit1064 q → False :=
  fun h847 h1002 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1002 h1002))) (Strict.weak (up1064 h1064))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban847_1002_1057 (_rows : Prices q) : hit847 q → hit1002 q → hit1057 q → False :=
  fun h847 h1002 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1002 h1002))) (Strict.weak (up1057 h1057))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban847_1002_1052 (_rows : Prices q) : hit847 q → hit1002 q → hit1052 q → False :=
  fun h847 h1002 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1002 h1002))) (Strict.weak (up1052 h1052))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban847_1002_1049 (_rows : Prices q) : hit847 q → hit1002 q → hit1049 q → False :=
  fun h847 h1002 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1002 h1002))) (Strict.weak (up1049 h1049))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban847_1002_1048 (_rows : Prices q) : hit847 q → hit1002 q → hit1048 q → False :=
  fun h847 h1002 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1002 h1002))) (Strict.weak (up1048 h1048))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban847_1002_1046 (_rows : Prices q) : hit847 q → hit1002 q → hit1046 q → False :=
  fun h847 h1002 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1002 h1002))) (Strict.weak (up1046 h1046))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban847_1002_1044 (_rows : Prices q) : hit847 q → hit1002 q → hit1044 q → False :=
  fun h847 h1002 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1002 h1002))) (Strict.weak (up1044 h1044))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban847_1002_1042 (_rows : Prices q) : hit847 q → hit1002 q → hit1042 q → False :=
  fun h847 h1002 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1002 h1002))) (Strict.weak (up1042 h1042))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban847_1002_1041 (_rows : Prices q) : hit847 q → hit1002 q → hit1041 q → False :=
  fun h847 h1002 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1002 h1002))) (Strict.weak (up1041 h1041))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban847_997_1028 (_rows : Prices q) : hit847 q → hit997 q → hit1028 q → False :=
  fun h847 h997 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up997 h997))) (Strict.weak (up1028 h1028))) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban847_980_1003_1073 (_rows : Prices q) : hit847 q → hit980 q → hit1003 q → hit1073 q → False :=
  fun h847 h980 h1003 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up980 h980))) (Strict.weak (up1003 h1003))) (Strict.weak (up1073 h1073))) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban847_980_1003_1069 (_rows : Prices q) : hit847 q → hit980 q → hit1003 q → hit1069 q → False :=
  fun h847 h980 h1003 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up980 h980))) (Strict.weak (up1003 h1003))) (Strict.weak (up1069 h1069))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban847_978_1004_1072 (_rows : Prices q) : hit847 q → hit978 q → hit1004 q → hit1072 q → False :=
  fun h847 h978 h1004 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1072 h1072))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban847_978_1004_1068 (_rows : Prices q) : hit847 q → hit978 q → hit1004 q → hit1068 q → False :=
  fun h847 h978 h1004 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1068 h1068))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban847_978_1004_1064 (_rows : Prices q) : hit847 q → hit978 q → hit1004 q → hit1064 q → False :=
  fun h847 h978 h1004 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1064 h1064))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban847_978_1003_1072 (_rows : Prices q) : hit847 q → hit978 q → hit1003 q → hit1072 q → False :=
  fun h847 h978 h1003 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up978 h978))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1072 h1072))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban847_978_1003_1068 (_rows : Prices q) : hit847 q → hit978 q → hit1003 q → hit1068 q → False :=
  fun h847 h978 h1003 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up978 h978))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1068 h1068))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban847_978_1003_1064 (_rows : Prices q) : hit847 q → hit978 q → hit1003 q → hit1064 q → False :=
  fun h847 h978 h1003 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up978 h978))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1064 h1064))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban847_977_1004_1072 (_rows : Prices q) : hit847 q → hit977 q → hit1004 q → hit1072 q → False :=
  fun h847 h977 h1004 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up977 h977))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1072 h1072))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban847_977_1004_1068 (_rows : Prices q) : hit847 q → hit977 q → hit1004 q → hit1068 q → False :=
  fun h847 h977 h1004 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up977 h977))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1068 h1068))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban847_977_1004_1064 (_rows : Prices q) : hit847 q → hit977 q → hit1004 q → hit1064 q → False :=
  fun h847 h977 h1004 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up977 h977))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1064 h1064))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban847_977_1003_1072 (_rows : Prices q) : hit847 q → hit977 q → hit1003 q → hit1072 q → False :=
  fun h847 h977 h1003 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up977 h977))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1072 h1072))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban847_977_1003_1068 (_rows : Prices q) : hit847 q → hit977 q → hit1003 q → hit1068 q → False :=
  fun h847 h977 h1003 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up977 h977))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1068 h1068))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban847_977_1003_1064 (_rows : Prices q) : hit847 q → hit977 q → hit1003 q → hit1064 q → False :=
  fun h847 h977 h1003 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up977 h977))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1064 h1064))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban847_976_1004_1072 (_rows : Prices q) : hit847 q → hit976 q → hit1004 q → hit1072 q → False :=
  fun h847 h976 h1004 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up976 h976))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1072 h1072))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban847_976_1004_1068 (_rows : Prices q) : hit847 q → hit976 q → hit1004 q → hit1068 q → False :=
  fun h847 h976 h1004 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up976 h976))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1068 h1068))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban847_976_1004_1064 (_rows : Prices q) : hit847 q → hit976 q → hit1004 q → hit1064 q → False :=
  fun h847 h976 h1004 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up976 h976))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1064 h1064))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban847_976_1003_1072 (_rows : Prices q) : hit847 q → hit976 q → hit1003 q → hit1072 q → False :=
  fun h847 h976 h1003 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up976 h976))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1072 h1072))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban847_976_1003_1068 (_rows : Prices q) : hit847 q → hit976 q → hit1003 q → hit1068 q → False :=
  fun h847 h976 h1003 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up976 h976))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1068 h1068))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban847_976_1003_1064 (_rows : Prices q) : hit847 q → hit976 q → hit1003 q → hit1064 q → False :=
  fun h847 h976 h1003 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up976 h976))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1064 h1064))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban847_975_1004 (_rows : Prices q) : hit847 q → hit975 q → hit1004 q → False :=
  fun h847 h975 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up975 h975))) (Strict.weak (up1004 h1004))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban847_975_1003 (_rows : Prices q) : hit847 q → hit975 q → hit1003 q → False :=
  fun h847 h975 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up975 h975))) (Strict.weak (up1003 h1003))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban847_975_1002 (_rows : Prices q) : hit847 q → hit975 q → hit1002 q → False :=
  fun h847 h975 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up975 h975))) (Strict.weak (up1002 h1002))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban847_974_1004_1072 (_rows : Prices q) : hit847 q → hit974 q → hit1004 q → hit1072 q → False :=
  fun h847 h974 h1004 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up974 h974))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban847_974_1004_1068 (_rows : Prices q) : hit847 q → hit974 q → hit1004 q → hit1068 q → False :=
  fun h847 h974 h1004 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up974 h974))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban847_974_1004_1064 (_rows : Prices q) : hit847 q → hit974 q → hit1004 q → hit1064 q → False :=
  fun h847 h974 h1004 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up974 h974))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban847_974_1003_1072 (_rows : Prices q) : hit847 q → hit974 q → hit1003 q → hit1072 q → False :=
  fun h847 h974 h1003 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up974 h974))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1072 h1072))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban847_974_1003_1068 (_rows : Prices q) : hit847 q → hit974 q → hit1003 q → hit1068 q → False :=
  fun h847 h974 h1003 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up974 h974))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1068 h1068))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban847_974_1003_1064 (_rows : Prices q) : hit847 q → hit974 q → hit1003 q → hit1064 q → False :=
  fun h847 h974 h1003 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up974 h974))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1064 h1064))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban847_973_1004_1072 (_rows : Prices q) : hit847 q → hit973 q → hit1004 q → hit1072 q → False :=
  fun h847 h973 h1004 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up973 h973))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1072 h1072))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban847_973_1004_1064 (_rows : Prices q) : hit847 q → hit973 q → hit1004 q → hit1064 q → False :=
  fun h847 h973 h1004 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up973 h973))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1064 h1064))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban847_973_1003_1072 (_rows : Prices q) : hit847 q → hit973 q → hit1003 q → hit1072 q → False :=
  fun h847 h973 h1003 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up973 h973))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban847_973_1003_1068 (_rows : Prices q) : hit847 q → hit973 q → hit1003 q → hit1068 q → False :=
  fun h847 h973 h1003 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up973 h973))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban847_973_1003_1064 (_rows : Prices q) : hit847 q → hit973 q → hit1003 q → hit1064 q → False :=
  fun h847 h973 h1003 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up973 h973))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban847_972_1072 (_rows : Prices q) : hit847 q → hit972 q → hit1072 q → False :=
  fun h847 h972 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up972 h972))) (Strict.weak (up1072 h1072))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban847_972_1068 (_rows : Prices q) : hit847 q → hit972 q → hit1068 q → False :=
  fun h847 h972 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up972 h972))) (Strict.weak (up1068 h1068))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban847_972_1064 (_rows : Prices q) : hit847 q → hit972 q → hit1064 q → False :=
  fun h847 h972 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up972 h972))) (Strict.weak (up1064 h1064))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban847_968_1004 (_rows : Prices q) : hit847 q → hit968 q → hit1004 q → False :=
  fun h847 h968 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up968 h968))) (Strict.weak (up1004 h1004))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban847_968_1003 (_rows : Prices q) : hit847 q → hit968 q → hit1003 q → False :=
  fun h847 h968 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up968 h968))) (Strict.weak (up1003 h1003))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban847_968_1002 (_rows : Prices q) : hit847 q → hit968 q → hit1002 q → False :=
  fun h847 h968 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up968 h968))) (Strict.weak (up1002 h1002))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban847_967_1052 (_rows : Prices q) : hit847 q → hit967 q → hit1052 q → False :=
  fun h847 h967 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up967 h967))) (Strict.weak (up1052 h1052))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban847_967_1048 (_rows : Prices q) : hit847 q → hit967 q → hit1048 q → False :=
  fun h847 h967 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up967 h967))) (Strict.weak (up1048 h1048))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban847_967_1017 (_rows : Prices q) : hit847 q → hit967 q → hit1017 q → False :=
  fun h847 h967 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up967 h967))) (Strict.weak (up1017 h1017))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban847_967_1015 (_rows : Prices q) : hit847 q → hit967 q → hit1015 q → False :=
  fun h847 h967 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up967 h967))) (Strict.weak (up1015 h1015))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban847_967_1012 (_rows : Prices q) : hit847 q → hit967 q → hit1012 q → False :=
  fun h847 h967 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up967 h967))) (Strict.weak (up1012 h1012))) (rowBound164 _rows)) (rowBound144 _rows)) rfl

theorem ban847_967_1007 (_rows : Prices q) : hit847 q → hit967 q → hit1007 q → False :=
  fun h847 h967 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up967 h967))) (Strict.weak (up1007 h1007))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban847_967_1005_1072 (_rows : Prices q) : hit847 q → hit967 q → hit1005 q → hit1072 q → False :=
  fun h847 h967 h1005 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up967 h967))) (Strict.weak (up1005 h1005))) (Strict.weak (up1072 h1072))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban847_967_1005_1068 (_rows : Prices q) : hit847 q → hit967 q → hit1005 q → hit1068 q → False :=
  fun h847 h967 h1005 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up967 h967))) (Strict.weak (up1005 h1005))) (Strict.weak (up1068 h1068))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban847_967_1005_1064 (_rows : Prices q) : hit847 q → hit967 q → hit1005 q → hit1064 q → False :=
  fun h847 h967 h1005 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up967 h967))) (Strict.weak (up1005 h1005))) (Strict.weak (up1064 h1064))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban847_967_974_1072 (_rows : Prices q) : hit847 q → hit967 q → hit974 q → hit1072 q → False :=
  fun h847 h967 h974 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up967 h967))) (Strict.weak (up974 h974))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban847_967_974_1068 (_rows : Prices q) : hit847 q → hit967 q → hit974 q → hit1068 q → False :=
  fun h847 h967 h974 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up967 h967))) (Strict.weak (up974 h974))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban847_967_974_1003 (_rows : Prices q) : hit847 q → hit967 q → hit974 q → hit1003 q → False :=
  fun h847 h967 h974 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up967 h967))) (Strict.weak (up974 h974))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban847_967_973_1006 (_rows : Prices q) : hit847 q → hit967 q → hit973 q → hit1006 q → False :=
  fun h847 h967 h973 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up967 h967))) (Strict.weak (up973 h973))) (Strict.weak (up1006 h1006))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban847_966_1057 (_rows : Prices q) : hit847 q → hit966 q → hit1057 q → False :=
  fun h847 h966 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up966 h966))) (Strict.weak (up1057 h1057))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban847_966_1052 (_rows : Prices q) : hit847 q → hit966 q → hit1052 q → False :=
  fun h847 h966 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up966 h966))) (Strict.weak (up1052 h1052))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban847_966_1046 (_rows : Prices q) : hit847 q → hit966 q → hit1046 q → False :=
  fun h847 h966 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up966 h966))) (Strict.weak (up1046 h1046))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban847_966_1028 (_rows : Prices q) : hit847 q → hit966 q → hit1028 q → False :=
  fun h847 h966 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up966 h966))) (Strict.weak (up1028 h1028))) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban847_966_1025 (_rows : Prices q) : hit847 q → hit966 q → hit1025 q → False :=
  fun h847 h966 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up966 h966))) (Strict.weak (up1025 h1025))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban847_966_1024 (_rows : Prices q) : hit847 q → hit966 q → hit1024 q → False :=
  fun h847 h966 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up966 h966))) (Strict.weak (up1024 h1024))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban847_966_1007 (_rows : Prices q) : hit847 q → hit966 q → hit1007 q → False :=
  fun h847 h966 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up966 h966))) (Strict.weak (up1007 h1007))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban847_966_1005_1072 (_rows : Prices q) : hit847 q → hit966 q → hit1005 q → hit1072 q → False :=
  fun h847 h966 h1005 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (Strict.weak (up1072 h1072))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban847_966_1005_1068 (_rows : Prices q) : hit847 q → hit966 q → hit1005 q → hit1068 q → False :=
  fun h847 h966 h1005 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (Strict.weak (up1068 h1068))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban847_966_1005_1064 (_rows : Prices q) : hit847 q → hit966 q → hit1005 q → hit1064 q → False :=
  fun h847 h966 h1005 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (Strict.weak (up1064 h1064))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban847_966_974_1006 (_rows : Prices q) : hit847 q → hit966 q → hit974 q → hit1006 q → False :=
  fun h847 h966 h974 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up966 h966))) (Strict.weak (up974 h974))) (Strict.weak (up1006 h1006))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban847_966_973_1072 (_rows : Prices q) : hit847 q → hit966 q → hit973 q → hit1072 q → False :=
  fun h847 h966 h973 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up966 h966))) (Strict.weak (up973 h973))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban847_966_973_1068 (_rows : Prices q) : hit847 q → hit966 q → hit973 q → hit1068 q → False :=
  fun h847 h966 h973 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up966 h966))) (Strict.weak (up973 h973))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban847_966_973_1064 (_rows : Prices q) : hit847 q → hit966 q → hit973 q → hit1064 q → False :=
  fun h847 h966 h973 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up966 h966))) (Strict.weak (up973 h973))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban847_965_1072 (_rows : Prices q) : hit847 q → hit965 q → hit1072 q → False :=
  fun h847 h965 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up965 h965))) (Strict.weak (up1072 h1072))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban847_965_1068 (_rows : Prices q) : hit847 q → hit965 q → hit1068 q → False :=
  fun h847 h965 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up965 h965))) (Strict.weak (up1068 h1068))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban847_965_1064 (_rows : Prices q) : hit847 q → hit965 q → hit1064 q → False :=
  fun h847 h965 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up965 h965))) (Strict.weak (up1064 h1064))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban847_965_1057 (_rows : Prices q) : hit847 q → hit965 q → hit1057 q → False :=
  fun h847 h965 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up965 h965))) (Strict.weak (up1057 h1057))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban847_965_1052 (_rows : Prices q) : hit847 q → hit965 q → hit1052 q → False :=
  fun h847 h965 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up965 h965))) (Strict.weak (up1052 h1052))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban847_965_1048 (_rows : Prices q) : hit847 q → hit965 q → hit1048 q → False :=
  fun h847 h965 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up965 h965))) (Strict.weak (up1048 h1048))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban847_965_1046 (_rows : Prices q) : hit847 q → hit965 q → hit1046 q → False :=
  fun h847 h965 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up965 h965))) (Strict.weak (up1046 h1046))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban847_965_1044 (_rows : Prices q) : hit847 q → hit965 q → hit1044 q → False :=
  fun h847 h965 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up965 h965))) (Strict.weak (up1044 h1044))) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban847_965_1042 (_rows : Prices q) : hit847 q → hit965 q → hit1042 q → False :=
  fun h847 h965 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up965 h965))) (Strict.weak (up1042 h1042))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban847_965_1041 (_rows : Prices q) : hit847 q → hit965 q → hit1041 q → False :=
  fun h847 h965 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up965 h965))) (Strict.weak (up1041 h1041))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban847_965_1007 (_rows : Prices q) : hit847 q → hit965 q → hit1007 q → False :=
  fun h847 h965 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up965 h965))) (Strict.weak (up1007 h1007))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban847_965_1006_1073 (_rows : Prices q) : hit847 q → hit965 q → hit1006 q → hit1073 q → False :=
  fun h847 h965 h1006 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up965 h965))) (Strict.weak (up1006 h1006))) (Strict.weak (up1073 h1073))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban847_965_1006_1069 (_rows : Prices q) : hit847 q → hit965 q → hit1006 q → hit1069 q → False :=
  fun h847 h965 h1006 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up965 h965))) (Strict.weak (up1006 h1006))) (Strict.weak (up1069 h1069))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban847_965_1006_1066 (_rows : Prices q) : hit847 q → hit965 q → hit1006 q → hit1066 q → False :=
  fun h847 h965 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up965 h965))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban847_965_1006_1045 (_rows : Prices q) : hit847 q → hit965 q → hit1006 q → hit1045 q → False :=
  fun h847 h965 h1006 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up965 h965))) (Strict.weak (up1006 h1006))) (Strict.weak (up1045 h1045))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban847_961_1004 (_rows : Prices q) : hit847 q → hit961 q → hit1004 q → False :=
  fun h847 h961 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up961 h961))) (Strict.weak (up1004 h1004))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban847_961_1003 (_rows : Prices q) : hit847 q → hit961 q → hit1003 q → False :=
  fun h847 h961 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up961 h961))) (Strict.weak (up1003 h1003))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban847_960_1065 (_rows : Prices q) : hit847 q → hit960 q → hit1065 q → False :=
  fun h847 h960 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up960 h960))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban847_960_967_1003 (_rows : Prices q) : hit847 q → hit960 q → hit967 q → hit1003 q → False :=
  fun h847 h960 h967 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up960 h960))) (Strict.weak (up967 h967))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban847_960_966_1005 (_rows : Prices q) : hit847 q → hit960 q → hit966 q → hit1005 q → False :=
  fun h847 h960 h966 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up960 h960))) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban847_959_1065 (_rows : Prices q) : hit847 q → hit959 q → hit1065 q → False :=
  fun h847 h959 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up959 h959))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban847_959_1005_1024 (_rows : Prices q) : hit847 q → hit959 q → hit1005 q → hit1024 q → False :=
  fun h847 h959 h1005 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up959 h959))) (Strict.weak (up1005 h1005))) (Strict.weak (up1024 h1024))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban847_959_967_1005 (_rows : Prices q) : hit847 q → hit959 q → hit967 q → hit1005 q → False :=
  fun h847 h959 h967 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up959 h959))) (Strict.weak (up967 h967))) (Strict.weak (up1005 h1005))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban847_959_966_1004 (_rows : Prices q) : hit847 q → hit959 q → hit966 q → hit1004 q → False :=
  fun h847 h959 h966 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up959 h959))) (Strict.weak (up966 h966))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban847_958_1065 (_rows : Prices q) : hit847 q → hit958 q → hit1065 q → False :=
  fun h847 h958 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up958 h958))) (Strict.weak (up1065 h1065))) (rowBound175 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban847_958_1049 (_rows : Prices q) : hit847 q → hit958 q → hit1049 q → False :=
  fun h847 h958 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up958 h958))) (Strict.weak (up1049 h1049))) (rowBound175 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban847_958_1004_1072 (_rows : Prices q) : hit847 q → hit958 q → hit1004 q → hit1072 q → False :=
  fun h847 h958 h1004 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up958 h958))) (Strict.weak (up1004 h1004))) (Strict.weak (up1072 h1072))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban847_958_1003_1068 (_rows : Prices q) : hit847 q → hit958 q → hit1003 q → hit1068 q → False :=
  fun h847 h958 h1003 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up958 h958))) (Strict.weak (up1003 h1003))) (Strict.weak (up1068 h1068))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban847_940_978_1004 (_rows : Prices q) : hit847 q → hit940 q → hit978 q → hit1004 q → False :=
  fun h847 h940 h978 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban847_940_977_1004 (_rows : Prices q) : hit847 q → hit940 q → hit977 q → hit1004 q → False :=
  fun h847 h940 h977 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up977 h977))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban847_940_970_1004 (_rows : Prices q) : hit847 q → hit940 q → hit970 q → hit1004 q → False :=
  fun h847 h940 h970 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up970 h970))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban847_940_967_1005 (_rows : Prices q) : hit847 q → hit940 q → hit967 q → hit1005 q → False :=
  fun h847 h940 h967 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1005 h1005))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban847_940_964_1004 (_rows : Prices q) : hit847 q → hit940 q → hit964 q → hit1004 q → False :=
  fun h847 h940 h964 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up964 h964))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban847_940_962_1004 (_rows : Prices q) : hit847 q → hit940 q → hit962 q → hit1004 q → False :=
  fun h847 h940 h962 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up962 h962))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban847_940_960_1024 (_rows : Prices q) : hit847 q → hit940 q → hit960 q → hit1024 q → False :=
  fun h847 h940 h960 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (Strict.weak (up960 h960))) (Strict.weak (up1024 h1024))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban847_928_969_1004 (_rows : Prices q) : hit847 q → hit928 q → hit969 q → hit1004 q → False :=
  fun h847 h928 h969 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up928 h928))) (Strict.weak (up969 h969))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban847_928_967_1006 (_rows : Prices q) : hit847 q → hit928 q → hit967 q → hit1006 q → False :=
  fun h847 h928 h967 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up928 h928))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1006 h1006))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban847_928_963_1004 (_rows : Prices q) : hit847 q → hit928 q → hit963 q → hit1004 q → False :=
  fun h847 h928 h963 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up928 h928))) (Strict.weak (up963 h963))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban847_927_1004_1028 (_rows : Prices q) : hit847 q → hit927 q → hit1004 q → hit1028 q → False :=
  fun h847 h927 h1004 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up1004 h1004))) (Strict.weak (up1028 h1028))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban847_927_1004_1025 (_rows : Prices q) : hit847 q → hit927 q → hit1004 q → hit1025 q → False :=
  fun h847 h927 h1004 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up1004 h1004))) (Strict.weak (up1025 h1025))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban847_927_1004_1024 (_rows : Prices q) : hit847 q → hit927 q → hit1004 q → hit1024 q → False :=
  fun h847 h927 h1004 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up1004 h1004))) (Strict.weak (up1024 h1024))) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban847_927_1002_1028 (_rows : Prices q) : hit847 q → hit927 q → hit1002 q → hit1028 q → False :=
  fun h847 h927 h1002 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up1002 h1002))) (Strict.weak (up1028 h1028))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban847_927_1002_1025 (_rows : Prices q) : hit847 q → hit927 q → hit1002 q → hit1025 q → False :=
  fun h847 h927 h1002 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban847_927_1002_1024 (_rows : Prices q) : hit847 q → hit927 q → hit1002 q → hit1024 q → False :=
  fun h847 h927 h1002 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up1002 h1002))) (Strict.weak (up1024 h1024))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban847_927_967_1006_1028 (_rows : Prices q) : hit847 q → hit927 q → hit967 q → hit1006 q → hit1028 q → False :=
  fun h847 h927 h967 h1006 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up967 h967))) (Strict.weak (up1006 h1006))) (Strict.weak (up1028 h1028))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban847_927_967_1006_1025 (_rows : Prices q) : hit847 q → hit927 q → hit967 q → hit1006 q → hit1025 q → False :=
  fun h847 h927 h967 h1006 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up967 h967))) (Strict.weak (up1006 h1006))) (Strict.weak (up1025 h1025))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban847_927_967_1006_1024 (_rows : Prices q) : hit847 q → hit927 q → hit967 q → hit1006 q → hit1024 q → False :=
  fun h847 h927 h967 h1006 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up967 h967))) (Strict.weak (up1006 h1006))) (Strict.weak (up1024 h1024))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban847_927_967_1005_1028 (_rows : Prices q) : hit847 q → hit927 q → hit967 q → hit1005 q → hit1028 q → False :=
  fun h847 h927 h967 h1005 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up967 h967))) (Strict.weak (up1005 h1005))) (Strict.weak (up1028 h1028))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban847_927_967_1005_1025 (_rows : Prices q) : hit847 q → hit927 q → hit967 q → hit1005 q → hit1025 q → False :=
  fun h847 h927 h967 h1005 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up967 h967))) (Strict.weak (up1005 h1005))) (Strict.weak (up1025 h1025))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban847_927_967_1005_1024 (_rows : Prices q) : hit847 q → hit927 q → hit967 q → hit1005 q → hit1024 q → False :=
  fun h847 h927 h967 h1005 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up967 h967))) (Strict.weak (up1005 h1005))) (Strict.weak (up1024 h1024))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban847_927_965_1006_1028 (_rows : Prices q) : hit847 q → hit927 q → hit965 q → hit1006 q → hit1028 q → False :=
  fun h847 h927 h965 h1006 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up965 h965))) (Strict.weak (up1006 h1006))) (Strict.weak (up1028 h1028))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban847_927_965_1006_1025 (_rows : Prices q) : hit847 q → hit927 q → hit965 q → hit1006 q → hit1025 q → False :=
  fun h847 h927 h965 h1006 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up965 h965))) (Strict.weak (up1006 h1006))) (Strict.weak (up1025 h1025))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban847_927_965_1006_1024 (_rows : Prices q) : hit847 q → hit927 q → hit965 q → hit1006 q → hit1024 q → False :=
  fun h847 h927 h965 h1006 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up965 h965))) (Strict.weak (up1006 h1006))) (Strict.weak (up1024 h1024))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban847_927_965_1005_1028 (_rows : Prices q) : hit847 q → hit927 q → hit965 q → hit1005 q → hit1028 q → False :=
  fun h847 h927 h965 h1005 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (Strict.weak (up1028 h1028))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban847_927_965_1005_1025 (_rows : Prices q) : hit847 q → hit927 q → hit965 q → hit1005 q → hit1025 q → False :=
  fun h847 h927 h965 h1005 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (Strict.weak (up1025 h1025))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban847_927_965_1005_1024 (_rows : Prices q) : hit847 q → hit927 q → hit965 q → hit1005 q → hit1024 q → False :=
  fun h847 h927 h965 h1005 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up927 h927))) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (Strict.weak (up1024 h1024))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban847_911_971_1003_1012 (_rows : Prices q) : hit847 q → hit911 q → hit971 q → hit1003 q → hit1012 q → False :=
  fun h847 h911 h971 h1003 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up911 h911))) (Strict.weak (up971 h971))) (Strict.weak (up1003 h1003))) (Strict.weak (up1012 h1012))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban847_911_970_1003_1012 (_rows : Prices q) : hit847 q → hit911 q → hit970 q → hit1003 q → hit1012 q → False :=
  fun h847 h911 h970 h1003 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up911 h911))) (Strict.weak (up970 h970))) (Strict.weak (up1003 h1003))) (Strict.weak (up1012 h1012))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban847_911_970_1002_1012 (_rows : Prices q) : hit847 q → hit911 q → hit970 q → hit1002 q → hit1012 q → False :=
  fun h847 h911 h970 h1002 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up911 h911))) (Strict.weak (up970 h970))) (Strict.weak (up1002 h1002))) (Strict.weak (up1012 h1012))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban847_911_969_1003_1012 (_rows : Prices q) : hit847 q → hit911 q → hit969 q → hit1003 q → hit1012 q → False :=
  fun h847 h911 h969 h1003 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up911 h911))) (Strict.weak (up969 h969))) (Strict.weak (up1003 h1003))) (Strict.weak (up1012 h1012))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban847_911_969_1002_1012 (_rows : Prices q) : hit847 q → hit911 q → hit969 q → hit1002 q → hit1012 q → False :=
  fun h847 h911 h969 h1002 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up911 h911))) (Strict.weak (up969 h969))) (Strict.weak (up1002 h1002))) (Strict.weak (up1012 h1012))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban847_911_966_1012 (_rows : Prices q) : hit847 q → hit911 q → hit966 q → hit1012 q → False :=
  fun h847 h911 h966 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up911 h911))) (Strict.weak (up966 h966))) (Strict.weak (up1012 h1012))) (rowBound143 _rows)) rfl

theorem ban847_911_965_1012 (_rows : Prices q) : hit847 q → hit911 q → hit965 q → hit1012 q → False :=
  fun h847 h911 h965 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up911 h911))) (Strict.weak (up965 h965))) (Strict.weak (up1012 h1012))) (rowBound146 _rows)) rfl

theorem ban847_866_1003_1066 (_rows : Prices q) : hit847 q → hit866 q → hit1003 q → hit1066 q → False :=
  fun h847 h866 h1003 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up866 h866))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1066 h1066))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban847_866_966_1006 (_rows : Prices q) : hit847 q → hit866 q → hit966 q → hit1006 q → False :=
  fun h847 h866 h966 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up866 h866))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1006 h1006))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban847_866_966_1005 (_rows : Prices q) : hit847 q → hit866 q → hit966 q → hit1005 q → False :=
  fun h847 h866 h966 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up866 h866))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban847_857_966_1002 (_rows : Prices q) : hit847 q → hit857 q → hit966 q → hit1002 q → False :=
  fun h847 h857 h966 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up857 h857))) (Strict.weak (up966 h966))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban847_854_958_1003_1073 (_rows : Prices q) : hit847 q → hit854 q → hit958 q → hit1003 q → hit1073 q → False :=
  fun h847 h854 h958 h1003 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up854 h854))) (Strict.weak (up958 h958))) (Strict.weak (up1003 h1003))) (Strict.weak (up1073 h1073))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban847_853_964_1003 (_rows : Prices q) : hit847 q → hit853 q → hit964 q → hit1003 q → False :=
  fun h847 h853 h964 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up853 h853))) (Strict.weak (up964 h964))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban847_853_962_1003 (_rows : Prices q) : hit847 q → hit853 q → hit962 q → hit1003 q → False :=
  fun h847 h853 h962 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up853 h853))) (Strict.weak (up962 h962))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban846_971_1004 (_rows : Prices q) : hit846 q → hit971 q → hit1004 q → False :=
  fun h846 h971 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up971 h971))) (Strict.weak (up1004 h1004))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban846_971_1003 (_rows : Prices q) : hit846 q → hit971 q → hit1003 q → False :=
  fun h846 h971 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up971 h971))) (Strict.weak (up1003 h1003))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban846_971_1002 (_rows : Prices q) : hit846 q → hit971 q → hit1002 q → False :=
  fun h846 h971 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up971 h971))) (Strict.weak (up1002 h1002))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban846_970_1004 (_rows : Prices q) : hit846 q → hit970 q → hit1004 q → False :=
  fun h846 h970 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up970 h970))) (Strict.weak (up1004 h1004))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban846_970_1003 (_rows : Prices q) : hit846 q → hit970 q → hit1003 q → False :=
  fun h846 h970 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up970 h970))) (Strict.weak (up1003 h1003))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban846_970_1002 (_rows : Prices q) : hit846 q → hit970 q → hit1002 q → False :=
  fun h846 h970 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up970 h970))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban846_969_1004 (_rows : Prices q) : hit846 q → hit969 q → hit1004 q → False :=
  fun h846 h969 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up969 h969))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban846_969_1003 (_rows : Prices q) : hit846 q → hit969 q → hit1003 q → False :=
  fun h846 h969 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up969 h969))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban846_969_1002 (_rows : Prices q) : hit846 q → hit969 q → hit1002 q → False :=
  fun h846 h969 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up969 h969))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban846_968_1004 (_rows : Prices q) : hit846 q → hit968 q → hit1004 q → False :=
  fun h846 h968 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up968 h968))) (Strict.weak (up1004 h1004))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban846_968_1003 (_rows : Prices q) : hit846 q → hit968 q → hit1003 q → False :=
  fun h846 h968 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up968 h968))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban846_968_1002 (_rows : Prices q) : hit846 q → hit968 q → hit1002 q → False :=
  fun h846 h968 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up968 h968))) (Strict.weak (up1002 h1002))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban846_967 (_rows : Prices q) : hit846 q → hit967 q → False :=
  fun h846 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up967 h967))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban846_966 (_rows : Prices q) : hit846 q → hit966 q → False :=
  fun h846 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up966 h966))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban846_965 (_rows : Prices q) : hit846 q → hit965 q → False :=
  fun h846 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up965 h965))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban845_1028 (_rows : Prices q) : hit845 q → hit1028 q → False :=
  fun h845 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1028 h1028))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban845_1025 (_rows : Prices q) : hit845 q → hit1025 q → False :=
  fun h845 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1025 h1025))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban845_1024 (_rows : Prices q) : hit845 q → hit1024 q → False :=
  fun h845 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1024 h1024))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban845_1017 (_rows : Prices q) : hit845 q → hit1017 q → False :=
  fun h845 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1017 h1017))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban845_1015 (_rows : Prices q) : hit845 q → hit1015 q → False :=
  fun h845 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1015 h1015))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban845_1002 (_rows : Prices q) : hit845 q → hit1002 q → False :=
  fun h845 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban845_990_1003_1048 (_rows : Prices q) : hit845 q → hit990 q → hit1003 q → hit1048 q → False :=
  fun h845 h990 h1003 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up990 h990))) (Strict.weak (up1003 h1003))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban845_979_1004 (_rows : Prices q) : hit845 q → hit979 q → hit1004 q → False :=
  fun h845 h979 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up979 h979))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban845_n839 (_rows : Prices q) : hit845 q → ¬ hit839 q → False :=
  fun h845 h839 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down839 h839)) (rowBound146 _rows)) rfl

theorem ban845_n864 (_rows : Prices q) : hit845 q → ¬ hit864 q → False :=
  fun h845 h864 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down864 h864)) (rowBound143 _rows)) rfl

theorem ban845_n927 (_rows : Prices q) : hit845 q → ¬ hit927 q → False :=
  fun h845 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down927 h927)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban844_1002_1058 (_rows : Prices q) : hit844 q → hit1002 q → hit1058 q → False :=
  fun h844 h1002 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1002 h1002))) (Strict.weak (up1058 h1058))) (rowBound174 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban844_1002_1053 (_rows : Prices q) : hit844 q → hit1002 q → hit1053 q → False :=
  fun h844 h1002 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1002 h1002))) (Strict.weak (up1053 h1053))) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban844_1002_1050 (_rows : Prices q) : hit844 q → hit1002 q → hit1050 q → False :=
  fun h844 h1002 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1002 h1002))) (Strict.weak (up1050 h1050))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban844_1002_1049 (_rows : Prices q) : hit844 q → hit1002 q → hit1049 q → False :=
  fun h844 h1002 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1002 h1002))) (Strict.weak (up1049 h1049))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban844_1001_1002 (_rows : Prices q) : hit844 q → hit1001 q → hit1002 q → False :=
  fun h844 h1001 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1001 h1001))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban844_990_1001_1004_1059 (_rows : Prices q) : hit844 q → hit990 q → hit1001 q → hit1004 q → hit1059 q → False :=
  fun h844 h990 h1001 h1004 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up990 h990))) (Strict.weak (up1001 h1001))) (Strict.weak (up1004 h1004))) (Strict.weak (up1059 h1059))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban844_979_1004 (_rows : Prices q) : hit844 q → hit979 q → hit1004 q → False :=
  fun h844 h979 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up979 h979))) (Strict.weak (up1004 h1004))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban844_975_999_1004 (_rows : Prices q) : hit844 q → hit975 q → hit999 q → hit1004 q → False :=
  fun h844 h975 h999 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up975 h975))) (Strict.weak (up999 h999))) (Strict.weak (up1004 h1004))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban844_974_1003 (_rows : Prices q) : hit844 q → hit974 q → hit1003 q → False :=
  fun h844 h974 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up974 h974))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban844_973_1004 (_rows : Prices q) : hit844 q → hit973 q → hit1004 q → False :=
  fun h844 h973 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up973 h973))) (Strict.weak (up1004 h1004))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban844_973_1000_1003 (_rows : Prices q) : hit844 q → hit973 q → hit1000 q → hit1003 q → False :=
  fun h844 h973 h1000 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up973 h973))) (Strict.weak (up1000 h1000))) (Strict.weak (up1003 h1003))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban844_972_1000_1007 (_rows : Prices q) : hit844 q → hit972 q → hit1000 q → hit1007 q → False :=
  fun h844 h972 h1000 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1000 h1000))) (Strict.weak (up1007 h1007))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban844_971_999_1004_1048 (_rows : Prices q) : hit844 q → hit971 q → hit999 q → hit1004 q → hit1048 q → False :=
  fun h844 h971 h999 h1004 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up971 h971))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1004 h1004))) (Strict.weak (up1048 h1048))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban844_965_1046 (_rows : Prices q) : hit844 q → hit965 q → hit1046 q → False :=
  fun h844 h965 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up965 h965))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban844_965_1005 (_rows : Prices q) : hit844 q → hit965 q → hit1005 q → False :=
  fun h844 h965 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban844_965_1001_1057 (_rows : Prices q) : hit844 q → hit965 q → hit1001 q → hit1057 q → False :=
  fun h844 h965 h1001 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up965 h965))) (Strict.weak (up1001 h1001))) (Strict.weak (up1057 h1057))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban844_965_1001_1007 (_rows : Prices q) : hit844 q → hit965 q → hit1001 q → hit1007 q → False :=
  fun h844 h965 h1001 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1001 h1001))) (Strict.weak (up1007 h1007))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban844_965_1000_1007 (_rows : Prices q) : hit844 q → hit965 q → hit1000 q → hit1007 q → False :=
  fun h844 h965 h1000 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1000 h1000))) (Strict.weak (up1007 h1007))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban844_965_999 (_rows : Prices q) : hit844 q → hit965 q → hit999 q → False :=
  fun h844 h965 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up965 h965))) (Strict.weak (up999 h999))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban844_911_965_1000_1012 (_rows : Prices q) : hit844 q → hit911 q → hit965 q → hit1000 q → hit1012 q → False :=
  fun h844 h911 h965 h1000 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up911 h911))) (Strict.weak (up965 h965))) (Strict.weak (up1000 h1000))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban844_848_998_1002 (_rows : Prices q) : hit844 q → hit848 q → hit998 q → hit1002 q → False :=
  fun h844 h848 h998 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up848 h848))) (Strict.weak (up998 h998))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban844_848_997_1002 (_rows : Prices q) : hit844 q → hit848 q → hit997 q → hit1002 q → False :=
  fun h844 h848 h997 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up848 h848))) (Strict.weak (up997 h997))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban844_848_978_1004 (_rows : Prices q) : hit844 q → hit848 q → hit978 q → hit1004 q → False :=
  fun h844 h848 h978 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up848 h848))) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban844_848_978_1003 (_rows : Prices q) : hit844 q → hit848 q → hit978 q → hit1003 q → False :=
  fun h844 h848 h978 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up848 h848))) (Strict.weak (up978 h978))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban844_848_977_1003 (_rows : Prices q) : hit844 q → hit848 q → hit977 q → hit1003 q → False :=
  fun h844 h848 h977 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up848 h848))) (Strict.weak (up977 h977))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban844_848_976_1004 (_rows : Prices q) : hit844 q → hit848 q → hit976 q → hit1004 q → False :=
  fun h844 h848 h976 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up848 h848))) (Strict.weak (up976 h976))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban844_848_975_1003 (_rows : Prices q) : hit844 q → hit848 q → hit975 q → hit1003 q → False :=
  fun h844 h848 h975 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up848 h848))) (Strict.weak (up975 h975))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban844_848_972_1003 (_rows : Prices q) : hit844 q → hit848 q → hit972 q → hit1003 q → False :=
  fun h844 h848 h972 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up848 h848))) (Strict.weak (up972 h972))) (Strict.weak (up1003 h1003))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban844_848_971_1002 (_rows : Prices q) : hit844 q → hit848 q → hit971 q → hit1002 q → False :=
  fun h844 h848 h971 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up848 h848))) (Strict.weak (up971 h971))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban844_848_970_1002 (_rows : Prices q) : hit844 q → hit848 q → hit970 q → hit1002 q → False :=
  fun h844 h848 h970 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up970 h970))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban844_848_969_1002 (_rows : Prices q) : hit844 q → hit848 q → hit969 q → hit1002 q → False :=
  fun h844 h848 h969 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up969 h969))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban844_848_967_1005 (_rows : Prices q) : hit844 q → hit848 q → hit967 q → hit1005 q → False :=
  fun h844 h848 h967 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up848 h848))) (Strict.weak (up967 h967))) (Strict.weak (up1005 h1005))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban844_848_966_1005 (_rows : Prices q) : hit844 q → hit848 q → hit966 q → hit1005 q → False :=
  fun h844 h848 h966 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up848 h848))) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban844_848_966_973_1003 (_rows : Prices q) : hit844 q → hit848 q → hit966 q → hit973 q → hit1003 q → False :=
  fun h844 h848 h966 h973 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up966 h966))) (Strict.weak (up973 h973))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban844_848_965_1002 (_rows : Prices q) : hit844 q → hit848 q → hit965 q → hit1002 q → False :=
  fun h844 h848 h965 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up848 h848))) (Strict.weak (up965 h965))) (Strict.weak (up1002 h1002))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban844_848_943_1003 (_rows : Prices q) : hit844 q → hit848 q → hit943 q → hit1003 q → False :=
  fun h844 h848 h943 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up848 h848))) (Strict.weak (up943 h943))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban844_848_940_1007 (_rows : Prices q) : hit844 q → hit848 q → hit940 q → hit1007 q → False :=
  fun h844 h848 h940 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up848 h848))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1007 h1007))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban844_848_940_1003 (_rows : Prices q) : hit844 q → hit848 q → hit940 q → hit1003 q → False :=
  fun h844 h848 h940 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up848 h848))) (Strict.weak (up940 h940))) (Strict.weak (up1003 h1003))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban844_847_965_1006 (_rows : Prices q) : hit844 q → hit847 q → hit965 q → hit1006 q → False :=
  fun h844 h847 h965 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1006 h1006))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban844_n838 (_rows : Prices q) : hit844 q → ¬ hit838 q → False :=
  fun h844 h838 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down838 h838)) (rowBound146 _rows)) rfl

theorem ban844_n842 (_rows : Prices q) : hit844 q → ¬ hit842 q → False :=
  fun h844 h842 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down842 h842)) (rowBound147 _rows)) rfl

theorem ban844_n862 (_rows : Prices q) : hit844 q → ¬ hit862 q → False :=
  fun h844 h862 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down862 h862)) (rowBound143 _rows)) rfl

theorem ban843_1002_1058 (_rows : Prices q) : hit843 q → hit1002 q → hit1058 q → False :=
  fun h843 h1002 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1002 h1002))) (Strict.weak (up1058 h1058))) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban843_1002_1053 (_rows : Prices q) : hit843 q → hit1002 q → hit1053 q → False :=
  fun h843 h1002 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1002 h1002))) (Strict.weak (up1053 h1053))) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban843_1002_1050 (_rows : Prices q) : hit843 q → hit1002 q → hit1050 q → False :=
  fun h843 h1002 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1002 h1002))) (Strict.weak (up1050 h1050))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban843_1001_1002 (_rows : Prices q) : hit843 q → hit1001 q → hit1002 q → False :=
  fun h843 h1001 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1001 h1001))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban843_990_1001_1003_1048 (_rows : Prices q) : hit843 q → hit990 q → hit1001 q → hit1003 q → hit1048 q → False :=
  fun h843 h990 h1001 h1003 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up990 h990))) (Strict.weak (up1001 h1001))) (Strict.weak (up1003 h1003))) (Strict.weak (up1048 h1048))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban843_977_999_1003 (_rows : Prices q) : hit843 q → hit977 q → hit999 q → hit1003 q → False :=
  fun h843 h977 h999 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up977 h977))) (Strict.weak (up999 h999))) (Strict.weak (up1003 h1003))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban843_973_1004 (_rows : Prices q) : hit843 q → hit973 q → hit1004 q → False :=
  fun h843 h973 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up973 h973))) (Strict.weak (up1004 h1004))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban843_971_1000_1002 (_rows : Prices q) : hit843 q → hit971 q → hit1000 q → hit1002 q → False :=
  fun h843 h971 h1000 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up971 h971))) (Strict.weak (up1000 h1000))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban843_971_999_1002 (_rows : Prices q) : hit843 q → hit971 q → hit999 q → hit1002 q → False :=
  fun h843 h971 h999 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up971 h971))) (Strict.weak (up999 h999))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban843_965_1005 (_rows : Prices q) : hit843 q → hit965 q → hit1005 q → False :=
  fun h843 h965 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban843_965_1001_1059 (_rows : Prices q) : hit843 q → hit965 q → hit1001 q → hit1059 q → False :=
  fun h843 h965 h1001 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up965 h965))) (Strict.weak (up1001 h1001))) (Strict.weak (up1059 h1059))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban843_965_999 (_rows : Prices q) : hit843 q → hit965 q → hit999 q → False :=
  fun h843 h965 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up965 h965))) (Strict.weak (up999 h999))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban843_945_998_1002 (_rows : Prices q) : hit843 q → hit945 q → hit998 q → hit1002 q → False :=
  fun h843 h945 h998 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up945 h945))) (Strict.weak (up998 h998))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban843_940_1004 (_rows : Prices q) : hit843 q → hit940 q → hit1004 q → False :=
  fun h843 h940 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up940 h940))) (Strict.weak (up1004 h1004))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban843_911_965_1000_1012 (_rows : Prices q) : hit843 q → hit911 q → hit965 q → hit1000 q → hit1012 q → False :=
  fun h843 h911 h965 h1000 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up911 h911))) (Strict.weak (up965 h965))) (Strict.weak (up1000 h1000))) (Strict.weak (up1012 h1012))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban843_848_981_1003_1012 (_rows : Prices q) : hit843 q → hit848 q → hit981 q → hit1003 q → hit1012 q → False :=
  fun h843 h848 h981 h1003 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1003 h1003))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban843_848_970_1002 (_rows : Prices q) : hit843 q → hit848 q → hit970 q → hit1002 q → False :=
  fun h843 h848 h970 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up848 h848))) (Strict.weak (up970 h970))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban843_848_969_1002 (_rows : Prices q) : hit843 q → hit848 q → hit969 q → hit1002 q → False :=
  fun h843 h848 h969 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up969 h969))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban843_848_967_1005 (_rows : Prices q) : hit843 q → hit848 q → hit967 q → hit1005 q → False :=
  fun h843 h848 h967 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up848 h848))) (Strict.weak (up967 h967))) (Strict.weak (up1005 h1005))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban843_848_967_1002 (_rows : Prices q) : hit843 q → hit848 q → hit967 q → hit1002 q → False :=
  fun h843 h848 h967 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up848 h848))) (Strict.weak (up967 h967))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban843_848_967_972_1007 (_rows : Prices q) : hit843 q → hit848 q → hit967 q → hit972 q → hit1007 q → False :=
  fun h843 h848 h967 h972 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up972 h972))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban843_848_966_1002 (_rows : Prices q) : hit843 q → hit848 q → hit966 q → hit1002 q → False :=
  fun h843 h848 h966 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up848 h848))) (Strict.weak (up966 h966))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban843_848_965_1003 (_rows : Prices q) : hit843 q → hit848 q → hit965 q → hit1003 q → False :=
  fun h843 h848 h965 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up848 h848))) (Strict.weak (up965 h965))) (Strict.weak (up1003 h1003))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban843_848_965_1002 (_rows : Prices q) : hit843 q → hit848 q → hit965 q → hit1002 q → False :=
  fun h843 h848 h965 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up848 h848))) (Strict.weak (up965 h965))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban843_848_940_1003 (_rows : Prices q) : hit843 q → hit848 q → hit940 q → hit1003 q → False :=
  fun h843 h848 h940 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up940 h940))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban843_847_965_1006 (_rows : Prices q) : hit843 q → hit847 q → hit965 q → hit1006 q → False :=
  fun h843 h847 h965 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1006 h1006))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban843_847_965_1004 (_rows : Prices q) : hit843 q → hit847 q → hit965 q → hit1004 q → False :=
  fun h843 h847 h965 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up1004 h1004))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban843_n837 (_rows : Prices q) : hit843 q → ¬ hit837 q → False :=
  fun h843 h837 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down837 h837)) (rowBound146 _rows)) rfl

theorem ban843_n842 (_rows : Prices q) : hit843 q → ¬ hit842 q → False :=
  fun h843 h842 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down842 h842)) (rowBound149 _rows)) rfl

theorem ban843_n859 (_rows : Prices q) : hit843 q → ¬ hit859 q → False :=
  fun h843 h859 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down859 h859)) (rowBound143 _rows)) rfl

theorem ban842_996 (_rows : Prices q) : hit842 q → hit996 q → False :=
  fun h842 h996 => Strict.close (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up996 h996))) (rowBound145 _rows)) rfl

theorem ban842_995_1003 (_rows : Prices q) : hit842 q → hit995 q → hit1003 q → False :=
  fun h842 h995 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up995 h995))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban842_995_1002 (_rows : Prices q) : hit842 q → hit995 q → hit1002 q → False :=
  fun h842 h995 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up995 h995))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban842_993 (_rows : Prices q) : hit842 q → hit993 q → False :=
  fun h842 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up993 h993))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban842_992 (_rows : Prices q) : hit842 q → hit992 q → False :=
  fun h842 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up992 h992))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban842_991 (_rows : Prices q) : hit842 q → hit991 q → False :=
  fun h842 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up991 h991))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban842_978_994_1003 (_rows : Prices q) : hit842 q → hit978 q → hit994 q → hit1003 q → False :=
  fun h842 h978 h994 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up978 h978))) (Strict.weak (up994 h994))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban842_976_994_1003 (_rows : Prices q) : hit842 q → hit976 q → hit994 q → hit1003 q → False :=
  fun h842 h976 h994 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up976 h976))) (Strict.weak (up994 h994))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban842_974_994 (_rows : Prices q) : hit842 q → hit974 q → hit994 q → False :=
  fun h842 h974 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up974 h974))) (Strict.weak (up994 h994))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban842_973_994 (_rows : Prices q) : hit842 q → hit973 q → hit994 q → False :=
  fun h842 h973 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up973 h973))) (Strict.weak (up994 h994))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban842_972_999 (_rows : Prices q) : hit842 q → hit972 q → hit999 q → False :=
  fun h842 h972 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up972 h972))) (Strict.weak (up999 h999))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban842_972_994 (_rows : Prices q) : hit842 q → hit972 q → hit994 q → False :=
  fun h842 h972 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up972 h972))) (Strict.weak (up994 h994))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban842_970_999_1002 (_rows : Prices q) : hit842 q → hit970 q → hit999 q → hit1002 q → False :=
  fun h842 h970 h999 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up970 h970))) (Strict.weak (up999 h999))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban842_969_994_1002 (_rows : Prices q) : hit842 q → hit969 q → hit994 q → hit1002 q → False :=
  fun h842 h969 h994 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up969 h969))) (Strict.weak (up994 h994))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban842_967_994 (_rows : Prices q) : hit842 q → hit967 q → hit994 q → False :=
  fun h842 h967 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up967 h967))) (Strict.weak (up994 h994))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban842_966_994 (_rows : Prices q) : hit842 q → hit966 q → hit994 q → False :=
  fun h842 h966 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up966 h966))) (Strict.weak (up994 h994))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban842_965_1005 (_rows : Prices q) : hit842 q → hit965 q → hit1005 q → False :=
  fun h842 h965 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban842_965_999 (_rows : Prices q) : hit842 q → hit965 q → hit999 q → False :=
  fun h842 h965 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up965 h965))) (Strict.weak (up999 h999))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban842_958_999 (_rows : Prices q) : hit842 q → hit958 q → hit999 q → False :=
  fun h842 h958 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up958 h958))) (Strict.weak (up999 h999))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban842_941_965_1004 (_rows : Prices q) : hit842 q → hit941 q → hit965 q → hit1004 q → False :=
  fun h842 h941 h965 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up941 h941))) (Strict.weak (up965 h965))) (Strict.weak (up1004 h1004))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban842_941_958_1004 (_rows : Prices q) : hit842 q → hit941 q → hit958 q → hit1004 q → False :=
  fun h842 h941 h958 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up941 h941))) (Strict.weak (up958 h958))) (Strict.weak (up1004 h1004))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban842_940_1004 (_rows : Prices q) : hit842 q → hit940 q → hit1004 q → False :=
  fun h842 h940 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up940 h940))) (Strict.weak (up1004 h1004))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban842_879_965_1003 (_rows : Prices q) : hit842 q → hit879 q → hit965 q → hit1003 q → False :=
  fun h842 h879 h965 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up879 h879))) (Strict.weak (up965 h965))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban842_848_969_974_1004 (_rows : Prices q) : hit842 q → hit848 q → hit969 q → hit974 q → hit1004 q → False :=
  fun h842 h848 h969 h974 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up969 h969))) (Strict.weak (up974 h974))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban842_848_945_1003 (_rows : Prices q) : hit842 q → hit848 q → hit945 q → hit1003 q → False :=
  fun h842 h848 h945 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up848 h848))) (Strict.weak (up945 h945))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban842_848_944_1002 (_rows : Prices q) : hit842 q → hit848 q → hit944 q → hit1002 q → False :=
  fun h842 h848 h944 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up944 h944))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban842_848_940_1002 (_rows : Prices q) : hit842 q → hit848 q → hit940 q → hit1002 q → False :=
  fun h842 h848 h940 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up940 h940))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban842_847_977_1003 (_rows : Prices q) : hit842 q → hit847 q → hit977 q → hit1003 q → False :=
  fun h842 h847 h977 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up847 h847))) (Strict.weak (up977 h977))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

end Submission.Eleven.Landing.La23423AF
