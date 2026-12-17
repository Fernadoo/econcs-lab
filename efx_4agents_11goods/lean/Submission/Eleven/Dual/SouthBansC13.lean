import Submission.Eleven.Dual.SouthRelations0
import Submission.Eleven.Dual.SouthRelations1
import Submission.Eleven.Dual.SouthRelations2
import Submission.Eleven.Dual.SouthRelations3
import Submission.Eleven.Dual.SouthRelations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.South

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban858_881_1062_1087 (_rows : Late q) : hit858 q → hit881 q → hit1062 q → hit1087 q → False :=
  fun h858 h881 h1062 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up1062 h1062))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban858_881_985_1116 (_rows : Late q) : hit858 q → hit881 q → hit985 q → hit1116 q → False :=
  fun h858 h881 h985 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up985 h985))) (Strict.weak (up1116 h1116))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban858_881_937_1040 (_rows : Late q) : hit858 q → hit881 q → hit937 q → hit1040 q → False :=
  fun h858 h881 h937 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up881 h881))) (Strict.weak (up937 h937))) (Strict.weak (up1040 h1040))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban858_881_933_1063 (_rows : Late q) : hit858 q → hit881 q → hit933 q → hit1063 q → False :=
  fun h858 h881 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_881_933_1062 (_rows : Late q) : hit858 q → hit881 q → hit933 q → hit1062 q → False :=
  fun h858 h881 h933 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_881_933_1049_1065 (_rows : Late q) : hit858 q → hit881 q → hit933 q → hit1049 q → hit1065 q → False :=
  fun h858 h881 h933 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban858_881_926_1040 (_rows : Late q) : hit858 q → hit881 q → hit926 q → hit1040 q → False :=
  fun h858 h881 h926 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up881 h881))) (Strict.weak (up926 h926))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban858_881_926_1039 (_rows : Late q) : hit858 q → hit881 q → hit926 q → hit1039 q → False :=
  fun h858 h881 h926 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up881 h881))) (Strict.weak (up926 h926))) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban858_879_933_967_1062_1073 (_rows : Late q) : hit858 q → hit879 q → hit933 q → hit967 q → hit1062 q → hit1073 q → False :=
  fun h858 h879 h933 h967 h1062 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up879 h879))) (Strict.weak (up933 h933))) (Strict.weak (up967 h967))) (Strict.weak (up1062 h1062))) (Strict.weak (up1073 h1073))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban858_877_945_1068 (_rows : Late q) : hit858 q → hit877 q → hit945 q → hit1068 q → False :=
  fun h858 h877 h945 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up1068 h1068))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban858_877_945_1067 (_rows : Late q) : hit858 q → hit877 q → hit945 q → hit1067 q → False :=
  fun h858 h877 h945 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up1067 h1067))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban858_877_945_1049_1063 (_rows : Late q) : hit858 q → hit877 q → hit945 q → hit1049 q → hit1063 q → False :=
  fun h858 h877 h945 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban858_877_939_1055 (_rows : Late q) : hit858 q → hit877 q → hit939 q → hit1055 q → False :=
  fun h858 h877 h939 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban858_877_933_1065 (_rows : Late q) : hit858 q → hit877 q → hit933 q → hit1065 q → False :=
  fun h858 h877 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban858_877_933_1017_1063 (_rows : Late q) : hit858 q → hit877 q → hit933 q → hit1017 q → hit1063 q → False :=
  fun h858 h877 h933 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban858_877_933_974_1062 (_rows : Late q) : hit858 q → hit877 q → hit933 q → hit974 q → hit1062 q → False :=
  fun h858 h877 h933 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban858_876_939_1068 (_rows : Late q) : hit858 q → hit876 q → hit939 q → hit1068 q → False :=
  fun h858 h876 h939 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up1068 h1068))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban858_876_939_1067 (_rows : Late q) : hit858 q → hit876 q → hit939 q → hit1067 q → False :=
  fun h858 h876 h939 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up1067 h1067))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban858_876_933_1065 (_rows : Late q) : hit858 q → hit876 q → hit933 q → hit1065 q → False :=
  fun h858 h876 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban858_876_933_1017_1063 (_rows : Late q) : hit858 q → hit876 q → hit933 q → hit1017 q → hit1063 q → False :=
  fun h858 h876 h933 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban858_876_933_974_1062 (_rows : Late q) : hit858 q → hit876 q → hit933 q → hit974 q → hit1062 q → False :=
  fun h858 h876 h933 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban858_875_945_1090 (_rows : Late q) : hit858 q → hit875 q → hit945 q → hit1090 q → False :=
  fun h858 h875 h945 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up875 h875))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1090 h1090))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban858_875_945_1068 (_rows : Late q) : hit858 q → hit875 q → hit945 q → hit1068 q → False :=
  fun h858 h875 h945 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up875 h875))) (Strict.weak (up945 h945))) (Strict.weak (up1068 h1068))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban858_875_945_1067 (_rows : Late q) : hit858 q → hit875 q → hit945 q → hit1067 q → False :=
  fun h858 h875 h945 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up875 h875))) (Strict.weak (up945 h945))) (Strict.weak (up1067 h1067))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban858_875_933_1065 (_rows : Late q) : hit858 q → hit875 q → hit933 q → hit1065 q → False :=
  fun h858 h875 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up875 h875))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban858_875_933_1017_1063 (_rows : Late q) : hit858 q → hit875 q → hit933 q → hit1017 q → hit1063 q → False :=
  fun h858 h875 h933 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up875 h875))) (Strict.weak (up933 h933))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban858_874_945_1093 (_rows : Late q) : hit858 q → hit874 q → hit945 q → hit1093 q → False :=
  fun h858 h874 h945 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1093 h1093))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban858_874_945_1092 (_rows : Late q) : hit858 q → hit874 q → hit945 q → hit1092 q → False :=
  fun h858 h874 h945 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban858_874_945_1068 (_rows : Late q) : hit858 q → hit874 q → hit945 q → hit1068 q → False :=
  fun h858 h874 h945 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up874 h874))) (Strict.weak (up945 h945))) (Strict.weak (up1068 h1068))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban858_874_939_1083 (_rows : Late q) : hit858 q → hit874 q → hit939 q → hit1083 q → False :=
  fun h858 h874 h939 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up1083 h1083))) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban858_874_939_1067 (_rows : Late q) : hit858 q → hit874 q → hit939 q → hit1067 q → False :=
  fun h858 h874 h939 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up1067 h1067))) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban858_874_933_1065 (_rows : Late q) : hit858 q → hit874 q → hit933 q → hit1065 q → False :=
  fun h858 h874 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up874 h874))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban858_874_933_974_1062 (_rows : Late q) : hit858 q → hit874 q → hit933 q → hit974 q → hit1062 q → False :=
  fun h858 h874 h933 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up874 h874))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban858_873_1068 (_rows : Late q) : hit858 q → hit873 q → hit1068 q → False :=
  fun h858 h873 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up873 h873))) (Strict.weak (up1068 h1068))) (rowBound63 _rows)) rfl

theorem ban858_873_1067 (_rows : Late q) : hit858 q → hit873 q → hit1067 q → False :=
  fun h858 h873 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up873 h873))) (Strict.weak (up1067 h1067))) (rowBound62 _rows)) rfl

theorem ban858_873_945_1093 (_rows : Late q) : hit858 q → hit873 q → hit945 q → hit1093 q → False :=
  fun h858 h873 h945 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up873 h873))) (Strict.weak (up945 h945))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban858_873_945_1092 (_rows : Late q) : hit858 q → hit873 q → hit945 q → hit1092 q → False :=
  fun h858 h873 h945 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up873 h873))) (Strict.weak (up945 h945))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban858_873_933_1060 (_rows : Late q) : hit858 q → hit873 q → hit933 q → hit1060 q → False :=
  fun h858 h873 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up873 h873))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban858_873_933_1055 (_rows : Late q) : hit858 q → hit873 q → hit933 q → hit1055 q → False :=
  fun h858 h873 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up873 h873))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban858_869_1065 (_rows : Late q) : hit858 q → hit869 q → hit1065 q → False :=
  fun h858 h869 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up869 h869))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban858_869_1017_1063 (_rows : Late q) : hit858 q → hit869 q → hit1017 q → hit1063 q → False :=
  fun h858 h869 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up869 h869))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) rfl

theorem ban858_869_974_1062 (_rows : Late q) : hit858 q → hit869 q → hit974 q → hit1062 q → False :=
  fun h858 h869 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up869 h869))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) rfl

theorem ban858_869_945_1063 (_rows : Late q) : hit858 q → hit869 q → hit945 q → hit1063 q → False :=
  fun h858 h869 h945 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_869_939_1064 (_rows : Late q) : hit858 q → hit869 q → hit939 q → hit1064 q → False :=
  fun h858 h869 h939 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up869 h869))) (Strict.weak (up939 h939))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_869_939_1056 (_rows : Late q) : hit858 q → hit869 q → hit939 q → hit1056 q → False :=
  fun h858 h869 h939 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up869 h869))) (Strict.weak (up939 h939))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban858_860_1016_1095 (_rows : Late q) : hit858 q → hit860 q → hit1016 q → hit1095 q → False :=
  fun h858 h860 h1016 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up860 h860))) (Strict.weak (up1016 h1016))) (Strict.weak (up1095 h1095))) rfl

theorem ban858_860_995_1007_1083 (_rows : Late q) : hit858 q → hit860 q → hit995 q → hit1007 q → hit1083 q → False :=
  fun h858 h860 h995 h1007 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up860 h860))) (Strict.weak (up995 h995))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban858_860_994_1007_1083 (_rows : Late q) : hit858 q → hit860 q → hit994 q → hit1007 q → hit1083 q → False :=
  fun h858 h860 h994 h1007 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up860 h860))) (Strict.weak (up994 h994))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban858_860_983_1016_1089 (_rows : Late q) : hit858 q → hit860 q → hit983 q → hit1016 q → hit1089 q → False :=
  fun h858 h860 h983 h1016 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up860 h860))) (Strict.weak (up983 h983))) (Strict.weak (up1016 h1016))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) rfl

theorem ban858_860_973_1026_1095 (_rows : Late q) : hit858 q → hit860 q → hit973 q → hit1026 q → hit1095 q → False :=
  fun h858 h860 h973 h1026 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up860 h860))) (Strict.weak (up973 h973))) (Strict.weak (up1026 h1026))) (Strict.weak (up1095 h1095))) (rowBound63 _rows)) rfl

theorem ban858_860_939_1083_1091 (_rows : Late q) : hit858 q → hit860 q → hit939 q → hit1083 q → hit1091 q → False :=
  fun h858 h860 h939 h1083 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up860 h860))) (Strict.weak (up939 h939))) (Strict.weak (up1083 h1083))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) rfl

theorem ban858_860_937_1083_1091 (_rows : Late q) : hit858 q → hit860 q → hit937 q → hit1083 q → hit1091 q → False :=
  fun h858 h860 h937 h1083 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up860 h860))) (Strict.weak (up937 h937))) (Strict.weak (up1083 h1083))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban858_860_937_1007_1083 (_rows : Late q) : hit858 q → hit860 q → hit937 q → hit1007 q → hit1083 q → False :=
  fun h858 h860 h937 h1007 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up860 h860))) (Strict.weak (up937 h937))) (Strict.weak (up1007 h1007))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban858_860_937_964_1079 (_rows : Late q) : hit858 q → hit860 q → hit937 q → hit964 q → hit1079 q → False :=
  fun h858 h860 h937 h964 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up860 h860))) (Strict.weak (up937 h937))) (Strict.weak (up964 h964))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban858_860_928_983_985_1016_1049 (_rows : Late q) : hit858 q → hit860 q → hit928 q → hit983 q → hit985 q → hit1016 q → hit1049 q → False :=
  fun h858 h860 h928 h983 h985 h1016 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up860 h860))) (Strict.weak (up928 h928))) (Strict.weak (up983 h983))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1049 h1049))) (rowBound111 _rows)) rfl

theorem ban858_860_928_983_985_1016_1048 (_rows : Late q) : hit858 q → hit860 q → hit928 q → hit983 q → hit985 q → hit1016 q → hit1048 q → False :=
  fun h858 h860 h928 h983 h985 h1016 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up860 h860))) (Strict.weak (up928 h928))) (Strict.weak (up983 h983))) (Strict.weak (up985 h985))) (Strict.weak (up1016 h1016))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) rfl

theorem ban858_860_927_985_994_1027_1079 (_rows : Late q) : hit858 q → hit860 q → hit927 q → hit985 q → hit994 q → hit1027 q → hit1079 q → False :=
  fun h858 h860 h927 h985 h994 h1027 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up860 h860))) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban858_860_926_945_983_1090 (_rows : Late q) : hit858 q → hit860 q → hit926 q → hit945 q → hit983 q → hit1090 q → False :=
  fun h858 h860 h926 h945 h983 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up860 h860))) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up983 h983))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban858_860_926_939_1018_1095 (_rows : Late q) : hit858 q → hit860 q → hit926 q → hit939 q → hit1018 q → hit1095 q → False :=
  fun h858 h860 h926 h939 h1018 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up926 h926))) (Strict.weak (up939 h939))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban858_860_897_926_983 (_rows : Late q) : hit858 q → hit860 q → hit897 q → hit926 q → hit983 q → False :=
  fun h858 h860 h897 h926 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up860 h860))) (Strict.weak (up897 h897))) (Strict.weak (up926 h926))) (Strict.weak (up983 h983))) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban858_859_1016_1094 (_rows : Late q) : hit858 q → hit859 q → hit1016 q → hit1094 q → False :=
  fun h858 h859 h1016 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up859 h859))) (Strict.weak (up1016 h1016))) (Strict.weak (up1094 h1094))) rfl

theorem ban858_859_982_1016_1089 (_rows : Late q) : hit858 q → hit859 q → hit982 q → hit1016 q → hit1089 q → False :=
  fun h858 h859 h982 h1016 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up859 h859))) (Strict.weak (up982 h982))) (Strict.weak (up1016 h1016))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) rfl

theorem ban858_859_937_982_1091 (_rows : Late q) : hit858 q → hit859 q → hit937 q → hit982 q → hit1091 q → False :=
  fun h858 h859 h937 h982 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up859 h859))) (Strict.weak (up937 h937))) (Strict.weak (up982 h982))) (Strict.weak (up1091 h1091))) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban858_859_926_1039_1082 (_rows : Late q) : hit858 q → hit859 q → hit926 q → hit1039 q → hit1082 q → False :=
  fun h858 h859 h926 h1039 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up859 h859))) (Strict.weak (up926 h926))) (Strict.weak (up1039 h1039))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban858_859_926_982_1041 (_rows : Late q) : hit858 q → hit859 q → hit926 q → hit982 q → hit1041 q → False :=
  fun h858 h859 h926 h982 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up859 h859))) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban858_859_926_982_1040 (_rows : Late q) : hit858 q → hit859 q → hit926 q → hit982 q → hit1040 q → False :=
  fun h858 h859 h926 h982 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up859 h859))) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban858_859_926_982_1039 (_rows : Late q) : hit858 q → hit859 q → hit926 q → hit982 q → hit1039 q → False :=
  fun h858 h859 h926 h982 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up859 h859))) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban858_859_926_972_1048_1082 (_rows : Late q) : hit858 q → hit859 q → hit926 q → hit972 q → hit1048 q → hit1082 q → False :=
  fun h858 h859 h926 h972 h1048 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up926 h926))) (Strict.weak (up972 h972))) (Strict.weak (up1048 h1048))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban858_859_897_926_982 (_rows : Late q) : hit858 q → hit859 q → hit897 q → hit926 q → hit982 q → False :=
  fun h858 h859 h897 h926 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up859 h859))) (Strict.weak (up897 h897))) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban857_1065 (_rows : Late q) : hit857 q → hit1065 q → False :=
  fun h857 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban857_1042 (_rows : Late q) : hit857 q → hit1042 q → False :=
  fun h857 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1042 h1042))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban857_1017_1063 (_rows : Late q) : hit857 q → hit1017 q → hit1063 q → False :=
  fun h857 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) rfl

theorem ban857_1017_1054_1082 (_rows : Late q) : hit857 q → hit1017 q → hit1054 q → hit1082 q → False :=
  fun h857 h1017 h1054 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (Strict.weak (up1082 h1082))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban857_1016_1063 (_rows : Late q) : hit857 q → hit1016 q → hit1063 q → False :=
  fun h857 h1016 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound63 _rows)) (rowBound22 _rows)) rfl

theorem ban857_1016_1054 (_rows : Late q) : hit857 q → hit1016 q → hit1054 q → False :=
  fun h857 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban857_1010_1084 (_rows : Late q) : hit857 q → hit1010 q → hit1084 q → False :=
  fun h857 h1010 h1084 => Strict.close (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1010 h1010))) (Strict.weak (up1084 h1084))) rfl

theorem ban857_1009_1066 (_rows : Late q) : hit857 q → hit1009 q → hit1066 q → False :=
  fun h857 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban857_1002_1085 (_rows : Late q) : hit857 q → hit1002 q → hit1085 q → False :=
  fun h857 h1002 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban857_985_1027_1064 (_rows : Late q) : hit857 q → hit985 q → hit1027 q → hit1064 q → False :=
  fun h857 h985 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban857_974_1062 (_rows : Late q) : hit857 q → hit974 q → hit1062 q → False :=
  fun h857 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) rfl

theorem ban857_974_1054_1078 (_rows : Late q) : hit857 q → hit974 q → hit1054 q → hit1078 q → False :=
  fun h857 h974 h1054 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up974 h974))) (Strict.weak (up1054 h1054))) (Strict.weak (up1078 h1078))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban857_972_1054_1083 (_rows : Late q) : hit857 q → hit972 q → hit1054 q → hit1083 q → False :=
  fun h857 h972 h1054 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) rfl

theorem ban857_967_1007_1083 (_rows : Late q) : hit857 q → hit967 q → hit1007 q → hit1083 q → False :=
  fun h857 h967 h1007 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up967 h967))) (Strict.weak (up1007 h1007))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) rfl

theorem ban857_966_1066 (_rows : Late q) : hit857 q → hit966 q → hit1066 q → False :=
  fun h857 h966 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up966 h966))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban857_950_1025_1060 (_rows : Late q) : hit857 q → hit950 q → hit1025 q → hit1060 q → False :=
  fun h857 h950 h1025 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up950 h950))) (Strict.weak (up1025 h1025))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban857_945_1061 (_rows : Late q) : hit857 q → hit945 q → hit1061 q → False :=
  fun h857 h945 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up945 h945))) (Strict.weak (up1061 h1061))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban857_939_1064 (_rows : Late q) : hit857 q → hit939 q → hit1064 q → False :=
  fun h857 h939 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up939 h939))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban857_939_1056 (_rows : Late q) : hit857 q → hit939 q → hit1056 q → False :=
  fun h857 h939 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up939 h939))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban857_939_1040 (_rows : Late q) : hit857 q → hit939 q → hit1040 q → False :=
  fun h857 h939 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up939 h939))) (Strict.weak (up1040 h1040))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban857_939_963_1094 (_rows : Late q) : hit857 q → hit939 q → hit963 q → hit1094 q → False :=
  fun h857 h939 h963 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up939 h939))) (Strict.weak (up963 h963))) (Strict.weak (up1094 h1094))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban857_937_1056 (_rows : Late q) : hit857 q → hit937 q → hit1056 q → False :=
  fun h857 h937 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up937 h937))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban857_937_1040 (_rows : Late q) : hit857 q → hit937 q → hit1040 q → False :=
  fun h857 h937 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up937 h937))) (Strict.weak (up1040 h1040))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban857_931_1060 (_rows : Late q) : hit857 q → hit931 q → hit1060 q → False :=
  fun h857 h931 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up931 h931))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban857_927_1032_1079 (_rows : Late q) : hit857 q → hit927 q → hit1032 q → hit1079 q → False :=
  fun h857 h927 h1032 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up927 h927))) (Strict.weak (up1032 h1032))) (Strict.weak (up1079 h1079))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban857_927_1017_1060 (_rows : Late q) : hit857 q → hit927 q → hit1017 q → hit1060 q → False :=
  fun h857 h927 h1017 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban857_927_1017_1055 (_rows : Late q) : hit857 q → hit927 q → hit1017 q → hit1055 q → False :=
  fun h857 h927 h1017 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban857_926_1041 (_rows : Late q) : hit857 q → hit926 q → hit1041 q → False :=
  fun h857 h926 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up926 h926))) (Strict.weak (up1041 h1041))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban857_926_1040 (_rows : Late q) : hit857 q → hit926 q → hit1040 q → False :=
  fun h857 h926 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up926 h926))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban857_926_1039 (_rows : Late q) : hit857 q → hit926 q → hit1039 q → False :=
  fun h857 h926 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up926 h926))) (Strict.weak (up1039 h1039))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban857_926_974_1060 (_rows : Late q) : hit857 q → hit926 q → hit974 q → hit1060 q → False :=
  fun h857 h926 h974 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban857_926_974_1055 (_rows : Late q) : hit857 q → hit926 q → hit974 q → hit1055 q → False :=
  fun h857 h926 h974 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban857_926_939_1055 (_rows : Late q) : hit857 q → hit926 q → hit939 q → hit1055 q → False :=
  fun h857 h926 h939 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up926 h926))) (Strict.weak (up939 h939))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban857_903_939_1082 (_rows : Late q) : hit857 q → hit903 q → hit939 q → hit1082 q → False :=
  fun h857 h903 h939 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up903 h903))) (Strict.weak (up939 h939))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound23 _rows)) rfl

theorem ban857_902_1063 (_rows : Late q) : hit857 q → hit902 q → hit1063 q → False :=
  fun h857 h902 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up902 h902))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban857_902_1062 (_rows : Late q) : hit857 q → hit902 q → hit1062 q → False :=
  fun h857 h902 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up902 h902))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban857_902_1055 (_rows : Late q) : hit857 q → hit902 q → hit1055 q → False :=
  fun h857 h902 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up902 h902))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban857_902_939_1082 (_rows : Late q) : hit857 q → hit902 q → hit939 q → hit1082 q → False :=
  fun h857 h902 h939 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up902 h902))) (Strict.weak (up939 h939))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound23 _rows)) rfl

theorem ban857_902_938_951_1056 (_rows : Late q) : hit857 q → hit902 q → hit938 q → hit951 q → hit1056 q → False :=
  fun h857 h902 h938 h951 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up902 h902))) (Strict.weak (up938 h938))) (Strict.weak (up951 h951))) (Strict.weak (up1056 h1056))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban857_890_939_1078 (_rows : Late q) : hit857 q → hit890 q → hit939 q → hit1078 q → False :=
  fun h857 h890 h939 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up890 h890))) (Strict.weak (up939 h939))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound23 _rows)) rfl

theorem ban857_889_1063 (_rows : Late q) : hit857 q → hit889 q → hit1063 q → False :=
  fun h857 h889 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up889 h889))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban857_889_1062 (_rows : Late q) : hit857 q → hit889 q → hit1062 q → False :=
  fun h857 h889 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up889 h889))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban857_889_1054_1085 (_rows : Late q) : hit857 q → hit889 q → hit1054 q → hit1085 q → False :=
  fun h857 h889 h1054 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up889 h889))) (Strict.weak (up1054 h1054))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban857_889_939_1054 (_rows : Late q) : hit857 q → hit889 q → hit939 q → hit1054 q → False :=
  fun h857 h889 h939 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up889 h889))) (Strict.weak (up939 h939))) (Strict.weak (up1054 h1054))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban857_889_938_998_1082 (_rows : Late q) : hit857 q → hit889 q → hit938 q → hit998 q → hit1082 q → False :=
  fun h857 h889 h938 h998 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up889 h889))) (Strict.weak (up938 h938))) (Strict.weak (up998 h998))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound23 _rows)) rfl

theorem ban857_889_938_955_1078 (_rows : Late q) : hit857 q → hit889 q → hit938 q → hit955 q → hit1078 q → False :=
  fun h857 h889 h938 h955 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up889 h889))) (Strict.weak (up938 h938))) (Strict.weak (up955 h955))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound23 _rows)) rfl

theorem ban857_889_938_946_1055 (_rows : Late q) : hit857 q → hit889 q → hit938 q → hit946 q → hit1055 q → False :=
  fun h857 h889 h938 h946 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up889 h889))) (Strict.weak (up938 h938))) (Strict.weak (up946 h946))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban857_889_937_1055 (_rows : Late q) : hit857 q → hit889 q → hit937 q → hit1055 q → False :=
  fun h857 h889 h937 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up889 h889))) (Strict.weak (up937 h937))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban857_877_939_1060 (_rows : Late q) : hit857 q → hit877 q → hit939 q → hit1060 q → False :=
  fun h857 h877 h939 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban857_877_939_1054 (_rows : Late q) : hit857 q → hit877 q → hit939 q → hit1054 q → False :=
  fun h857 h877 h939 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban857_876_1060 (_rows : Late q) : hit857 q → hit876 q → hit1060 q → False :=
  fun h857 h876 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up876 h876))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban857_876_939_1103 (_rows : Late q) : hit857 q → hit876 q → hit939 q → hit1103 q → False :=
  fun h857 h876 h939 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up1103 h1103))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban857_876_939_1055 (_rows : Late q) : hit857 q → hit876 q → hit939 q → hit1055 q → False :=
  fun h857 h876 h939 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban857_876_939_1054 (_rows : Late q) : hit857 q → hit876 q → hit939 q → hit1054 q → False :=
  fun h857 h876 h939 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban857_875_941_1063 (_rows : Late q) : hit857 q → hit875 q → hit941 q → hit1063 q → False :=
  fun h857 h875 h941 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up875 h875))) (Strict.weak (up941 h941))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban857_875_939_1054 (_rows : Late q) : hit857 q → hit875 q → hit939 q → hit1054 q → False :=
  fun h857 h875 h939 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up875 h875))) (Strict.weak (up939 h939))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban857_874_939_1103 (_rows : Late q) : hit857 q → hit874 q → hit939 q → hit1103 q → False :=
  fun h857 h874 h939 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up1103 h1103))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban857_874_939_1054 (_rows : Late q) : hit857 q → hit874 q → hit939 q → hit1054 q → False :=
  fun h857 h874 h939 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban857_873_1103 (_rows : Late q) : hit857 q → hit873 q → hit1103 q → False :=
  fun h857 h873 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up873 h873))) (Strict.weak (up1103 h1103))) (rowBound131 _rows)) rfl

theorem ban857_873_1055 (_rows : Late q) : hit857 q → hit873 q → hit1055 q → False :=
  fun h857 h873 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up873 h873))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound56 _rows)) rfl

theorem ban857_873_1054 (_rows : Late q) : hit857 q → hit873 q → hit1054 q → False :=
  fun h857 h873 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up873 h873))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban857_n858 (_rows : Late q) : hit857 q → ¬ hit858 q → False :=
  fun h857 h858 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down858 h858)) (rowBound63 _rows)) rfl

theorem ban856_1070 (_rows : Late q) : hit856 q → hit1070 q → False :=
  fun h856 h1070 => Strict.close (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1070 h1070))) (rowBound62 _rows)) rfl

theorem ban856_1065 (_rows : Late q) : hit856 q → hit1065 q → False :=
  fun h856 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban856_1017_1063 (_rows : Late q) : hit856 q → hit1017 q → hit1063 q → False :=
  fun h856 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) rfl

theorem ban856_1016_1096 (_rows : Late q) : hit856 q → hit1016 q → hit1096 q → False :=
  fun h856 h1016 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1016 h1016))) (Strict.weak (up1096 h1096))) (rowBound115 _rows)) rfl

theorem ban856_1007_1085 (_rows : Late q) : hit856 q → hit1007 q → hit1085 q → False :=
  fun h856 h1007 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1007 h1007))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban856_1007_1083 (_rows : Late q) : hit856 q → hit1007 q → hit1083 q → False :=
  fun h856 h1007 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1007 h1007))) (Strict.weak (up1083 h1083))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban856_1002_1085 (_rows : Late q) : hit856 q → hit1002 q → hit1085 q → False :=
  fun h856 h1002 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound61 _rows)) rfl

theorem ban856_1002_1079 (_rows : Late q) : hit856 q → hit1002 q → hit1079 q → False :=
  fun h856 h1002 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1002 h1002))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban856_998_1084 (_rows : Late q) : hit856 q → hit998 q → hit1084 q → False :=
  fun h856 h998 h1084 => Strict.close (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up998 h998))) (Strict.weak (up1084 h1084))) rfl

theorem ban856_985_1027_1064 (_rows : Late q) : hit856 q → hit985 q → hit1027 q → hit1064 q → False :=
  fun h856 h985 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban856_983_1017_1054 (_rows : Late q) : hit856 q → hit983 q → hit1017 q → hit1054 q → False :=
  fun h856 h983 h1017 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up983 h983))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban856_974_1082_1116 (_rows : Late q) : hit856 q → hit974 q → hit1082 q → hit1116 q → False :=
  fun h856 h974 h1082 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1082 h1082))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (rowBound64 _rows)) rfl

theorem ban856_974_1062 (_rows : Late q) : hit856 q → hit974 q → hit1062 q → False :=
  fun h856 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) rfl

theorem ban856_974_1003_1079 (_rows : Late q) : hit856 q → hit974 q → hit1003 q → hit1079 q → False :=
  fun h856 h974 h1003 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up974 h974))) (Strict.weak (up1003 h1003))) (Strict.weak (up1079 h1079))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban856_973_1096 (_rows : Late q) : hit856 q → hit973 q → hit1096 q → False :=
  fun h856 h973 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up973 h973))) (Strict.weak (up1096 h1096))) (rowBound117 _rows)) rfl

theorem ban856_973_1054 (_rows : Late q) : hit856 q → hit973 q → hit1054 q → False :=
  fun h856 h973 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up973 h973))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban856_972_1010_1083_1096 (_rows : Late q) : hit856 q → hit972 q → hit1010 q → hit1083 q → hit1096 q → False :=
  fun h856 h972 h1010 h1083 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up972 h972))) (Strict.weak (up1010 h1010))) (Strict.weak (up1083 h1083))) (Strict.weak (up1096 h1096))) (rowBound117 _rows)) rfl

theorem ban856_959_1081 (_rows : Late q) : hit856 q → hit959 q → hit1081 q → False :=
  fun h856 h959 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up959 h959))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound61 _rows)) rfl

theorem ban856_950_1007_1026_1041 (_rows : Late q) : hit856 q → hit950 q → hit1007 q → hit1026 q → hit1041 q → False :=
  fun h856 h950 h1007 h1026 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up950 h950))) (Strict.weak (up1007 h1007))) (Strict.weak (up1026 h1026))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban856_945_1061 (_rows : Late q) : hit856 q → hit945 q → hit1061 q → False :=
  fun h856 h945 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up945 h945))) (Strict.weak (up1061 h1061))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban856_945_1056 (_rows : Late q) : hit856 q → hit945 q → hit1056 q → False :=
  fun h856 h945 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up945 h945))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban856_939_1078_1096_1114 (_rows : Late q) : hit856 q → hit939 q → hit1078 q → hit1096 q → hit1114 q → False :=
  fun h856 h939 h1078 h1096 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up939 h939))) (Strict.weak (up1078 h1078))) (Strict.weak (up1096 h1096))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban856_939_1073 (_rows : Late q) : hit856 q → hit939 q → hit1073 q → False :=
  fun h856 h939 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up939 h939))) (Strict.weak (up1073 h1073))) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban856_939_1055_1079 (_rows : Late q) : hit856 q → hit939 q → hit1055 q → hit1079 q → False :=
  fun h856 h939 h1055 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up939 h939))) (Strict.weak (up1055 h1055))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban856_939_1054_1082_1115 (_rows : Late q) : hit856 q → hit939 q → hit1054 q → hit1082 q → hit1115 q → False :=
  fun h856 h939 h1054 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up939 h939))) (Strict.weak (up1054 h1054))) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban856_939_1054_1079 (_rows : Late q) : hit856 q → hit939 q → hit1054 q → hit1079 q → False :=
  fun h856 h939 h1054 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up939 h939))) (Strict.weak (up1054 h1054))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban856_939_1026_1060 (_rows : Late q) : hit856 q → hit939 q → hit1026 q → hit1060 q → False :=
  fun h856 h939 h1026 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up939 h939))) (Strict.weak (up1026 h1026))) (Strict.weak (up1060 h1060))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban856_938_1085_1096 (_rows : Late q) : hit856 q → hit938 q → hit1085 q → hit1096 q → False :=
  fun h856 h938 h1085 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up938 h938))) (Strict.weak (up1085 h1085))) (Strict.weak (up1096 h1096))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban856_938_1082_1096_1114 (_rows : Late q) : hit856 q → hit938 q → hit1082 q → hit1096 q → hit1114 q → False :=
  fun h856 h938 h1082 h1096 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban856_938_1055_1078 (_rows : Late q) : hit856 q → hit938 q → hit1055 q → hit1078 q → False :=
  fun h856 h938 h1055 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up938 h938))) (Strict.weak (up1055 h1055))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban856_938_1055_1066 (_rows : Late q) : hit856 q → hit938 q → hit1055 q → hit1066 q → False :=
  fun h856 h938 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up938 h938))) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban856_938_1054_1082_1115 (_rows : Late q) : hit856 q → hit938 q → hit1054 q → hit1082 q → hit1115 q → False :=
  fun h856 h938 h1054 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban856_938_1054_1079 (_rows : Late q) : hit856 q → hit938 q → hit1054 q → hit1079 q → False :=
  fun h856 h938 h1054 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up938 h938))) (Strict.weak (up1054 h1054))) (Strict.weak (up1079 h1079))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban856_937_1078_1096_1114 (_rows : Late q) : hit856 q → hit937 q → hit1078 q → hit1096 q → hit1114 q → False :=
  fun h856 h937 h1078 h1096 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up937 h937))) (Strict.weak (up1078 h1078))) (Strict.weak (up1096 h1096))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban856_937_1064 (_rows : Late q) : hit856 q → hit937 q → hit1064 q → False :=
  fun h856 h937 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up937 h937))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban856_937_1056 (_rows : Late q) : hit856 q → hit937 q → hit1056 q → False :=
  fun h856 h937 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up937 h937))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban856_937_1055_1079 (_rows : Late q) : hit856 q → hit937 q → hit1055 q → hit1079 q → False :=
  fun h856 h937 h1055 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up937 h937))) (Strict.weak (up1055 h1055))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban856_937_1054_1082_1114 (_rows : Late q) : hit856 q → hit937 q → hit1054 q → hit1082 q → hit1114 q → False :=
  fun h856 h937 h1054 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up937 h937))) (Strict.weak (up1054 h1054))) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban856_937_1026_1055 (_rows : Late q) : hit856 q → hit937 q → hit1026 q → hit1055 q → False :=
  fun h856 h937 h1026 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up937 h937))) (Strict.weak (up1026 h1026))) (Strict.weak (up1055 h1055))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban856_931_1060 (_rows : Late q) : hit856 q → hit931 q → hit1060 q → False :=
  fun h856 h931 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up931 h931))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban856_928_939_1055 (_rows : Late q) : hit856 q → hit928 q → hit939 q → hit1055 q → False :=
  fun h856 h928 h939 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up928 h928))) (Strict.weak (up939 h939))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban856_927_1017_1060 (_rows : Late q) : hit856 q → hit927 q → hit1017 q → hit1060 q → False :=
  fun h856 h927 h1017 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban856_927_1017_1056 (_rows : Late q) : hit856 q → hit927 q → hit1017 q → hit1056 q → False :=
  fun h856 h927 h1017 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban856_927_1017_1055 (_rows : Late q) : hit856 q → hit927 q → hit1017 q → hit1055 q → False :=
  fun h856 h927 h1017 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban856_926_974_1060 (_rows : Late q) : hit856 q → hit926 q → hit974 q → hit1060 q → False :=
  fun h856 h926 h974 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban856_926_974_1056 (_rows : Late q) : hit856 q → hit926 q → hit974 q → hit1056 q → False :=
  fun h856 h926 h974 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban856_926_974_1055 (_rows : Late q) : hit856 q → hit926 q → hit974 q → hit1055 q → False :=
  fun h856 h926 h974 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban856_926_972_1060 (_rows : Late q) : hit856 q → hit926 q → hit972 q → hit1060 q → False :=
  fun h856 h926 h972 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up926 h926))) (Strict.weak (up972 h972))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban856_926_950_1076 (_rows : Late q) : hit856 q → hit926 q → hit950 q → hit1076 q → False :=
  fun h856 h926 h950 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up926 h926))) (Strict.weak (up950 h950))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban856_926_940_1022_1054 (_rows : Late q) : hit856 q → hit926 q → hit940 q → hit1022 q → hit1054 q → False :=
  fun h856 h926 h940 h1022 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban856_926_939_1060 (_rows : Late q) : hit856 q → hit926 q → hit939 q → hit1060 q → False :=
  fun h856 h926 h939 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up926 h926))) (Strict.weak (up939 h939))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban856_926_939_1055 (_rows : Late q) : hit856 q → hit926 q → hit939 q → hit1055 q → False :=
  fun h856 h926 h939 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up926 h926))) (Strict.weak (up939 h939))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban856_925_1016_1055 (_rows : Late q) : hit856 q → hit925 q → hit1016 q → hit1055 q → False :=
  fun h856 h925 h1016 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up925 h925))) (Strict.weak (up1016 h1016))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban856_903_1063 (_rows : Late q) : hit856 q → hit903 q → hit1063 q → False :=
  fun h856 h903 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up903 h903))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban856_903_926_951_974_1006 (_rows : Late q) : hit856 q → hit903 q → hit926 q → hit951 q → hit974 q → hit1006 q → False :=
  fun h856 h903 h926 h951 h974 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up903 h903))) (Strict.weak (up926 h926))) (Strict.weak (up951 h951))) (Strict.weak (up974 h974))) (Strict.weak (up1006 h1006))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban856_902_937_1055 (_rows : Late q) : hit856 q → hit902 q → hit937 q → hit1055 q → False :=
  fun h856 h902 h937 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up902 h902))) (Strict.weak (up937 h937))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban856_890_1063 (_rows : Late q) : hit856 q → hit890 q → hit1063 q → False :=
  fun h856 h890 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up890 h890))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban856_890_1062 (_rows : Late q) : hit856 q → hit890 q → hit1062 q → False :=
  fun h856 h890 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up890 h890))) (Strict.weak (up1062 h1062))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban856_890_938_946_1056 (_rows : Late q) : hit856 q → hit890 q → hit938 q → hit946 q → hit1056 q → False :=
  fun h856 h890 h938 h946 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up890 h890))) (Strict.weak (up938 h938))) (Strict.weak (up946 h946))) (Strict.weak (up1056 h1056))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban856_890_926_974_1054 (_rows : Late q) : hit856 q → hit890 q → hit926 q → hit974 q → hit1054 q → False :=
  fun h856 h890 h926 h974 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up890 h890))) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban856_889_937_1085 (_rows : Late q) : hit856 q → hit889 q → hit937 q → hit1085 q → False :=
  fun h856 h889 h937 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up889 h889))) (Strict.weak (up937 h937))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban856_889_937_1083 (_rows : Late q) : hit856 q → hit889 q → hit937 q → hit1083 q → False :=
  fun h856 h889 h937 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up889 h889))) (Strict.weak (up937 h937))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban856_877_939_1096 (_rows : Late q) : hit856 q → hit877 q → hit939 q → hit1096 q → False :=
  fun h856 h877 h939 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up1096 h1096))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban856_877_939_1060 (_rows : Late q) : hit856 q → hit877 q → hit939 q → hit1060 q → False :=
  fun h856 h877 h939 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban856_876_939_1096 (_rows : Late q) : hit856 q → hit876 q → hit939 q → hit1096 q → False :=
  fun h856 h876 h939 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up1096 h1096))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban856_876_939_1055 (_rows : Late q) : hit856 q → hit876 q → hit939 q → hit1055 q → False :=
  fun h856 h876 h939 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban856_875_939_1096 (_rows : Late q) : hit856 q → hit875 q → hit939 q → hit1096 q → False :=
  fun h856 h875 h939 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up875 h875))) (Strict.weak (up939 h939))) (Strict.weak (up1096 h1096))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban856_874_939_1096 (_rows : Late q) : hit856 q → hit874 q → hit939 q → hit1096 q → False :=
  fun h856 h874 h939 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up1096 h1096))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban856_873_1096 (_rows : Late q) : hit856 q → hit873 q → hit1096 q → False :=
  fun h856 h873 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up873 h873))) (Strict.weak (up1096 h1096))) (rowBound131 _rows)) rfl

theorem ban856_873_1060 (_rows : Late q) : hit856 q → hit873 q → hit1060 q → False :=
  fun h856 h873 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up873 h873))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound57 _rows)) rfl

theorem ban856_873_1055 (_rows : Late q) : hit856 q → hit873 q → hit1055 q → False :=
  fun h856 h873 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up873 h873))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban856_873_1054 (_rows : Late q) : hit856 q → hit873 q → hit1054 q → False :=
  fun h856 h873 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up873 h873))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban856_873_903_951_963 (_rows : Late q) : hit856 q → hit873 q → hit903 q → hit951 q → hit963 q → False :=
  fun h856 h873 h903 h951 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up873 h873))) (Strict.weak (up903 h903))) (Strict.weak (up951 h951))) (Strict.weak (up963 h963))) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban856_n858 (_rows : Late q) : hit856 q → ¬ hit858 q → False :=
  fun h856 h858 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down858 h858)) (rowBound62 _rows)) rfl

theorem ban855_n854 (_rows : Late q) : hit855 q → ¬ hit854 q → False :=
  fun h855 h854 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down854 h854)) (rowBound61 _rows)) rfl

theorem ban855_n858 (_rows : Late q) : hit855 q → ¬ hit858 q → False :=
  fun h855 h858 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down858 h858)) (rowBound58 _rows)) rfl

theorem ban854_1043_1062_1086 (_rows : Late q) : hit854 q → hit1043 q → hit1062 q → hit1086 q → False :=
  fun h854 h1043 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban854_1042_1079 (_rows : Late q) : hit854 q → hit1042 q → hit1079 q → False :=
  fun h854 h1042 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1042 h1042))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban854_1035_1080 (_rows : Late q) : hit854 q → hit1035 q → hit1080 q → False :=
  fun h854 h1035 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1035 h1035))) (Strict.weak (up1080 h1080))) (rowBound129 _rows)) rfl

theorem ban854_1034_1063_1079 (_rows : Late q) : hit854 q → hit1034 q → hit1063 q → hit1079 q → False :=
  fun h854 h1034 h1063 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1034 h1034))) (Strict.weak (up1063 h1063))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban854_1029_1068 (_rows : Late q) : hit854 q → hit1029 q → hit1068 q → False :=
  fun h854 h1029 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1029 h1029))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban854_1027_1086_1117 (_rows : Late q) : hit854 q → hit1027 q → hit1086 q → hit1117 q → False :=
  fun h854 h1027 h1086 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1027 h1027))) (Strict.weak (up1086 h1086))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban854_1027_1084 (_rows : Late q) : hit854 q → hit1027 q → hit1084 q → False :=
  fun h854 h1027 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1027 h1027))) (Strict.weak (up1084 h1084))) (rowBound58 _rows)) rfl

theorem ban854_1027_1080 (_rows : Late q) : hit854 q → hit1027 q → hit1080 q → False :=
  fun h854 h1027 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1027 h1027))) (Strict.weak (up1080 h1080))) (rowBound59 _rows)) rfl

theorem ban854_1027_1070_1111 (_rows : Late q) : hit854 q → hit1027 q → hit1070 q → hit1111 q → False :=
  fun h854 h1027 h1070 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) rfl

theorem ban854_1027_1062_1087 (_rows : Late q) : hit854 q → hit1027 q → hit1062 q → hit1087 q → False :=
  fun h854 h1027 h1062 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1087 h1087))) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban854_1027_1062_1066 (_rows : Late q) : hit854 q → hit1027 q → hit1062 q → hit1066 q → False :=
  fun h854 h1027 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban854_1027_1051_1070 (_rows : Late q) : hit854 q → hit1027 q → hit1051 q → hit1070 q → False :=
  fun h854 h1027 h1051 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1027 h1027))) (Strict.weak (up1051 h1051))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound63 _rows)) rfl

theorem ban854_1027_1050_1070 (_rows : Late q) : hit854 q → hit1027 q → hit1050 q → hit1070 q → False :=
  fun h854 h1027 h1050 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1027 h1027))) (Strict.weak (up1050 h1050))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound62 _rows)) rfl

theorem ban854_1027_1050_1063_1076 (_rows : Late q) : hit854 q → hit1027 q → hit1050 q → hit1063 q → hit1076 q → False :=
  fun h854 h1027 h1050 h1063 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1027 h1027))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (Strict.weak (up1076 h1076))) (rowBound129 _rows)) (rowBound25 _rows)) rfl

theorem ban854_1027_1050_1063_1071 (_rows : Late q) : hit854 q → hit1027 q → hit1050 q → hit1063 q → hit1071 q → False :=
  fun h854 h1027 h1050 h1063 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1027 h1027))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (Strict.weak (up1071 h1071))) (rowBound129 _rows)) (rowBound24 _rows)) rfl

theorem ban854_1027_1045_1070 (_rows : Late q) : hit854 q → hit1027 q → hit1045 q → hit1070 q → False :=
  fun h854 h1027 h1045 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1045 h1045))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound119 _rows)) rfl

theorem ban854_1027_1042_1117 (_rows : Late q) : hit854 q → hit1027 q → hit1042 q → hit1117 q → False :=
  fun h854 h1027 h1042 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1027 h1027))) (Strict.weak (up1042 h1042))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban854_1027_1042_1116 (_rows : Late q) : hit854 q → hit1027 q → hit1042 q → hit1116 q → False :=
  fun h854 h1027 h1042 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1027 h1027))) (Strict.weak (up1042 h1042))) (Strict.weak (up1116 h1116))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban854_1027_1038_1085_1117 (_rows : Late q) : hit854 q → hit1027 q → hit1038 q → hit1085 q → hit1117 q → False :=
  fun h854 h1027 h1038 h1085 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban854_1027_1038_1081_1117 (_rows : Late q) : hit854 q → hit1027 q → hit1038 q → hit1081 q → hit1117 q → False :=
  fun h854 h1027 h1038 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban854_1027_1038_1062_1082 (_rows : Late q) : hit854 q → hit1027 q → hit1038 q → hit1062 q → hit1082 q → False :=
  fun h854 h1027 h1038 h1062 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1062 h1062))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban854_1026_1034_1084 (_rows : Late q) : hit854 q → hit1026 q → hit1034 q → hit1084 q → False :=
  fun h854 h1026 h1034 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1034 h1034))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban854_1026_1030 (_rows : Late q) : hit854 q → hit1026 q → hit1030 q → False :=
  fun h854 h1026 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1026 h1026))) (Strict.weak (up1030 h1030))) (rowBound115 _rows)) rfl

theorem ban854_1025_1084_1114 (_rows : Late q) : hit854 q → hit1025 q → hit1084 q → hit1114 q → False :=
  fun h854 h1025 h1084 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1025 h1025))) (Strict.weak (up1084 h1084))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban854_1025_1070_1113 (_rows : Late q) : hit854 q → hit1025 q → hit1070 q → hit1113 q → False :=
  fun h854 h1025 h1070 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1025 h1025))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1113 h1113))) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban854_1025_1042_1063 (_rows : Late q) : hit854 q → hit1025 q → hit1042 q → hit1063 q → False :=
  fun h854 h1025 h1042 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1025 h1025))) (Strict.weak (up1042 h1042))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban854_1020_1065_1066 (_rows : Late q) : hit854 q → hit1020 q → hit1065 q → hit1066 q → False :=
  fun h854 h1020 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban854_1016 (_rows : Late q) : hit854 q → hit1016 q → False :=
  fun h854 h1016 => Strict.close (Strict.combine (up854 h854) (Strict.weak (up1016 h1016))) rfl

theorem ban854_1015_1085 (_rows : Late q) : hit854 q → hit1015 q → hit1085 q → False :=
  fun h854 h1015 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1085 h1085))) (rowBound61 _rows)) (rowBound22 _rows)) rfl

theorem ban854_1015_1081 (_rows : Late q) : hit854 q → hit1015 q → hit1081 q → False :=
  fun h854 h1015 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban854_1015_1080 (_rows : Late q) : hit854 q → hit1015 q → hit1080 q → False :=
  fun h854 h1015 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1015 h1015))) (Strict.weak (up1080 h1080))) (rowBound65 _rows)) rfl

theorem ban854_1015_1076 (_rows : Late q) : hit854 q → hit1015 q → hit1076 q → False :=
  fun h854 h1015 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1015 h1015))) (Strict.weak (up1076 h1076))) (rowBound25 _rows)) rfl

theorem ban854_1015_1071 (_rows : Late q) : hit854 q → hit1015 q → hit1071 q → False :=
  fun h854 h1015 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1015 h1015))) (Strict.weak (up1071 h1071))) (rowBound24 _rows)) rfl

theorem ban854_1015_1070 (_rows : Late q) : hit854 q → hit1015 q → hit1070 q → False :=
  fun h854 h1015 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1070 h1070))) (rowBound22 _rows)) rfl

theorem ban854_1015_1068 (_rows : Late q) : hit854 q → hit1015 q → hit1068 q → False :=
  fun h854 h1015 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1015 h1015))) (Strict.weak (up1068 h1068))) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban854_1015_1067 (_rows : Late q) : hit854 q → hit1015 q → hit1067 q → False :=
  fun h854 h1015 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1015 h1015))) (Strict.weak (up1067 h1067))) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban854_1015_1066 (_rows : Late q) : hit854 q → hit1015 q → hit1066 q → False :=
  fun h854 h1015 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1015 h1015))) (Strict.weak (up1066 h1066))) (rowBound23 _rows)) rfl

theorem ban854_1015_1065 (_rows : Late q) : hit854 q → hit1015 q → hit1065 q → False :=
  fun h854 h1015 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1015 h1015))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban854_1015_1042 (_rows : Late q) : hit854 q → hit1015 q → hit1042 q → False :=
  fun h854 h1015 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1015 h1015))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban854_1014_1065 (_rows : Late q) : hit854 q → hit1014 q → hit1065 q → False :=
  fun h854 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban854_1009_1066 (_rows : Late q) : hit854 q → hit1009 q → hit1066 q → False :=
  fun h854 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban854_1009_1014 (_rows : Late q) : hit854 q → hit1009 q → hit1014 q → False :=
  fun h854 h1009 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1009 h1009))) (Strict.weak (up1014 h1014))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban854_1008_1027_1043_1070 (_rows : Late q) : hit854 q → hit1008 q → hit1027 q → hit1043 q → hit1070 q → False :=
  fun h854 h1008 h1027 h1043 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1008 h1008))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban854_1007_1027_1083 (_rows : Late q) : hit854 q → hit1007 q → hit1027 q → hit1083 q → False :=
  fun h854 h1007 h1027 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban854_1007_1027_1082 (_rows : Late q) : hit854 q → hit1007 q → hit1027 q → hit1082 q → False :=
  fun h854 h1007 h1027 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban854_1007_1027_1043_1070 (_rows : Late q) : hit854 q → hit1007 q → hit1027 q → hit1043 q → hit1070 q → False :=
  fun h854 h1007 h1027 h1043 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban854_1003_1027_1043_1070 (_rows : Late q) : hit854 q → hit1003 q → hit1027 q → hit1043 q → hit1070 q → False :=
  fun h854 h1003 h1027 h1043 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1003 h1003))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban854_1002_1086 (_rows : Late q) : hit854 q → hit1002 q → hit1086 q → False :=
  fun h854 h1002 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1002 h1002))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban854_1002_1068 (_rows : Late q) : hit854 q → hit1002 q → hit1068 q → False :=
  fun h854 h1002 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1002 h1002))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban854_1002_1067 (_rows : Late q) : hit854 q → hit1002 q → hit1067 q → False :=
  fun h854 h1002 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1002 h1002))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem ban854_1002_1027_1043_1070 (_rows : Late q) : hit854 q → hit1002 q → hit1027 q → hit1043 q → hit1070 q → False :=
  fun h854 h1002 h1027 h1043 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban854_1002_1026_1084 (_rows : Late q) : hit854 q → hit1002 q → hit1026 q → hit1084 q → False :=
  fun h854 h1002 h1026 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1002 h1002))) (Strict.weak (up1026 h1026))) (Strict.weak (up1084 h1084))) (rowBound127 _rows)) (rowBound65 _rows)) rfl

theorem ban854_1002_1025_1084 (_rows : Late q) : hit854 q → hit1002 q → hit1025 q → hit1084 q → False :=
  fun h854 h1002 h1025 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (Strict.weak (up1084 h1084))) (rowBound129 _rows)) (rowBound65 _rows)) rfl

theorem ban854_1002_1014_1060 (_rows : Late q) : hit854 q → hit1002 q → hit1014 q → hit1060 q → False :=
  fun h854 h1002 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1002 h1002))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound25 _rows)) rfl

theorem ban854_1002_1014_1056 (_rows : Late q) : hit854 q → hit1002 q → hit1014 q → hit1056 q → False :=
  fun h854 h1002 h1014 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1002 h1002))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1056 h1056))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban854_1002_1014_1055 (_rows : Late q) : hit854 q → hit1002 q → hit1014 q → hit1055 q → False :=
  fun h854 h1002 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1002 h1002))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban854_996_1027_1038_1063 (_rows : Late q) : hit854 q → hit996 q → hit1027 q → hit1038 q → hit1063 q → False :=
  fun h854 h996 h1027 h1038 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban854_991_1027_1070 (_rows : Late q) : hit854 q → hit991 q → hit1027 q → hit1070 q → False :=
  fun h854 h991 h1027 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up991 h991))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) rfl

theorem ban854_985_1027_1070_1116 (_rows : Late q) : hit854 q → hit985 q → hit1027 q → hit1070 q → hit1116 q → False :=
  fun h854 h985 h1027 h1070 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) rfl

theorem ban854_985_1027_1043_1062 (_rows : Late q) : hit854 q → hit985 q → hit1027 q → hit1043 q → hit1062 q → False :=
  fun h854 h985 h1027 h1043 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban854_984_1080 (_rows : Late q) : hit854 q → hit984 q → hit1080 q → False :=
  fun h854 h984 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up984 h984))) (Strict.weak (up1080 h1080))) (rowBound58 _rows)) rfl

theorem ban854_984_1051_1062_1081 (_rows : Late q) : hit854 q → hit984 q → hit1051 q → hit1062 q → hit1081 q → False :=
  fun h854 h984 h1051 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban854_984_1045_1070 (_rows : Late q) : hit854 q → hit984 q → hit1045 q → hit1070 q → False :=
  fun h854 h984 h1045 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up984 h984))) (Strict.weak (up1045 h1045))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) rfl

theorem ban854_984_1026_1063 (_rows : Late q) : hit854 q → hit984 q → hit1026 q → hit1063 q → False :=
  fun h854 h984 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up984 h984))) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban854_984_1026_1062 (_rows : Late q) : hit854 q → hit984 q → hit1026 q → hit1062 q → False :=
  fun h854 h984 h1026 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up984 h984))) (Strict.weak (up1026 h1026))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban854_984_1026_1054 (_rows : Late q) : hit854 q → hit984 q → hit1026 q → hit1054 q → False :=
  fun h854 h984 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up984 h984))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban854_984_1026_1039_1064 (_rows : Late q) : hit854 q → hit984 q → hit1026 q → hit1039 q → hit1064 q → False :=
  fun h854 h984 h1026 h1039 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1039 h1039))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban854_984_1025_1063 (_rows : Late q) : hit854 q → hit984 q → hit1025 q → hit1063 q → False :=
  fun h854 h984 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up984 h984))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban854_984_1025_1062 (_rows : Late q) : hit854 q → hit984 q → hit1025 q → hit1062 q → False :=
  fun h854 h984 h1025 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up984 h984))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban854_984_1025_1054 (_rows : Late q) : hit854 q → hit984 q → hit1025 q → hit1054 q → False :=
  fun h854 h984 h1025 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up984 h984))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban854_984_1014_1062 (_rows : Late q) : hit854 q → hit984 q → hit1014 q → hit1062 q → False :=
  fun h854 h984 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up984 h984))) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban854_984_1007_1078 (_rows : Late q) : hit854 q → hit984 q → hit1007 q → hit1078 q → False :=
  fun h854 h984 h1007 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up984 h984))) (Strict.weak (up1007 h1007))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban854_984_997_1026_1070 (_rows : Late q) : hit854 q → hit984 q → hit997 q → hit1026 q → hit1070 q → False :=
  fun h854 h984 h997 h1026 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up984 h984))) (Strict.weak (up997 h997))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1070 h1070))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban854_984_985_1027_1081_1116 (_rows : Late q) : hit854 q → hit984 q → hit985 q → hit1027 q → hit1081 q → hit1116 q → False :=
  fun h854 h984 h985 h1027 h1081 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1081 h1081))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban854_984_985_1007_1026 (_rows : Late q) : hit854 q → hit984 q → hit985 q → hit1007 q → hit1026 q → False :=
  fun h854 h984 h985 h1007 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1007 h1007))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban854_984_985_1002_1025_1081 (_rows : Late q) : hit854 q → hit984 q → hit985 q → hit1002 q → hit1025 q → hit1081 q → False :=
  fun h854 h984 h985 h1002 h1025 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban854_983_1027_1062 (_rows : Late q) : hit854 q → hit983 q → hit1027 q → hit1062 q → False :=
  fun h854 h983 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban854_983_1002_1081 (_rows : Late q) : hit854 q → hit983 q → hit1002 q → hit1081 q → False :=
  fun h854 h983 h1002 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban854_983_1002_1042 (_rows : Late q) : hit854 q → hit983 q → hit1002 q → hit1042 q → False :=
  fun h854 h983 h1002 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (Strict.weak (up1042 h1042))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban854_982_1027_1062 (_rows : Late q) : hit854 q → hit982 q → hit1027 q → hit1062 q → False :=
  fun h854 h982 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban854_982_1002_1081 (_rows : Late q) : hit854 q → hit982 q → hit1002 q → hit1081 q → False :=
  fun h854 h982 h1002 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up982 h982))) (Strict.weak (up1002 h1002))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban854_982_1002_1042 (_rows : Late q) : hit854 q → hit982 q → hit1002 q → hit1042 q → False :=
  fun h854 h982 h1002 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up982 h982))) (Strict.weak (up1002 h1002))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban854_974_1050_1062_1068 (_rows : Late q) : hit854 q → hit974 q → hit1050 q → hit1062 q → hit1068 q → False :=
  fun h854 h974 h1050 h1062 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up974 h974))) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban854_974_1027_1078_1116 (_rows : Late q) : hit854 q → hit974 q → hit1027 q → hit1078 q → hit1116 q → False :=
  fun h854 h974 h1027 h1078 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up974 h974))) (Strict.weak (up1027 h1027))) (Strict.weak (up1078 h1078))) (Strict.weak (up1116 h1116))) (rowBound59 _rows)) rfl

theorem ban854_974_1027_1043_1062 (_rows : Late q) : hit854 q → hit974 q → hit1027 q → hit1043 q → hit1062 q → False :=
  fun h854 h974 h1027 h1043 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up974 h974))) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) rfl

theorem ban854_974_1025_1116 (_rows : Late q) : hit854 q → hit974 q → hit1025 q → hit1116 q → False :=
  fun h854 h974 h1025 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1116 h1116))) rfl

theorem ban854_974_1025_1051_1062 (_rows : Late q) : hit854 q → hit974 q → hit1025 q → hit1051 q → hit1062 q → False :=
  fun h854 h974 h1025 h1051 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1051 h1051))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) rfl

theorem ban854_974_1015_1078 (_rows : Late q) : hit854 q → hit974 q → hit1015 q → hit1078 q → False :=
  fun h854 h974 h1015 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up974 h974))) (Strict.weak (up1015 h1015))) (Strict.weak (up1078 h1078))) (rowBound62 _rows)) rfl

theorem ban854_974_1014_1062 (_rows : Late q) : hit854 q → hit974 q → hit1014 q → hit1062 q → False :=
  fun h854 h974 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up974 h974))) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) rfl

theorem ban854_974_1007_1066 (_rows : Late q) : hit854 q → hit974 q → hit1007 q → hit1066 q → False :=
  fun h854 h974 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) rfl

theorem ban854_974_1007_1043_1085 (_rows : Late q) : hit854 q → hit974 q → hit1007 q → hit1043 q → hit1085 q → False :=
  fun h854 h974 h1007 h1043 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1043 h1043))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) rfl

theorem ban854_974_1007_1025_1083 (_rows : Late q) : hit854 q → hit974 q → hit1007 q → hit1025 q → hit1083 q → False :=
  fun h854 h974 h1007 h1025 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1025 h1025))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban854_974_1007_1014 (_rows : Late q) : hit854 q → hit974 q → hit1007 q → hit1014 q → False :=
  fun h854 h974 h1007 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) rfl

theorem ban854_974_1002_1079 (_rows : Late q) : hit854 q → hit974 q → hit1002 q → hit1079 q → False :=
  fun h854 h974 h1002 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up974 h974))) (Strict.weak (up1002 h1002))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) rfl

theorem ban854_974_1002_1078 (_rows : Late q) : hit854 q → hit974 q → hit1002 q → hit1078 q → False :=
  fun h854 h974 h1002 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up974 h974))) (Strict.weak (up1002 h1002))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) rfl

theorem ban854_974_1002_1026_1070 (_rows : Late q) : hit854 q → hit974 q → hit1002 q → hit1026 q → hit1070 q → False :=
  fun h854 h974 h1002 h1026 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up974 h974))) (Strict.weak (up1002 h1002))) (Strict.weak (up1026 h1026))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) rfl

theorem ban854_974_1002_1025_1070 (_rows : Late q) : hit854 q → hit974 q → hit1002 q → hit1025 q → hit1070 q → False :=
  fun h854 h974 h1002 h1025 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up974 h974))) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) rfl

theorem ban854_973_1051_1081 (_rows : Late q) : hit854 q → hit973 q → hit1051 q → hit1081 q → False :=
  fun h854 h973 h1051 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up973 h973))) (Strict.weak (up1051 h1051))) (Strict.weak (up1081 h1081))) (rowBound63 _rows)) rfl

theorem ban854_973_1050_1081 (_rows : Late q) : hit854 q → hit973 q → hit1050 q → hit1081 q → False :=
  fun h854 h973 h1050 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up973 h973))) (Strict.weak (up1050 h1050))) (Strict.weak (up1081 h1081))) (rowBound62 _rows)) rfl

theorem ban854_973_1045_1081 (_rows : Late q) : hit854 q → hit973 q → hit1045 q → hit1081 q → False :=
  fun h854 h973 h1045 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up973 h973))) (Strict.weak (up1045 h1045))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) rfl

theorem ban854_973_1045_1065_1078 (_rows : Late q) : hit854 q → hit973 q → hit1045 q → hit1065 q → hit1078 q → False :=
  fun h854 h973 h1045 h1065 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up973 h973))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban854_973_1027_1081_1111 (_rows : Late q) : hit854 q → hit973 q → hit1027 q → hit1081 q → hit1111 q → False :=
  fun h854 h973 h1027 h1081 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1081 h1081))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban854_973_1027_1045_1078 (_rows : Late q) : hit854 q → hit973 q → hit1027 q → hit1045 q → hit1078 q → False :=
  fun h854 h973 h1027 h1045 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1045 h1045))) (Strict.weak (up1078 h1078))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban854_973_1026 (_rows : Late q) : hit854 q → hit973 q → hit1026 q → False :=
  fun h854 h973 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up973 h973))) (Strict.weak (up1026 h1026))) (rowBound63 _rows)) rfl

theorem ban854_973_1025 (_rows : Late q) : hit854 q → hit973 q → hit1025 q → False :=
  fun h854 h973 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up973 h973))) (Strict.weak (up1025 h1025))) (rowBound62 _rows)) rfl

theorem ban854_973_1014_1062 (_rows : Late q) : hit854 q → hit973 q → hit1014 q → hit1062 q → False :=
  fun h854 h973 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound64 _rows)) rfl

theorem ban854_973_1007_1027_1078 (_rows : Late q) : hit854 q → hit973 q → hit1007 q → hit1027 q → hit1078 q → False :=
  fun h854 h973 h1007 h1027 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban854_972_1081 (_rows : Late q) : hit854 q → hit972 q → hit1081 q → False :=
  fun h854 h972 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up972 h972))) (Strict.weak (up1081 h1081))) (rowBound58 _rows)) rfl

theorem ban854_972_1043_1056_1085 (_rows : Late q) : hit854 q → hit972 q → hit1043 q → hit1056 q → hit1085 q → False :=
  fun h854 h972 h1043 h1056 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up972 h972))) (Strict.weak (up1043 h1043))) (Strict.weak (up1056 h1056))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban854_972_1042 (_rows : Late q) : hit854 q → hit972 q → hit1042 q → False :=
  fun h854 h972 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up972 h972))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban854_972_1027_1062_1083 (_rows : Late q) : hit854 q → hit972 q → hit1027 q → hit1062 q → hit1083 q → False :=
  fun h854 h972 h1027 h1062 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound30 _rows)) rfl

theorem ban854_972_1027_1062_1082 (_rows : Late q) : hit854 q → hit972 q → hit1027 q → hit1062 q → hit1082 q → False :=
  fun h854 h972 h1027 h1062 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound30 _rows)) rfl

theorem ban854_972_1027_1060_1087 (_rows : Late q) : hit854 q → hit972 q → hit1027 q → hit1060 q → hit1087 q → False :=
  fun h854 h972 h1027 h1060 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound25 _rows)) rfl

theorem ban854_972_1027_1055_1087 (_rows : Late q) : hit854 q → hit972 q → hit1027 q → hit1055 q → hit1087 q → False :=
  fun h854 h972 h1027 h1055 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban854_972_1027_1038_1082 (_rows : Late q) : hit854 q → hit972 q → hit1027 q → hit1038 q → hit1082 q → False :=
  fun h854 h972 h1027 h1038 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban854_972_1027_1038_1070 (_rows : Late q) : hit854 q → hit972 q → hit1027 q → hit1038 q → hit1070 q → False :=
  fun h854 h972 h1027 h1038 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban854_972_1026_1062 (_rows : Late q) : hit854 q → hit972 q → hit1026 q → hit1062 q → False :=
  fun h854 h972 h1026 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound63 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban854_972_1026_1060 (_rows : Late q) : hit854 q → hit972 q → hit1026 q → hit1060 q → False :=
  fun h854 h972 h1026 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up972 h972))) (Strict.weak (up1026 h1026))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound25 _rows)) rfl

theorem ban854_972_1026_1056 (_rows : Late q) : hit854 q → hit972 q → hit1026 q → hit1056 q → False :=
  fun h854 h972 h1026 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up972 h972))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban854_972_1026_1055 (_rows : Late q) : hit854 q → hit972 q → hit1026 q → hit1055 q → False :=
  fun h854 h972 h1026 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up972 h972))) (Strict.weak (up1026 h1026))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound24 _rows)) rfl

theorem ban854_972_1025_1070 (_rows : Late q) : hit854 q → hit972 q → hit1025 q → hit1070 q → False :=
  fun h854 h972 h1025 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban854_972_1025_1065 (_rows : Late q) : hit854 q → hit972 q → hit1025 q → hit1065 q → False :=
  fun h854 h972 h1025 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound30 _rows)) rfl

theorem ban854_972_1025_1062 (_rows : Late q) : hit854 q → hit972 q → hit1025 q → hit1062 q → False :=
  fun h854 h972 h1025 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban854_972_1025_1060 (_rows : Late q) : hit854 q → hit972 q → hit1025 q → hit1060 q → False :=
  fun h854 h972 h1025 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound25 _rows)) rfl

theorem ban854_972_1025_1056 (_rows : Late q) : hit854 q → hit972 q → hit1025 q → hit1056 q → False :=
  fun h854 h972 h1025 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban854_972_1025_1055 (_rows : Late q) : hit854 q → hit972 q → hit1025 q → hit1055 q → False :=
  fun h854 h972 h1025 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound24 _rows)) rfl

theorem ban854_972_1004_1027_1043_1070 (_rows : Late q) : hit854 q → hit972 q → hit1004 q → hit1027 q → hit1043 q → hit1070 q → False :=
  fun h854 h972 h1004 h1027 h1043 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up972 h972))) (Strict.weak (up1004 h1004))) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban854_971_1027_1063 (_rows : Late q) : hit854 q → hit971 q → hit1027 q → hit1063 q → False :=
  fun h854 h971 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up971 h971))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban854_971_1026_1065 (_rows : Late q) : hit854 q → hit971 q → hit1026 q → hit1065 q → False :=
  fun h854 h971 h1026 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up971 h971))) (Strict.weak (up1026 h1026))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban854_971_1025_1065 (_rows : Late q) : hit854 q → hit971 q → hit1025 q → hit1065 q → False :=
  fun h854 h971 h1025 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up971 h971))) (Strict.weak (up1025 h1025))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) rfl

theorem ban854_971_1009 (_rows : Late q) : hit854 q → hit971 q → hit1009 q → False :=
  fun h854 h971 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up971 h971))) (Strict.weak (up1009 h1009))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban854_971_1005_1063 (_rows : Late q) : hit854 q → hit971 q → hit1005 q → hit1063 q → False :=
  fun h854 h971 h1005 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1005 h1005))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban854_971_1002_1085 (_rows : Late q) : hit854 q → hit971 q → hit1002 q → hit1085 q → False :=
  fun h854 h971 h1002 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound22 _rows)) rfl

theorem ban854_971_1002_1070 (_rows : Late q) : hit854 q → hit971 q → hit1002 q → hit1070 q → False :=
  fun h854 h971 h1002 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban854_971_1002_1055 (_rows : Late q) : hit854 q → hit971 q → hit1002 q → hit1055 q → False :=
  fun h854 h971 h1002 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1002 h1002))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban854_967_1015_1079 (_rows : Late q) : hit854 q → hit967 q → hit1015 q → hit1079 q → False :=
  fun h854 h967 h1015 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up967 h967))) (Strict.weak (up1015 h1015))) (Strict.weak (up1079 h1079))) rfl

theorem ban854_966_1026 (_rows : Late q) : hit854 q → hit966 q → hit1026 q → False :=
  fun h854 h966 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up966 h966))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban854_966_1025 (_rows : Late q) : hit854 q → hit966 q → hit1025 q → False :=
  fun h854 h966 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up966 h966))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban854_966_1014 (_rows : Late q) : hit854 q → hit966 q → hit1014 q → False :=
  fun h854 h966 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up966 h966))) (Strict.weak (up1014 h1014))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban854_964_1027_1079 (_rows : Late q) : hit854 q → hit964 q → hit1027 q → hit1079 q → False :=
  fun h854 h964 h1027 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up964 h964))) (Strict.weak (up1027 h1027))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban854_964_1027_1078 (_rows : Late q) : hit854 q → hit964 q → hit1027 q → hit1078 q → False :=
  fun h854 h964 h1027 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up964 h964))) (Strict.weak (up1027 h1027))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban854_964_1027_1066 (_rows : Late q) : hit854 q → hit964 q → hit1027 q → hit1066 q → False :=
  fun h854 h964 h1027 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up964 h964))) (Strict.weak (up1027 h1027))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban854_964_1020_1062_1068 (_rows : Late q) : hit854 q → hit964 q → hit1020 q → hit1062 q → hit1068 q → False :=
  fun h854 h964 h1020 h1062 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up964 h964))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1062 h1062))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound56 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban854_962_1025_1063 (_rows : Late q) : hit854 q → hit962 q → hit1025 q → hit1063 q → False :=
  fun h854 h962 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up962 h962))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban854_959_1027_1055_1087 (_rows : Late q) : hit854 q → hit959 q → hit1027 q → hit1055 q → hit1087 q → False :=
  fun h854 h959 h1027 h1055 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up959 h959))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban854_959_1027_1038_1082 (_rows : Late q) : hit854 q → hit959 q → hit1027 q → hit1038 q → hit1082 q → False :=
  fun h854 h959 h1027 h1038 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up959 h959))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban854_959_1026_1081 (_rows : Late q) : hit854 q → hit959 q → hit1026 q → hit1081 q → False :=
  fun h854 h959 h1026 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban854_959_1026_1076 (_rows : Late q) : hit854 q → hit959 q → hit1026 q → hit1076 q → False :=
  fun h854 h959 h1026 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up959 h959))) (Strict.weak (up1026 h1026))) (Strict.weak (up1076 h1076))) (rowBound127 _rows)) (rowBound25 _rows)) rfl

theorem ban854_959_1026_1070 (_rows : Late q) : hit854 q → hit959 q → hit1026 q → hit1070 q → False :=
  fun h854 h959 h1026 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound22 _rows)) rfl

theorem ban854_959_1026_1065 (_rows : Late q) : hit854 q → hit959 q → hit1026 q → hit1065 q → False :=
  fun h854 h959 h1026 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban854_959_1026_1039 (_rows : Late q) : hit854 q → hit959 q → hit1026 q → hit1039 q → False :=
  fun h854 h959 h1026 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up959 h959))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1039 h1039))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban854_959_1025_1085 (_rows : Late q) : hit854 q → hit959 q → hit1025 q → hit1085 q → False :=
  fun h854 h959 h1025 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound61 _rows)) (rowBound22 _rows)) rfl

theorem ban854_959_1025_1076 (_rows : Late q) : hit854 q → hit959 q → hit1025 q → hit1076 q → False :=
  fun h854 h959 h1025 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up959 h959))) (Strict.weak (up1025 h1025))) (Strict.weak (up1076 h1076))) (rowBound129 _rows)) (rowBound25 _rows)) rfl

theorem ban854_959_1025_1070 (_rows : Late q) : hit854 q → hit959 q → hit1025 q → hit1070 q → False :=
  fun h854 h959 h1025 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound22 _rows)) rfl

theorem ban854_959_1014_1055 (_rows : Late q) : hit854 q → hit959 q → hit1014 q → hit1055 q → False :=
  fun h854 h959 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up959 h959))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban854_950_1025_1070_1115 (_rows : Late q) : hit854 q → hit950 q → hit1025 q → hit1070 q → hit1115 q → False :=
  fun h854 h950 h1025 h1070 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up950 h950))) (Strict.weak (up1025 h1025))) (Strict.weak (up1070 h1070))) (Strict.weak (up1115 h1115))) rfl

theorem ban854_950_1006_1062_1066 (_rows : Late q) : hit854 q → hit950 q → hit1006 q → hit1062 q → hit1066 q → False :=
  fun h854 h950 h1006 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up950 h950))) (Strict.weak (up1006 h1006))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban854_950_995_1027_1062_1079 (_rows : Late q) : hit854 q → hit950 q → hit995 q → hit1027 q → hit1062 q → hit1079 q → False :=
  fun h854 h950 h995 h1027 h1062 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up950 h950))) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) rfl

theorem ban854_950_979_1026_1062 (_rows : Late q) : hit854 q → hit950 q → hit979 q → hit1026 q → hit1062 q → False :=
  fun h854 h950 h979 h1026 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up950 h950))) (Strict.weak (up979 h979))) (Strict.weak (up1026 h1026))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban854_950_979_1007_1026 (_rows : Late q) : hit854 q → hit950 q → hit979 q → hit1007 q → hit1026 q → False :=
  fun h854 h950 h979 h1007 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up950 h950))) (Strict.weak (up979 h979))) (Strict.weak (up1007 h1007))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban854_950_974_1025_1063_1115 (_rows : Late q) : hit854 q → hit950 q → hit974 q → hit1025 q → hit1063 q → hit1115 q → False :=
  fun h854 h950 h974 h1025 h1063 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up950 h950))) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) rfl

theorem ban854_945_1077_1116 (_rows : Late q) : hit854 q → hit945 q → hit1077 q → hit1116 q → False :=
  fun h854 h945 h1077 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1077 h1077))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_945_1074_1113 (_rows : Late q) : hit854 q → hit945 q → hit1074 q → hit1113 q → False :=
  fun h854 h945 h1074 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1074 h1074))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban854_945_1070_1113 (_rows : Late q) : hit854 q → hit945 q → hit1070 q → hit1113 q → False :=
  fun h854 h945 h1070 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up1070 h1070))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban854_945_1067_1116 (_rows : Late q) : hit854 q → hit945 q → hit1067 q → hit1116 q → False :=
  fun h854 h945 h1067 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up1067 h1067))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_945_1063_1068_1113 (_rows : Late q) : hit854 q → hit945 q → hit1063 q → hit1068 q → hit1113 q → False :=
  fun h854 h945 h1063 h1068 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (Strict.weak (up1068 h1068))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban854_945_1056_1066 (_rows : Late q) : hit854 q → hit945 q → hit1056 q → hit1066 q → False :=
  fun h854 h945 h1056 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up1056 h1056))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban854_945_1048_1063_1066 (_rows : Late q) : hit854 q → hit945 q → hit1048 q → hit1063 q → hit1066 q → False :=
  fun h854 h945 h1048 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_945_1043_1062_1071 (_rows : Late q) : hit854 q → hit945 q → hit1043 q → hit1062 q → hit1071 q → False :=
  fun h854 h945 h1043 h1062 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_945_1041_1051_1063_1066 (_rows : Late q) : hit854 q → hit945 q → hit1041 q → hit1051 q → hit1063 q → hit1066 q → False :=
  fun h854 h945 h1041 h1051 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up1041 h1041))) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_945_1027_1093_1117 (_rows : Late q) : hit854 q → hit945 q → hit1027 q → hit1093 q → hit1117 q → False :=
  fun h854 h945 h1027 h1093 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_945_1027_1092_1117 (_rows : Late q) : hit854 q → hit945 q → hit1027 q → hit1092 q → hit1117 q → False :=
  fun h854 h945 h1027 h1092 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_945_1026_1084 (_rows : Late q) : hit854 q → hit945 q → hit1026 q → hit1084 q → False :=
  fun h854 h945 h1026 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up1026 h1026))) (Strict.weak (up1084 h1084))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban854_945_1026_1056 (_rows : Late q) : hit854 q → hit945 q → hit1026 q → hit1056 q → False :=
  fun h854 h945 h1026 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up1026 h1026))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban854_945_1025_1063 (_rows : Late q) : hit854 q → hit945 q → hit1025 q → hit1063 q → False :=
  fun h854 h945 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_945_1025_1056 (_rows : Late q) : hit854 q → hit945 q → hit1025 q → hit1056 q → False :=
  fun h854 h945 h1025 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up1025 h1025))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban854_945_1019 (_rows : Late q) : hit854 q → hit945 q → hit1019 q → False :=
  fun h854 h945 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up1019 h1019))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban854_945_1008_1074 (_rows : Late q) : hit854 q → hit945 q → hit1008 q → hit1074 q → False :=
  fun h854 h945 h1008 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up1008 h1008))) (Strict.weak (up1074 h1074))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban854_945_1007_1083 (_rows : Late q) : hit854 q → hit945 q → hit1007 q → hit1083 q → False :=
  fun h854 h945 h1007 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up1007 h1007))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_945_1007_1074 (_rows : Late q) : hit854 q → hit945 q → hit1007 q → hit1074 q → False :=
  fun h854 h945 h1007 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up1007 h1007))) (Strict.weak (up1074 h1074))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban854_945_1005_1014 (_rows : Late q) : hit854 q → hit945 q → hit1005 q → hit1014 q → False :=
  fun h854 h945 h1005 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up1005 h1005))) (Strict.weak (up1014 h1014))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban854_945_1004_1050_1067_1117 (_rows : Late q) : hit854 q → hit945 q → hit1004 q → hit1050 q → hit1067 q → hit1117 q → False :=
  fun h854 h945 h1004 h1050 h1067 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up1004 h1004))) (Strict.weak (up1050 h1050))) (Strict.weak (up1067 h1067))) (Strict.weak (up1117 h1117))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban854_945_1002_1077 (_rows : Late q) : hit854 q → hit945 q → hit1002 q → hit1077 q → False :=
  fun h854 h945 h1002 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up1002 h1002))) (Strict.weak (up1077 h1077))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban854_945_1002_1075 (_rows : Late q) : hit854 q → hit945 q → hit1002 q → hit1075 q → False :=
  fun h854 h945 h1002 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up1002 h1002))) (Strict.weak (up1075 h1075))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban854_945_1002_1074 (_rows : Late q) : hit854 q → hit945 q → hit1002 q → hit1074 q → False :=
  fun h854 h945 h1002 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up1002 h1002))) (Strict.weak (up1074 h1074))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban854_945_993_1081 (_rows : Late q) : hit854 q → hit945 q → hit993 q → hit1081 q → False :=
  fun h854 h945 h993 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban854_945_993_1074 (_rows : Late q) : hit854 q → hit945 q → hit993 q → hit1074 q → False :=
  fun h854 h945 h993 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1074 h1074))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban854_945_993_1070 (_rows : Late q) : hit854 q → hit945 q → hit993 q → hit1070 q → False :=
  fun h854 h945 h993 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban854_945_982_1002_1092 (_rows : Late q) : hit854 q → hit945 q → hit982 q → hit1002 q → hit1092 q → False :=
  fun h854 h945 h982 h1002 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up982 h982))) (Strict.weak (up1002 h1002))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_945_972_1093 (_rows : Late q) : hit854 q → hit945 q → hit972 q → hit1093 q → False :=
  fun h854 h945 h972 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1093 h1093))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_945_972_1090 (_rows : Late q) : hit854 q → hit945 q → hit972 q → hit1090 q → False :=
  fun h854 h945 h972 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban854_945_972_1076 (_rows : Late q) : hit854 q → hit945 q → hit972 q → hit1076 q → False :=
  fun h854 h945 h972 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban854_945_972_1056 (_rows : Late q) : hit854 q → hit945 q → hit972 q → hit1056 q → False :=
  fun h854 h945 h972 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban854_945_972_1049_1085 (_rows : Late q) : hit854 q → hit945 q → hit972 q → hit1049 q → hit1085 q → False :=
  fun h854 h945 h972 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban854_945_972_1049_1070 (_rows : Late q) : hit854 q → hit945 q → hit972 q → hit1049 q → hit1070 q → False :=
  fun h854 h945 h972 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_945_972_1048_1085 (_rows : Late q) : hit854 q → hit945 q → hit972 q → hit1048 q → hit1085 q → False :=
  fun h854 h945 h972 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban854_945_972_1048_1070 (_rows : Late q) : hit854 q → hit945 q → hit972 q → hit1048 q → hit1070 q → False :=
  fun h854 h945 h972 h1048 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_945_964_1048_1066 (_rows : Late q) : hit854 q → hit945 q → hit964 q → hit1048 q → hit1066 q → False :=
  fun h854 h945 h964 h1048 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_945_962_1026 (_rows : Late q) : hit854 q → hit945 q → hit962 q → hit1026 q → False :=
  fun h854 h945 h962 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up945 h945))) (Strict.weak (up962 h962))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban854_944_1080 (_rows : Late q) : hit854 q → hit944 q → hit1080 q → False :=
  fun h854 h944 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up944 h944))) (Strict.weak (up1080 h1080))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_944_1073 (_rows : Late q) : hit854 q → hit944 q → hit1073 q → False :=
  fun h854 h944 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up944 h944))) (Strict.weak (up1073 h1073))) (rowBound119 _rows)) rfl

theorem ban854_944_1046_1063_1066 (_rows : Late q) : hit854 q → hit944 q → hit1046 q → hit1063 q → hit1066 q → False :=
  fun h854 h944 h1046 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up944 h944))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban854_944_1033_1079 (_rows : Late q) : hit854 q → hit944 q → hit1033 q → hit1079 q → False :=
  fun h854 h944 h1033 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up944 h944))) (Strict.weak (up1033 h1033))) (Strict.weak (up1079 h1079))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban854_944_1026_1040 (_rows : Late q) : hit854 q → hit944 q → hit1026 q → hit1040 q → False :=
  fun h854 h944 h1026 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up944 h944))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1040 h1040))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban854_944_1007_1066 (_rows : Late q) : hit854 q → hit944 q → hit1007 q → hit1066 q → False :=
  fun h854 h944 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up944 h944))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_943_1049_1084 (_rows : Late q) : hit854 q → hit943 q → hit1049 q → hit1084 q → False :=
  fun h854 h943 h1049 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up943 h943))) (Strict.weak (up1049 h1049))) (Strict.weak (up1084 h1084))) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban854_943_1048_1084 (_rows : Late q) : hit854 q → hit943 q → hit1048 q → hit1084 q → False :=
  fun h854 h943 h1048 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up943 h943))) (Strict.weak (up1048 h1048))) (Strict.weak (up1084 h1084))) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban854_943_1047_1070 (_rows : Late q) : hit854 q → hit943 q → hit1047 q → hit1070 q → False :=
  fun h854 h943 h1047 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up943 h943))) (Strict.weak (up1047 h1047))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban854_943_1027_1063_1079 (_rows : Late q) : hit854 q → hit943 q → hit1027 q → hit1063 q → hit1079 q → False :=
  fun h854 h943 h1027 h1063 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up943 h943))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban854_943_1026_1084 (_rows : Late q) : hit854 q → hit943 q → hit1026 q → hit1084 q → False :=
  fun h854 h943 h1026 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up943 h943))) (Strict.weak (up1026 h1026))) (Strict.weak (up1084 h1084))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban854_943_1026_1063 (_rows : Late q) : hit854 q → hit943 q → hit1026 q → hit1063 q → False :=
  fun h854 h943 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up943 h943))) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_943_1025_1063 (_rows : Late q) : hit854 q → hit943 q → hit1025 q → hit1063 q → False :=
  fun h854 h943 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up943 h943))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_943_1019_1062 (_rows : Late q) : hit854 q → hit943 q → hit1019 q → hit1062 q → False :=
  fun h854 h943 h1019 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up943 h943))) (Strict.weak (up1019 h1019))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban854_943_994_1062_1078 (_rows : Late q) : hit854 q → hit943 q → hit994 q → hit1062 q → hit1078 q → False :=
  fun h854 h943 h994 h1062 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up943 h943))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban854_943_974_1078_1116 (_rows : Late q) : hit854 q → hit943 q → hit974 q → hit1078 q → hit1116 q → False :=
  fun h854 h943 h974 h1078 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up943 h943))) (Strict.weak (up974 h974))) (Strict.weak (up1078 h1078))) (Strict.weak (up1116 h1116))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_943_973_1078_1114 (_rows : Late q) : hit854 q → hit943 q → hit973 q → hit1078 q → hit1114 q → False :=
  fun h854 h943 h973 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban854_943_972_1049_1085_1092 (_rows : Late q) : hit854 q → hit943 q → hit972 q → hit1049 q → hit1085 q → hit1092 q → False :=
  fun h854 h943 h972 h1049 h1085 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up943 h943))) (Strict.weak (up972 h972))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (Strict.weak (up1092 h1092))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban854_943_972_1049_1070_1092 (_rows : Late q) : hit854 q → hit943 q → hit972 q → hit1049 q → hit1070 q → hit1092 q → False :=
  fun h854 h943 h972 h1049 h1070 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up943 h943))) (Strict.weak (up972 h972))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1092 h1092))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban854_943_971_993_1065 (_rows : Late q) : hit854 q → hit943 q → hit971 q → hit993 q → hit1065 q → False :=
  fun h854 h943 h971 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up943 h943))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban854_943_962_1026_1070 (_rows : Late q) : hit854 q → hit943 q → hit962 q → hit1026 q → hit1070 q → False :=
  fun h854 h943 h962 h1026 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up943 h943))) (Strict.weak (up962 h962))) (Strict.weak (up1026 h1026))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban854_942_1062_1086 (_rows : Late q) : hit854 q → hit942 q → hit1062 q → hit1086 q → False :=
  fun h854 h942 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_942_1062_1067 (_rows : Late q) : hit854 q → hit942 q → hit1062 q → hit1067 q → False :=
  fun h854 h942 h1062 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (Strict.weak (up1067 h1067))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_942_1049_1063_1086 (_rows : Late q) : hit854 q → hit942 q → hit1049 q → hit1063 q → hit1086 q → False :=
  fun h854 h942 h1049 h1063 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up942 h942))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_942_1048_1063_1086 (_rows : Late q) : hit854 q → hit942 q → hit1048 q → hit1063 q → hit1086 q → False :=
  fun h854 h942 h1048 h1063 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up942 h942))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban854_942_1008_1086 (_rows : Late q) : hit854 q → hit942 q → hit1008 q → hit1086 q → False :=
  fun h854 h942 h1008 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up942 h942))) (Strict.weak (up1008 h1008))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_942_1007_1086 (_rows : Late q) : hit854 q → hit942 q → hit1007 q → hit1086 q → False :=
  fun h854 h942 h1007 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up942 h942))) (Strict.weak (up1007 h1007))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_942_993_1086 (_rows : Late q) : hit854 q → hit942 q → hit993 q → hit1086 q → False :=
  fun h854 h942 h993 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up942 h942))) (Strict.weak (up993 h993))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban854_941_1062_1086 (_rows : Late q) : hit854 q → hit941 q → hit1062 q → hit1086 q → False :=
  fun h854 h941 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_941_1049_1063_1086 (_rows : Late q) : hit854 q → hit941 q → hit1049 q → hit1063 q → hit1086 q → False :=
  fun h854 h941 h1049 h1063 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up941 h941))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban854_941_1048_1063_1086 (_rows : Late q) : hit854 q → hit941 q → hit1048 q → hit1063 q → hit1086 q → False :=
  fun h854 h941 h1048 h1063 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up941 h941))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban854_941_1008_1070 (_rows : Late q) : hit854 q → hit941 q → hit1008 q → hit1070 q → False :=
  fun h854 h941 h1008 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up941 h941))) (Strict.weak (up1008 h1008))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_941_1007_1086 (_rows : Late q) : hit854 q → hit941 q → hit1007 q → hit1086 q → False :=
  fun h854 h941 h1007 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up941 h941))) (Strict.weak (up1007 h1007))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_941_1005_1086 (_rows : Late q) : hit854 q → hit941 q → hit1005 q → hit1086 q → False :=
  fun h854 h941 h1005 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up941 h941))) (Strict.weak (up1005 h1005))) (Strict.weak (up1086 h1086))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban854_940_1027_1085_1116 (_rows : Late q) : hit854 q → hit940 q → hit1027 q → hit1085 q → hit1116 q → False :=
  fun h854 h940 h1027 h1085 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_940_1027_1085_1092_1117 (_rows : Late q) : hit854 q → hit940 q → hit1027 q → hit1085 q → hit1092 q → hit1117 q → False :=
  fun h854 h940 h1027 h1085 h1092 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (Strict.weak (up1092 h1092))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban854_940_1027_1081_1117 (_rows : Late q) : hit854 q → hit940 q → hit1027 q → hit1081 q → hit1117 q → False :=
  fun h854 h940 h1027 h1081 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1081 h1081))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_940_1027_1070_1113 (_rows : Late q) : hit854 q → hit940 q → hit1027 q → hit1070 q → hit1113 q → False :=
  fun h854 h940 h1027 h1070 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban854_940_1027_1070_1092_1117 (_rows : Late q) : hit854 q → hit940 q → hit1027 q → hit1070 q → hit1092 q → hit1117 q → False :=
  fun h854 h940 h1027 h1070 h1092 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1092 h1092))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban854_940_1027_1063_1083_1093 (_rows : Late q) : hit854 q → hit940 q → hit1027 q → hit1063 q → hit1083 q → hit1093 q → False :=
  fun h854 h940 h1027 h1063 h1083 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1083 h1083))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban854_940_1027_1062_1083 (_rows : Late q) : hit854 q → hit940 q → hit1027 q → hit1062 q → hit1083 q → False :=
  fun h854 h940 h1027 h1062 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_940_1027_1047_1070 (_rows : Late q) : hit854 q → hit940 q → hit1027 q → hit1047 q → hit1070 q → False :=
  fun h854 h940 h1027 h1047 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1047 h1047))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban854_940_1018_1084 (_rows : Late q) : hit854 q → hit940 q → hit1018 q → hit1084 q → False :=
  fun h854 h940 h1018 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up940 h940))) (Strict.weak (up1018 h1018))) (Strict.weak (up1084 h1084))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_940_993_1027_1070 (_rows : Late q) : hit854 q → hit940 q → hit993 q → hit1027 q → hit1070 q → False :=
  fun h854 h940 h993 h1027 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban854_940_982_1027_1063_1093 (_rows : Late q) : hit854 q → hit940 q → hit982 q → hit1027 q → hit1063 q → hit1093 q → False :=
  fun h854 h940 h982 h1027 h1063 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up940 h940))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban854_940_982_1002_1049_1065 (_rows : Late q) : hit854 q → hit940 q → hit982 q → hit1002 q → hit1049 q → hit1065 q → False :=
  fun h854 h940 h982 h1002 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up940 h940))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1002 h1002))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_940_973_1027_1081_1116 (_rows : Late q) : hit854 q → hit940 q → hit973 q → hit1027 q → hit1081 q → hit1116 q → False :=
  fun h854 h940 h973 h1027 h1081 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up940 h940))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1081 h1081))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_940_972_1049_1085 (_rows : Late q) : hit854 q → hit940 q → hit972 q → hit1049 q → hit1085 q → False :=
  fun h854 h940 h972 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_940_972_1048_1085 (_rows : Late q) : hit854 q → hit940 q → hit972 q → hit1048 q → hit1085 q → False :=
  fun h854 h940 h972 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_940_972_1027_1070_1093 (_rows : Late q) : hit854 q → hit940 q → hit972 q → hit1027 q → hit1070 q → hit1093 q → False :=
  fun h854 h940 h972 h1027 h1070 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1093 h1093))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban854_940_972_1027_1049_1070 (_rows : Late q) : hit854 q → hit940 q → hit972 q → hit1027 q → hit1049 q → hit1070 q → False :=
  fun h854 h940 h972 h1027 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban854_940_972_1027_1048_1070 (_rows : Late q) : hit854 q → hit940 q → hit972 q → hit1027 q → hit1048 q → hit1070 q → False :=
  fun h854 h940 h972 h1027 h1048 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban854_940_963_1062_1066 (_rows : Late q) : hit854 q → hit940 q → hit963 q → hit1062 q → hit1066 q → False :=
  fun h854 h940 h963 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up940 h940))) (Strict.weak (up963 h963))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban854_940_959_1025_1060 (_rows : Late q) : hit854 q → hit940 q → hit959 q → hit1025 q → hit1060 q → False :=
  fun h854 h940 h959 h1025 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up940 h940))) (Strict.weak (up959 h959))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_939_1081_1113 (_rows : Late q) : hit854 q → hit939 q → hit1081 q → hit1113 q → False :=
  fun h854 h939 h1081 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up939 h939))) (Strict.weak (up1081 h1081))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) rfl

theorem ban854_939_1073 (_rows : Late q) : hit854 q → hit939 q → hit1073 q → False :=
  fun h854 h939 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up939 h939))) (Strict.weak (up1073 h1073))) (rowBound121 _rows)) rfl

theorem ban854_939_1047_1085 (_rows : Late q) : hit854 q → hit939 q → hit1047 q → hit1085 q → False :=
  fun h854 h939 h1047 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up939 h939))) (Strict.weak (up1047 h1047))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) rfl

theorem ban854_939_1027_1047_1083 (_rows : Late q) : hit854 q → hit939 q → hit1027 q → hit1047 q → hit1083 q → False :=
  fun h854 h939 h1027 h1047 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up939 h939))) (Strict.weak (up1027 h1027))) (Strict.weak (up1047 h1047))) (Strict.weak (up1083 h1083))) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban854_939_1026_1056 (_rows : Late q) : hit854 q → hit939 q → hit1026 q → hit1056 q → False :=
  fun h854 h939 h1026 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up939 h939))) (Strict.weak (up1026 h1026))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban854_939_1025_1112 (_rows : Late q) : hit854 q → hit939 q → hit1025 q → hit1112 q → False :=
  fun h854 h939 h1025 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up939 h939))) (Strict.weak (up1025 h1025))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban854_939_1025_1060_1083 (_rows : Late q) : hit854 q → hit939 q → hit1025 q → hit1060 q → hit1083 q → False :=
  fun h854 h939 h1025 h1060 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up939 h939))) (Strict.weak (up1025 h1025))) (Strict.weak (up1060 h1060))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban854_939_1025_1056 (_rows : Late q) : hit854 q → hit939 q → hit1025 q → hit1056 q → False :=
  fun h854 h939 h1025 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up939 h939))) (Strict.weak (up1025 h1025))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban854_939_1019 (_rows : Late q) : hit854 q → hit939 q → hit1019 q → False :=
  fun h854 h939 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up939 h939))) (Strict.weak (up1019 h1019))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban854_939_1005_1082 (_rows : Late q) : hit854 q → hit939 q → hit1005 q → hit1082 q → False :=
  fun h854 h939 h1005 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up939 h939))) (Strict.weak (up1005 h1005))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban854_939_1005_1066 (_rows : Late q) : hit854 q → hit939 q → hit1005 q → hit1066 q → False :=
  fun h854 h939 h1005 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up939 h939))) (Strict.weak (up1005 h1005))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban854_939_992_1027_1064_1079 (_rows : Late q) : hit854 q → hit939 q → hit992 q → hit1027 q → hit1064 q → hit1079 q → False :=
  fun h854 h939 h992 h1027 h1064 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up939 h939))) (Strict.weak (up992 h992))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban854_939_992_1025_1064 (_rows : Late q) : hit854 q → hit939 q → hit992 q → hit1025 q → hit1064 q → False :=
  fun h854 h939 h992 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up939 h939))) (Strict.weak (up992 h992))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban854_939_976 (_rows : Late q) : hit854 q → hit939 q → hit976 q → False :=
  fun h854 h939 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up939 h939))) (Strict.weak (up976 h976))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban854_939_972_1027_1049_1070_1092 (_rows : Late q) : hit854 q → hit939 q → hit972 q → hit1027 q → hit1049 q → hit1070 q → hit1092 q → False :=
  fun h854 h939 h972 h1027 h1049 h1070 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up939 h939))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1092 h1092))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban854_939_962_1026 (_rows : Late q) : hit854 q → hit939 q → hit962 q → hit1026 q → False :=
  fun h854 h939 h962 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up939 h939))) (Strict.weak (up962 h962))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban854_938_1086 (_rows : Late q) : hit854 q → hit938 q → hit1086 q → False :=
  fun h854 h938 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1086 h1086))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_938_1081 (_rows : Late q) : hit854 q → hit938 q → hit1081 q → False :=
  fun h854 h938 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_938_1076 (_rows : Late q) : hit854 q → hit938 q → hit1076 q → False :=
  fun h854 h938 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_1071 (_rows : Late q) : hit854 q → hit938 q → hit1071 q → False :=
  fun h854 h938 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_1065_1078 (_rows : Late q) : hit854 q → hit938 q → hit1065 q → hit1078 q → False :=
  fun h854 h938 h1065 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1065 h1065))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_938_1060_1079 (_rows : Late q) : hit854 q → hit938 q → hit1060 q → hit1079 q → False :=
  fun h854 h938 h1060 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1060 h1060))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_1055_1066 (_rows : Late q) : hit854 q → hit938 q → hit1055 q → hit1066 q → False :=
  fun h854 h938 h1055 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1055 h1055))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_1049_1085 (_rows : Late q) : hit854 q → hit938 q → hit1049 q → hit1085 q → False :=
  fun h854 h938 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_1048_1085 (_rows : Late q) : hit854 q → hit938 q → hit1048 q → hit1085 q → False :=
  fun h854 h938 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_1046_1085 (_rows : Late q) : hit854 q → hit938 q → hit1046 q → hit1085 q → False :=
  fun h854 h938 h1046 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1046 h1046))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_1027_1070_1091 (_rows : Late q) : hit854 q → hit938 q → hit1027 q → hit1070 q → hit1091 q → False :=
  fun h854 h938 h1027 h1070 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1091 h1091))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban854_938_1027_1056_1070 (_rows : Late q) : hit854 q → hit938 q → hit1027 q → hit1056 q → hit1070 q → False :=
  fun h854 h938 h1027 h1056 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up938 h938))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban854_938_1027_1049_1070 (_rows : Late q) : hit854 q → hit938 q → hit1027 q → hit1049 q → hit1070 q → False :=
  fun h854 h938 h1027 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up938 h938))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban854_938_1027_1048_1070 (_rows : Late q) : hit854 q → hit938 q → hit1027 q → hit1048 q → hit1070 q → False :=
  fun h854 h938 h1027 h1048 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up938 h938))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban854_938_1027_1047_1070 (_rows : Late q) : hit854 q → hit938 q → hit1027 q → hit1047 q → hit1070 q → False :=
  fun h854 h938 h1027 h1047 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1047 h1047))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban854_938_1027_1046_1070 (_rows : Late q) : hit854 q → hit938 q → hit1027 q → hit1046 q → hit1070 q → False :=
  fun h854 h938 h1027 h1046 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up938 h938))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban854_938_1026_1055 (_rows : Late q) : hit854 q → hit938 q → hit1026 q → hit1055 q → False :=
  fun h854 h938 h1026 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1026 h1026))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_1026_1041 (_rows : Late q) : hit854 q → hit938 q → hit1026 q → hit1041 q → False :=
  fun h854 h938 h1026 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1041 h1041))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_1026_1039 (_rows : Late q) : hit854 q → hit938 q → hit1026 q → hit1039 q → False :=
  fun h854 h938 h1026 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1039 h1039))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_1025_1085 (_rows : Late q) : hit854 q → hit938 q → hit1025 q → hit1085 q → False :=
  fun h854 h938 h1025 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban854_938_1025_1063_1112 (_rows : Late q) : hit854 q → hit938 q → hit1025 q → hit1063 q → hit1112 q → False :=
  fun h854 h938 h1025 h1063 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (Strict.weak (up1112 h1112))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound65 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_1025_1060 (_rows : Late q) : hit854 q → hit938 q → hit1025 q → hit1060 q → False :=
  fun h854 h938 h1025 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1025 h1025))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_1022_1070 (_rows : Late q) : hit854 q → hit938 q → hit1022 q → hit1070 q → False :=
  fun h854 h938 h1022 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up938 h938))) (Strict.weak (up1022 h1022))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_1019_1070 (_rows : Late q) : hit854 q → hit938 q → hit1019 q → hit1070 q → False :=
  fun h854 h938 h1019 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) rfl

theorem ban854_938_1019_1042 (_rows : Late q) : hit854 q → hit938 q → hit1019 q → hit1042 q → False :=
  fun h854 h938 h1019 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1019 h1019))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban854_938_1018_1070 (_rows : Late q) : hit854 q → hit938 q → hit1018 q → hit1070 q → False :=
  fun h854 h938 h1018 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up938 h938))) (Strict.weak (up1018 h1018))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_1014_1060 (_rows : Late q) : hit854 q → hit938 q → hit1014 q → hit1060 q → False :=
  fun h854 h938 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_1014_1055 (_rows : Late q) : hit854 q → hit938 q → hit1014 q → hit1055 q → False :=
  fun h854 h938 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_1009_1079 (_rows : Late q) : hit854 q → hit938 q → hit1009 q → hit1079 q → False :=
  fun h854 h938 h1009 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1009 h1009))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_938_1009_1078 (_rows : Late q) : hit854 q → hit938 q → hit1009 q → hit1078 q → False :=
  fun h854 h938 h1009 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1009 h1009))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_938_1006_1066 (_rows : Late q) : hit854 q → hit938 q → hit1006 q → hit1066 q → False :=
  fun h854 h938 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_1006_1027_1043_1070 (_rows : Late q) : hit854 q → hit938 q → hit1006 q → hit1027 q → hit1043 q → hit1070 q → False :=
  fun h854 h938 h1006 h1027 h1043 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1006 h1006))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban854_938_1005_1027_1070 (_rows : Late q) : hit854 q → hit938 q → hit1005 q → hit1027 q → hit1070 q → False :=
  fun h854 h938 h1005 h1027 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up938 h938))) (Strict.weak (up1005 h1005))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban854_938_1005_1026_1063 (_rows : Late q) : hit854 q → hit938 q → hit1005 q → hit1026 q → hit1063 q → False :=
  fun h854 h938 h1005 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up1005 h1005))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound65 _rows)) rfl

theorem ban854_938_1004_1043_1085 (_rows : Late q) : hit854 q → hit938 q → hit1004 q → hit1043 q → hit1085 q → False :=
  fun h854 h938 h1004 h1043 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1004 h1004))) (Strict.weak (up1043 h1043))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_984_1055_1087 (_rows : Late q) : hit854 q → hit938 q → hit984 q → hit1055 q → hit1087 q → False :=
  fun h854 h938 h984 h1055 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up1055 h1055))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_984_1025_1070 (_rows : Late q) : hit854 q → hit938 q → hit984 q → hit1025 q → hit1070 q → False :=
  fun h854 h938 h984 h1025 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up938 h938))) (Strict.weak (up984 h984))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban854_938_979_1080 (_rows : Late q) : hit854 q → hit938 q → hit979 q → hit1080 q → False :=
  fun h854 h938 h979 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_976_1085 (_rows : Late q) : hit854 q → hit938 q → hit976 q → hit1085 q → False :=
  fun h854 h938 h976 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound22 _rows)) rfl

theorem ban854_938_976_1070 (_rows : Late q) : hit854 q → hit938 q → hit976 q → hit1070 q → False :=
  fun h854 h938 h976 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban854_938_975_1079 (_rows : Late q) : hit854 q → hit938 q → hit975 q → hit1079 q → False :=
  fun h854 h938 h975 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up975 h975))) (Strict.weak (up1079 h1079))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_974_1078_1114 (_rows : Late q) : hit854 q → hit938 q → hit974 q → hit1078 q → hit1114 q → False :=
  fun h854 h938 h974 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up974 h974))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_974_1025_1062_1112 (_rows : Late q) : hit854 q → hit938 q → hit974 q → hit1025 q → hit1062 q → hit1112 q → False :=
  fun h854 h938 h974 h1025 h1062 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up938 h938))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1112 h1112))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_974_1025_1054_1112 (_rows : Late q) : hit854 q → hit938 q → hit974 q → hit1025 q → hit1054 q → hit1112 q → False :=
  fun h854 h938 h974 h1025 h1054 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (Strict.weak (up1112 h1112))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_966_1079 (_rows : Late q) : hit854 q → hit938 q → hit966 q → hit1079 q → False :=
  fun h854 h938 h966 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up966 h966))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_938_963_1079 (_rows : Late q) : hit854 q → hit938 q → hit963 q → hit1079 q → False :=
  fun h854 h938 h963 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up963 h963))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_962_1026_1070 (_rows : Late q) : hit854 q → hit938 q → hit962 q → hit1026 q → hit1070 q → False :=
  fun h854 h938 h962 h1026 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) rfl

theorem ban854_938_961_1079 (_rows : Late q) : hit854 q → hit938 q → hit961 q → hit1079 q → False :=
  fun h854 h938 h961 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up961 h961))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_938_961_1066 (_rows : Late q) : hit854 q → hit938 q → hit961 q → hit1066 q → False :=
  fun h854 h938 h961 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up938 h938))) (Strict.weak (up961 h961))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_1078_1114 (_rows : Late q) : hit854 q → hit937 q → hit1078 q → hit1114 q → False :=
  fun h854 h937 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_1078_1112 (_rows : Late q) : hit854 q → hit937 q → hit1078 q → hit1112 q → False :=
  fun h854 h937 h1078 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up1078 h1078))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_1047_1085 (_rows : Late q) : hit854 q → hit937 q → hit1047 q → hit1085 q → False :=
  fun h854 h937 h1047 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up1047 h1047))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_1040_1079 (_rows : Late q) : hit854 q → hit937 q → hit1040 q → hit1079 q → False :=
  fun h854 h937 h1040 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up1040 h1040))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_1027_1091 (_rows : Late q) : hit854 q → hit937 q → hit1027 q → hit1091 q → False :=
  fun h854 h937 h1027 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1091 h1091))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_1027_1077 (_rows : Late q) : hit854 q → hit937 q → hit1027 q → hit1077 q → False :=
  fun h854 h937 h1027 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1077 h1077))) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban854_937_1027_1075 (_rows : Late q) : hit854 q → hit937 q → hit1027 q → hit1075 q → False :=
  fun h854 h937 h1027 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1075 h1075))) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban854_937_1027_1074 (_rows : Late q) : hit854 q → hit937 q → hit1027 q → hit1074 q → False :=
  fun h854 h937 h1027 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1074 h1074))) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban854_937_1027_1063_1078 (_rows : Late q) : hit854 q → hit937 q → hit1027 q → hit1063 q → hit1078 q → False :=
  fun h854 h937 h1027 h1063 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban854_937_1027_1062_1082 (_rows : Late q) : hit854 q → hit937 q → hit1027 q → hit1062 q → hit1082 q → False :=
  fun h854 h937 h1027 h1062 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban854_937_1027_1047_1070 (_rows : Late q) : hit854 q → hit937 q → hit1027 q → hit1047 q → hit1070 q → False :=
  fun h854 h937 h1027 h1047 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1047 h1047))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban854_937_1026_1056 (_rows : Late q) : hit854 q → hit937 q → hit1026 q → hit1056 q → False :=
  fun h854 h937 h1026 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up1026 h1026))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_1026_1033 (_rows : Late q) : hit854 q → hit937 q → hit1026 q → hit1033 q → False :=
  fun h854 h937 h1026 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1033 h1033))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_1025_1085_1114 (_rows : Late q) : hit854 q → hit937 q → hit1025 q → hit1085 q → hit1114 q → False :=
  fun h854 h937 h1025 h1085 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban854_937_1025_1076_1113 (_rows : Late q) : hit854 q → hit937 q → hit1025 q → hit1076 q → hit1113 q → False :=
  fun h854 h937 h1025 h1076 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1076 h1076))) (Strict.weak (up1113 h1113))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_1014_1056 (_rows : Late q) : hit854 q → hit937 q → hit1014 q → hit1056 q → False :=
  fun h854 h937 h1014 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up1014 h1014))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_1005_1079 (_rows : Late q) : hit854 q → hit937 q → hit1005 q → hit1079 q → False :=
  fun h854 h937 h1005 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up1005 h1005))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_1005_1066 (_rows : Late q) : hit854 q → hit937 q → hit1005 q → hit1066 q → False :=
  fun h854 h937 h1005 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up1005 h1005))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_1005_1025 (_rows : Late q) : hit854 q → hit937 q → hit1005 q → hit1025 q → False :=
  fun h854 h937 h1005 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up1005 h1005))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_993_1081 (_rows : Late q) : hit854 q → hit937 q → hit993 q → hit1081 q → False :=
  fun h854 h937 h993 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up993 h993))) (Strict.weak (up1081 h1081))) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_993_1027_1078 (_rows : Late q) : hit854 q → hit937 q → hit993 q → hit1027 q → hit1078 q → False :=
  fun h854 h937 h993 h1027 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_984_1091 (_rows : Late q) : hit854 q → hit937 q → hit984 q → hit1091 q → False :=
  fun h854 h937 h984 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (Strict.weak (up1091 h1091))) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_984_1025_1064 (_rows : Late q) : hit854 q → hit937 q → hit984 q → hit1025 q → hit1064 q → False :=
  fun h854 h937 h984 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up984 h984))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban854_937_983_1027_1064_1093 (_rows : Late q) : hit854 q → hit937 q → hit983 q → hit1027 q → hit1064 q → hit1093 q → False :=
  fun h854 h937 h983 h1027 h1064 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban854_937_983_1009_1047 (_rows : Late q) : hit854 q → hit937 q → hit983 q → hit1009 q → hit1047 q → False :=
  fun h854 h937 h983 h1009 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1047 h1047))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban854_937_982_1027_1064_1092 (_rows : Late q) : hit854 q → hit937 q → hit982 q → hit1027 q → hit1064 q → hit1092 q → False :=
  fun h854 h937 h982 h1027 h1064 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban854_937_979_1025_1063 (_rows : Late q) : hit854 q → hit937 q → hit979 q → hit1025 q → hit1063 q → False :=
  fun h854 h937 h979 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up937 h937))) (Strict.weak (up979 h979))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_976 (_rows : Late q) : hit854 q → hit937 q → hit976 q → False :=
  fun h854 h937 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up976 h976))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_975_1025_1063 (_rows : Late q) : hit854 q → hit937 q → hit975 q → hit1025 q → hit1063 q → False :=
  fun h854 h937 h975 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up937 h937))) (Strict.weak (up975 h975))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_972_1027_1049_1070_1092 (_rows : Late q) : hit854 q → hit937 q → hit972 q → hit1027 q → hit1049 q → hit1070 q → hit1092 q → False :=
  fun h854 h937 h972 h1027 h1049 h1070 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up937 h937))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1092 h1092))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban854_937_972_1027_1048_1070_1093 (_rows : Late q) : hit854 q → hit937 q → hit972 q → hit1027 q → hit1048 q → hit1070 q → hit1093 q → False :=
  fun h854 h937 h972 h1027 h1048 h1070 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up937 h937))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1093 h1093))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban854_937_971_1056 (_rows : Late q) : hit854 q → hit937 q → hit971 q → hit1056 q → False :=
  fun h854 h937 h971 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up971 h971))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_966_993_1066 (_rows : Late q) : hit854 q → hit937 q → hit966 q → hit993 q → hit1066 q → False :=
  fun h854 h937 h966 h993 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up966 h966))) (Strict.weak (up993 h993))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_962_1079 (_rows : Late q) : hit854 q → hit937 q → hit962 q → hit1079 q → False :=
  fun h854 h937 h962 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up962 h962))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_962_1026 (_rows : Late q) : hit854 q → hit937 q → hit962 q → hit1026 q → False :=
  fun h854 h937 h962 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up962 h962))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_962_1014 (_rows : Late q) : hit854 q → hit937 q → hit962 q → hit1014 q → False :=
  fun h854 h937 h962 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up937 h937))) (Strict.weak (up962 h962))) (Strict.weak (up1014 h1014))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban854_937_959_1026_1060 (_rows : Late q) : hit854 q → hit937 q → hit959 q → hit1026 q → hit1060 q → False :=
  fun h854 h937 h959 h1026 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up937 h937))) (Strict.weak (up959 h959))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban854_933_1062_1086 (_rows : Late q) : hit854 q → hit933 q → hit1062 q → hit1086 q → False :=
  fun h854 h933 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_933_1048_1063_1086 (_rows : Late q) : hit854 q → hit933 q → hit1048 q → hit1063 q → hit1086 q → False :=
  fun h854 h933 h1048 h1063 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up933 h933))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban854_933_1027_1063 (_rows : Late q) : hit854 q → hit933 q → hit1027 q → hit1063 q → False :=
  fun h854 h933 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up933 h933))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_933_1027_1062 (_rows : Late q) : hit854 q → hit933 q → hit1027 q → hit1062 q → False :=
  fun h854 h933 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up933 h933))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_933_1009_1074 (_rows : Late q) : hit854 q → hit933 q → hit1009 q → hit1074 q → False :=
  fun h854 h933 h1009 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up933 h933))) (Strict.weak (up1009 h1009))) (Strict.weak (up1074 h1074))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban854_933_1008_1086 (_rows : Late q) : hit854 q → hit933 q → hit1008 q → hit1086 q → False :=
  fun h854 h933 h1008 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up933 h933))) (Strict.weak (up1008 h1008))) (Strict.weak (up1086 h1086))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_933_1008_1085 (_rows : Late q) : hit854 q → hit933 q → hit1008 q → hit1085 q → False :=
  fun h854 h933 h1008 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up933 h933))) (Strict.weak (up1008 h1008))) (Strict.weak (up1085 h1085))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_933_1007_1086 (_rows : Late q) : hit854 q → hit933 q → hit1007 q → hit1086 q → False :=
  fun h854 h933 h1007 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up933 h933))) (Strict.weak (up1007 h1007))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_933_1006_1063_1074 (_rows : Late q) : hit854 q → hit933 q → hit1006 q → hit1063 q → hit1074 q → False :=
  fun h854 h933 h1006 h1063 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (Strict.weak (up1063 h1063))) (Strict.weak (up1074 h1074))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_933_974_1062_1073 (_rows : Late q) : hit854 q → hit933 q → hit974 q → hit1062 q → hit1073 q → False :=
  fun h854 h933 h974 h1062 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1073 h1073))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban854_933_974_1007_1077 (_rows : Late q) : hit854 q → hit933 q → hit974 q → hit1007 q → hit1077 q → False :=
  fun h854 h933 h974 h1007 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1077 h1077))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban854_933_974_1007_1075 (_rows : Late q) : hit854 q → hit933 q → hit974 q → hit1007 q → hit1075 q → False :=
  fun h854 h933 h974 h1007 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1075 h1075))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban854_933_964_1049_1081 (_rows : Late q) : hit854 q → hit933 q → hit964 q → hit1049 q → hit1081 q → False :=
  fun h854 h933 h964 h1049 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_931_1022 (_rows : Late q) : hit854 q → hit931 q → hit1022 q → False :=
  fun h854 h931 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up1022 h1022))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban854_931_1019 (_rows : Late q) : hit854 q → hit931 q → hit1019 q → False :=
  fun h854 h931 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban854_931_1018 (_rows : Late q) : hit854 q → hit931 q → hit1018 q → False :=
  fun h854 h931 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up1018 h1018))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban854_931_1004_1014 (_rows : Late q) : hit854 q → hit931 q → hit1004 q → hit1014 q → False :=
  fun h854 h931 h1004 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up1004 h1004))) (Strict.weak (up1014 h1014))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban854_931_1002_1076 (_rows : Late q) : hit854 q → hit931 q → hit1002 q → hit1076 q → False :=
  fun h854 h931 h1002 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up1002 h1002))) (Strict.weak (up1076 h1076))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban854_931_1002_1071 (_rows : Late q) : hit854 q → hit931 q → hit1002 q → hit1071 q → False :=
  fun h854 h931 h1002 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up1002 h1002))) (Strict.weak (up1071 h1071))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban854_931_979_1049 (_rows : Late q) : hit854 q → hit931 q → hit979 q → hit1049 q → False :=
  fun h854 h931 h979 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up979 h979))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_931_979_1026 (_rows : Late q) : hit854 q → hit931 q → hit979 q → hit1026 q → False :=
  fun h854 h931 h979 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up979 h979))) (Strict.weak (up1026 h1026))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban854_931_979_1007 (_rows : Late q) : hit854 q → hit931 q → hit979 q → hit1007 q → False :=
  fun h854 h931 h979 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up979 h979))) (Strict.weak (up1007 h1007))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban854_931_979_1002_1043 (_rows : Late q) : hit854 q → hit931 q → hit979 q → hit1002 q → hit1043 q → False :=
  fun h854 h931 h979 h1002 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1002 h1002))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban854_931_975_1048 (_rows : Late q) : hit854 q → hit931 q → hit975 q → hit1048 q → False :=
  fun h854 h931 h975 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up975 h975))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban854_931_975_1026 (_rows : Late q) : hit854 q → hit931 q → hit975 q → hit1026 q → False :=
  fun h854 h931 h975 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up975 h975))) (Strict.weak (up1026 h1026))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban854_931_975_1025 (_rows : Late q) : hit854 q → hit931 q → hit975 q → hit1025 q → False :=
  fun h854 h931 h975 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up975 h975))) (Strict.weak (up1025 h1025))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban854_931_973_1049 (_rows : Late q) : hit854 q → hit931 q → hit973 q → hit1049 q → False :=
  fun h854 h931 h973 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up973 h973))) (Strict.weak (up1049 h1049))) (rowBound111 _rows)) rfl

theorem ban854_931_973_1048 (_rows : Late q) : hit854 q → hit931 q → hit973 q → hit1048 q → False :=
  fun h854 h931 h973 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up973 h973))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) rfl

theorem ban854_931_973_1047 (_rows : Late q) : hit854 q → hit931 q → hit973 q → hit1047 q → False :=
  fun h854 h931 h973 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up973 h973))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) rfl

theorem ban854_931_973_1027_1045_1093 (_rows : Late q) : hit854 q → hit931 q → hit973 q → hit1027 q → hit1045 q → hit1093 q → False :=
  fun h854 h931 h973 h1027 h1045 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up931 h931))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1045 h1045))) (Strict.weak (up1093 h1093))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban854_931_972_1071 (_rows : Late q) : hit854 q → hit931 q → hit972 q → hit1071 q → False :=
  fun h854 h931 h972 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up972 h972))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban854_931_972_1049_1070 (_rows : Late q) : hit854 q → hit931 q → hit972 q → hit1049 q → hit1070 q → False :=
  fun h854 h931 h972 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) rfl

theorem ban854_931_972_1049_1060 (_rows : Late q) : hit854 q → hit931 q → hit972 q → hit1049 q → hit1060 q → False :=
  fun h854 h931 h972 h1049 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up972 h972))) (Strict.weak (up1049 h1049))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_931_972_1048_1060 (_rows : Late q) : hit854 q → hit931 q → hit972 q → hit1048 q → hit1060 q → False :=
  fun h854 h931 h972 h1048 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up972 h972))) (Strict.weak (up1048 h1048))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_931_972_1048_1055 (_rows : Late q) : hit854 q → hit931 q → hit972 q → hit1048 q → hit1055 q → False :=
  fun h854 h931 h972 h1048 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up972 h972))) (Strict.weak (up1048 h1048))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban854_931_971_1006 (_rows : Late q) : hit854 q → hit931 q → hit971 q → hit1006 q → False :=
  fun h854 h931 h971 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up971 h971))) (Strict.weak (up1006 h1006))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban854_931_971_1004 (_rows : Late q) : hit854 q → hit931 q → hit971 q → hit1004 q → False :=
  fun h854 h931 h971 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up971 h971))) (Strict.weak (up1004 h1004))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban854_931_966_1048_1066 (_rows : Late q) : hit854 q → hit931 q → hit966 q → hit1048 q → hit1066 q → False :=
  fun h854 h931 h966 h1048 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up966 h966))) (Strict.weak (up1048 h1048))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

end Submission.Eleven.Dual.South
