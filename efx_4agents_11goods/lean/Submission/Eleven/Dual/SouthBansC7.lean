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

theorem ban908_942_1062 (_rows : Late q) : hit908 q → hit942 q → hit1062 q → False :=
  fun h908 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban908_941_1062 (_rows : Late q) : hit908 q → hit941 q → hit1062 q → False :=
  fun h908 h941 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban908_940_1085 (_rows : Late q) : hit908 q → hit940 q → hit1085 q → False :=
  fun h908 h940 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban908_940_1084 (_rows : Late q) : hit908 q → hit940 q → hit1084 q → False :=
  fun h908 h940 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up940 h940))) (Strict.weak (up1084 h1084))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) rfl

theorem ban908_940_1076 (_rows : Late q) : hit908 q → hit940 q → hit1076 q → False :=
  fun h908 h940 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban908_940_1070 (_rows : Late q) : hit908 q → hit940 q → hit1070 q → False :=
  fun h908 h940 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban908_940_1066 (_rows : Late q) : hit908 q → hit940 q → hit1066 q → False :=
  fun h908 h940 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up940 h940))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban908_940_1065 (_rows : Late q) : hit908 q → hit940 q → hit1065 q → False :=
  fun h908 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban908_940_1055 (_rows : Late q) : hit908 q → hit940 q → hit1055 q → False :=
  fun h908 h940 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up940 h940))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban908_940_1027_1064 (_rows : Late q) : hit908 q → hit940 q → hit1027 q → hit1064 q → False :=
  fun h908 h940 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban908_937_1081 (_rows : Late q) : hit908 q → hit937 q → hit1081 q → False :=
  fun h908 h937 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up937 h937))) (Strict.weak (up1081 h1081))) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban908_937_1026_1085 (_rows : Late q) : hit908 q → hit937 q → hit1026 q → hit1085 q → False :=
  fun h908 h937 h1026 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up937 h937))) (Strict.weak (up1026 h1026))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban908_933_1065 (_rows : Late q) : hit908 q → hit933 q → hit1065 q → False :=
  fun h908 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound23 _rows)) rfl

theorem ban908_933_1063 (_rows : Late q) : hit908 q → hit933 q → hit1063 q → False :=
  fun h908 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) rfl

theorem ban908_933_1062 (_rows : Late q) : hit908 q → hit933 q → hit1062 q → False :=
  fun h908 h933 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban908_931_1093 (_rows : Late q) : hit908 q → hit931 q → hit1093 q → False :=
  fun h908 h931 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up931 h931))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban908_931_1048 (_rows : Late q) : hit908 q → hit931 q → hit1048 q → False :=
  fun h908 h931 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound30 _rows)) rfl

theorem ban908_931_985_1049 (_rows : Late q) : hit908 q → hit931 q → hit985 q → hit1049 q → False :=
  fun h908 h931 h985 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban908_931_942_1060 (_rows : Late q) : hit908 q → hit931 q → hit942 q → hit1060 q → False :=
  fun h908 h931 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up931 h931))) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban908_930_1049_1054_1085 (_rows : Late q) : hit908 q → hit930 q → hit1049 q → hit1054 q → hit1085 q → False :=
  fun h908 h930 h1049 h1054 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up930 h930))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban908_930_985_1027_1049_1064 (_rows : Late q) : hit908 q → hit930 q → hit985 q → hit1027 q → hit1049 q → hit1064 q → False :=
  fun h908 h930 h985 h1027 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban908_930_943_1064_1093 (_rows : Late q) : hit908 q → hit930 q → hit943 q → hit1064 q → hit1093 q → False :=
  fun h908 h930 h943 h1064 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up1064 h1064))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban908_930_943_985_1049_1062_1085 (_rows : Late q) : hit908 q → hit930 q → hit943 q → hit985 q → hit1049 q → hit1062 q → hit1085 q → False :=
  fun h908 h930 h943 h985 h1049 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban908_930_937_985_1027_1049_1062_1085 (_rows : Late q) : hit908 q → hit930 q → hit937 q → hit985 q → hit1027 q → hit1049 q → hit1062 q → hit1085 q → False :=
  fun h908 h930 h937 h985 h1027 h1049 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban908_929_943_985_1049_1062_1085 (_rows : Late q) : hit908 q → hit929 q → hit943 q → hit985 q → hit1049 q → hit1062 q → hit1085 q → False :=
  fun h908 h929 h943 h985 h1049 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban908_929_937_985_1027_1049_1062_1085 (_rows : Late q) : hit908 q → hit929 q → hit937 q → hit985 q → hit1027 q → hit1049 q → hit1062 q → hit1085 q → False :=
  fun h908 h929 h937 h985 h1027 h1049 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban908_928_1076 (_rows : Late q) : hit908 q → hit928 q → hit1076 q → False :=
  fun h908 h928 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up928 h928))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) (rowBound21 _rows)) rfl

theorem ban908_928_1004 (_rows : Late q) : hit908 q → hit928 q → hit1004 q → False :=
  fun h908 h928 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up928 h928))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban908_928_985_1027_1049 (_rows : Late q) : hit908 q → hit928 q → hit985 q → hit1027 q → hit1049 q → False :=
  fun h908 h928 h985 h1027 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban908_928_943_1049_1085 (_rows : Late q) : hit908 q → hit928 q → hit943 q → hit1049 q → hit1085 q → False :=
  fun h908 h928 h943 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban908_926_1076 (_rows : Late q) : hit908 q → hit926 q → hit1076 q → False :=
  fun h908 h926 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up926 h926))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban908_926_943_985_1049_1085 (_rows : Late q) : hit908 q → hit926 q → hit943 q → hit985 q → hit1049 q → hit1085 q → False :=
  fun h908 h926 h943 h985 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban908_926_937_985_1027_1049_1085 (_rows : Late q) : hit908 q → hit926 q → hit937 q → hit985 q → hit1027 q → hit1049 q → hit1085 q → False :=
  fun h908 h926 h937 h985 h1027 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban908_925_1049_1085 (_rows : Late q) : hit908 q → hit925 q → hit1049 q → hit1085 q → False :=
  fun h908 h925 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up925 h925))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban908_924_1065 (_rows : Late q) : hit908 q → hit924 q → hit1065 q → False :=
  fun h908 h924 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up924 h924))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban908_924_1022_1062 (_rows : Late q) : hit908 q → hit924 q → hit1022 q → hit1062 q → False :=
  fun h908 h924 h1022 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up924 h924))) (Strict.weak (up1022 h1022))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban908_924_1017_1054 (_rows : Late q) : hit908 q → hit924 q → hit1017 q → hit1054 q → False :=
  fun h908 h924 h1017 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up924 h924))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban907_1078_1114 (_rows : Late q) : hit907 q → hit1078 q → hit1114 q → False :=
  fun h907 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban907_1014_1065 (_rows : Late q) : hit907 q → hit1014 q → hit1065 q → False :=
  fun h907 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban907_1009_1066 (_rows : Late q) : hit907 q → hit1009 q → hit1066 q → False :=
  fun h907 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban907_950_1026 (_rows : Late q) : hit907 q → hit950 q → hit1026 q → False :=
  fun h907 h950 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up950 h950))) (Strict.weak (up1026 h1026))) (rowBound63 _rows)) rfl

theorem ban907_950_1025 (_rows : Late q) : hit907 q → hit950 q → hit1025 q → False :=
  fun h907 h950 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up950 h950))) (Strict.weak (up1025 h1025))) (rowBound62 _rows)) rfl

theorem ban907_950_1015_1079 (_rows : Late q) : hit907 q → hit950 q → hit1015 q → hit1079 q → False :=
  fun h907 h950 h1015 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up950 h950))) (Strict.weak (up1015 h1015))) (Strict.weak (up1079 h1079))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban907_945 (_rows : Late q) : hit907 q → hit945 q → False :=
  fun h907 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up945 h945))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban907_944_1078 (_rows : Late q) : hit907 q → hit944 q → hit1078 q → False :=
  fun h907 h944 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up944 h944))) (Strict.weak (up1078 h1078))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban907_943_1092 (_rows : Late q) : hit907 q → hit943 q → hit1092 q → False :=
  fun h907 h943 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up943 h943))) (Strict.weak (up1092 h1092))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban907_943_1089 (_rows : Late q) : hit907 q → hit943 q → hit1089 q → False :=
  fun h907 h943 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up943 h943))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban907_943_1081 (_rows : Late q) : hit907 q → hit943 q → hit1081 q → False :=
  fun h907 h943 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up943 h943))) (Strict.weak (up1081 h1081))) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban907_943_1079 (_rows : Late q) : hit907 q → hit943 q → hit1079 q → False :=
  fun h907 h943 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up943 h943))) (Strict.weak (up1079 h1079))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban907_943_1078 (_rows : Late q) : hit907 q → hit943 q → hit1078 q → False :=
  fun h907 h943 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up943 h943))) (Strict.weak (up1078 h1078))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban907_943_1048_1085 (_rows : Late q) : hit907 q → hit943 q → hit1048 q → hit1085 q → False :=
  fun h907 h943 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up943 h943))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban907_943_1014_1055 (_rows : Late q) : hit907 q → hit943 q → hit1014 q → hit1055 q → False :=
  fun h907 h943 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up943 h943))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban907_942_1065 (_rows : Late q) : hit907 q → hit942 q → hit1065 q → False :=
  fun h907 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban907_942_1062 (_rows : Late q) : hit907 q → hit942 q → hit1062 q → False :=
  fun h907 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban907_942_1055 (_rows : Late q) : hit907 q → hit942 q → hit1055 q → False :=
  fun h907 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban907_942_1054 (_rows : Late q) : hit907 q → hit942 q → hit1054 q → False :=
  fun h907 h942 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up942 h942))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban907_941_1065 (_rows : Late q) : hit907 q → hit941 q → hit1065 q → False :=
  fun h907 h941 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban907_941_1062 (_rows : Late q) : hit907 q → hit941 q → hit1062 q → False :=
  fun h907 h941 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban907_941_1054 (_rows : Late q) : hit907 q → hit941 q → hit1054 q → False :=
  fun h907 h941 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up941 h941))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban907_940 (_rows : Late q) : hit907 q → hit940 q → False :=
  fun h907 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up940 h940))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban907_938_1079 (_rows : Late q) : hit907 q → hit938 q → hit1079 q → False :=
  fun h907 h938 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up938 h938))) (Strict.weak (up1079 h1079))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound28 _rows)) rfl

theorem ban907_938_1078 (_rows : Late q) : hit907 q → hit938 q → hit1078 q → False :=
  fun h907 h938 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up938 h938))) (Strict.weak (up1078 h1078))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban907_933_1065 (_rows : Late q) : hit907 q → hit933 q → hit1065 q → False :=
  fun h907 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban907_933_1062 (_rows : Late q) : hit907 q → hit933 q → hit1062 q → False :=
  fun h907 h933 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban907_933_1054 (_rows : Late q) : hit907 q → hit933 q → hit1054 q → False :=
  fun h907 h933 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up933 h933))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban907_933_1009 (_rows : Late q) : hit907 q → hit933 q → hit1009 q → False :=
  fun h907 h933 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up933 h933))) (Strict.weak (up1009 h1009))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban907_933_1007 (_rows : Late q) : hit907 q → hit933 q → hit1007 q → False :=
  fun h907 h933 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up933 h933))) (Strict.weak (up1007 h1007))) (rowBound111 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban907_931 (_rows : Late q) : hit907 q → hit931 q → False :=
  fun h907 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up931 h931))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban907_930_1065 (_rows : Late q) : hit907 q → hit930 q → hit1065 q → False :=
  fun h907 h930 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up930 h930))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban907_930_1027_1103 (_rows : Late q) : hit907 q → hit930 q → hit1027 q → hit1103 q → False :=
  fun h907 h930 h1027 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up930 h930))) (Strict.weak (up1027 h1027))) (Strict.weak (up1103 h1103))) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban907_930_1027_1054 (_rows : Late q) : hit907 q → hit930 q → hit1027 q → hit1054 q → False :=
  fun h907 h930 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up930 h930))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban907_930_1018 (_rows : Late q) : hit907 q → hit930 q → hit1018 q → False :=
  fun h907 h930 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up930 h930))) (Strict.weak (up1018 h1018))) (rowBound63 _rows)) (rowBound29 _rows)) rfl

theorem ban907_930_1016_1054 (_rows : Late q) : hit907 q → hit930 q → hit1016 q → hit1054 q → False :=
  fun h907 h930 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up930 h930))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban907_930_985_1027_1078 (_rows : Late q) : hit907 q → hit930 q → hit985 q → hit1027 q → hit1078 q → False :=
  fun h907 h930 h985 h1027 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1078 h1078))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban907_930_985_1027_1064 (_rows : Late q) : hit907 q → hit930 q → hit985 q → hit1027 q → hit1064 q → False :=
  fun h907 h930 h985 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban907_930_985_1027_1062 (_rows : Late q) : hit907 q → hit930 q → hit985 q → hit1027 q → hit1062 q → False :=
  fun h907 h930 h985 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban907_929_1065 (_rows : Late q) : hit907 q → hit929 q → hit1065 q → False :=
  fun h907 h929 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up929 h929))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban907_929_1042 (_rows : Late q) : hit907 q → hit929 q → hit1042 q → False :=
  fun h907 h929 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up929 h929))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban907_929_1017_1096 (_rows : Late q) : hit907 q → hit929 q → hit1017 q → hit1096 q → False :=
  fun h907 h929 h1017 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up929 h929))) (Strict.weak (up1017 h1017))) (Strict.weak (up1096 h1096))) (rowBound111 _rows)) rfl

theorem ban907_929_1009 (_rows : Late q) : hit907 q → hit929 q → hit1009 q → False :=
  fun h907 h929 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up929 h929))) (Strict.weak (up1009 h1009))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban907_929_985_1027_1064 (_rows : Late q) : hit907 q → hit929 q → hit985 q → hit1027 q → hit1064 q → False :=
  fun h907 h929 h985 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban907_929_985_1027_1062 (_rows : Late q) : hit907 q → hit929 q → hit985 q → hit1027 q → hit1062 q → False :=
  fun h907 h929 h985 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban907_929_951_1005 (_rows : Late q) : hit907 q → hit929 q → hit951 q → hit1005 q → False :=
  fun h907 h929 h951 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up929 h929))) (Strict.weak (up951 h951))) (Strict.weak (up1005 h1005))) (rowBound129 _rows)) rfl

theorem ban907_929_950_1022_1062 (_rows : Late q) : hit907 q → hit929 q → hit950 q → hit1022 q → hit1062 q → False :=
  fun h907 h929 h950 h1022 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up929 h929))) (Strict.weak (up950 h950))) (Strict.weak (up1022 h1022))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban907_928_1047 (_rows : Late q) : hit907 q → hit928 q → hit1047 q → False :=
  fun h907 h928 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up928 h928))) (Strict.weak (up1047 h1047))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban907_928_985_1027 (_rows : Late q) : hit907 q → hit928 q → hit985 q → hit1027 q → False :=
  fun h907 h928 h985 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban907_927_1027_1038 (_rows : Late q) : hit907 q → hit927 q → hit1027 q → hit1038 q → False :=
  fun h907 h927 h1027 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban907_927_943_985_1048 (_rows : Late q) : hit907 q → hit927 q → hit943 q → hit985 q → hit1048 q → False :=
  fun h907 h927 h943 h985 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban907_926_1018 (_rows : Late q) : hit907 q → hit926 q → hit1018 q → False :=
  fun h907 h926 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up926 h926))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound115 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban907_926_985_1027 (_rows : Late q) : hit907 q → hit926 q → hit985 q → hit1027 q → False :=
  fun h907 h926 h985 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up926 h926))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban907_926_950_1022 (_rows : Late q) : hit907 q → hit926 q → hit950 q → hit1022 q → False :=
  fun h907 h926 h950 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up926 h926))) (Strict.weak (up950 h950))) (Strict.weak (up1022 h1022))) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban907_925_1017 (_rows : Late q) : hit907 q → hit925 q → hit1017 q → False :=
  fun h907 h925 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up925 h925))) (Strict.weak (up1017 h1017))) (rowBound111 _rows)) rfl

theorem ban907_924_1065 (_rows : Late q) : hit907 q → hit924 q → hit1065 q → False :=
  fun h907 h924 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up924 h924))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban907_924_1009 (_rows : Late q) : hit907 q → hit924 q → hit1009 q → False :=
  fun h907 h924 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up924 h924))) (Strict.weak (up1009 h1009))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban907_924_1008 (_rows : Late q) : hit907 q → hit924 q → hit1008 q → False :=
  fun h907 h924 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up924 h924))) (Strict.weak (up1008 h1008))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban907_924_1007 (_rows : Late q) : hit907 q → hit924 q → hit1007 q → False :=
  fun h907 h924 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up924 h924))) (Strict.weak (up1007 h1007))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban907_924_1003 (_rows : Late q) : hit907 q → hit924 q → hit1003 q → False :=
  fun h907 h924 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up924 h924))) (Strict.weak (up1003 h1003))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban907_924_1002 (_rows : Late q) : hit907 q → hit924 q → hit1002 q → False :=
  fun h907 h924 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up924 h924))) (Strict.weak (up1002 h1002))) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban907_924_944_1054 (_rows : Late q) : hit907 q → hit924 q → hit944 q → hit1054 q → False :=
  fun h907 h924 h944 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up924 h924))) (Strict.weak (up944 h944))) (Strict.weak (up1054 h1054))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban907_n923 (_rows : Late q) : hit907 q → ¬ hit923 q → False :=
  fun h907 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down923 h923)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban907_n974 (_rows : Late q) : hit907 q → ¬ hit974 q → False :=
  fun h907 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down974 h974)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban906_1086 (_rows : Late q) : hit906 q → hit1086 q → False :=
  fun h906 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1086 h1086))) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban906_1084 (_rows : Late q) : hit906 q → hit1084 q → False :=
  fun h906 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1084 h1084))) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban906_1083 (_rows : Late q) : hit906 q → hit1083 q → False :=
  fun h906 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1083 h1083))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban906_1082 (_rows : Late q) : hit906 q → hit1082 q → False :=
  fun h906 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1082 h1082))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban906_1075 (_rows : Late q) : hit906 q → hit1075 q → False :=
  fun h906 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1075 h1075))) (rowBound59 _rows)) (rowBound21 _rows)) rfl

theorem ban906_1074 (_rows : Late q) : hit906 q → hit1074 q → False :=
  fun h906 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1074 h1074))) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban906_1071 (_rows : Late q) : hit906 q → hit1071 q → False :=
  fun h906 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban906_1065_1066 (_rows : Late q) : hit906 q → hit1065 q → hit1066 q → False :=
  fun h906 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban906_1064_1066 (_rows : Late q) : hit906 q → hit1064 q → hit1066 q → False :=
  fun h906 h1064 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1064 h1064))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban906_1063_1066 (_rows : Late q) : hit906 q → hit1063 q → hit1066 q → False :=
  fun h906 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban906_1042 (_rows : Late q) : hit906 q → hit1042 q → False :=
  fun h906 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban906_1040_1079 (_rows : Late q) : hit906 q → hit1040 q → hit1079 q → False :=
  fun h906 h1040 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1040 h1040))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban906_1039_1079 (_rows : Late q) : hit906 q → hit1039 q → hit1079 q → False :=
  fun h906 h1039 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1039 h1039))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban906_1009_1066 (_rows : Late q) : hit906 q → hit1009 q → hit1066 q → False :=
  fun h906 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban906_1004_1066 (_rows : Late q) : hit906 q → hit1004 q → hit1066 q → False :=
  fun h906 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban906_997_1081 (_rows : Late q) : hit906 q → hit997 q → hit1081 q → False :=
  fun h906 h997 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up997 h997))) (Strict.weak (up1081 h1081))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban906_997_1065 (_rows : Late q) : hit906 q → hit997 q → hit1065 q → False :=
  fun h906 h997 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up997 h997))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban906_984_1038_1078 (_rows : Late q) : hit906 q → hit984 q → hit1038 q → hit1078 q → False :=
  fun h906 h984 h1038 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban906_984_985_1081 (_rows : Late q) : hit906 q → hit984 q → hit985 q → hit1081 q → False :=
  fun h906 h984 h985 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban906_984_985_1079 (_rows : Late q) : hit906 q → hit984 q → hit985 q → hit1079 q → False :=
  fun h906 h984 h985 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1079 h1079))) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban906_983_1103 (_rows : Late q) : hit906 q → hit983 q → hit1103 q → False :=
  fun h906 h983 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up983 h983))) (Strict.weak (up1103 h1103))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban906_983_1080 (_rows : Late q) : hit906 q → hit983 q → hit1080 q → False :=
  fun h906 h983 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up983 h983))) (Strict.weak (up1080 h1080))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban906_983_1062 (_rows : Late q) : hit906 q → hit983 q → hit1062 q → False :=
  fun h906 h983 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up983 h983))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban906_983_1055 (_rows : Late q) : hit906 q → hit983 q → hit1055 q → False :=
  fun h906 h983 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up983 h983))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound57 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban906_983_985_1081 (_rows : Late q) : hit906 q → hit983 q → hit985 q → hit1081 q → False :=
  fun h906 h983 h985 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up983 h983))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban906_982_1065 (_rows : Late q) : hit906 q → hit982 q → hit1065 q → False :=
  fun h906 h982 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up982 h982))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban906_982_1062 (_rows : Late q) : hit906 q → hit982 q → hit1062 q → False :=
  fun h906 h982 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up982 h982))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban906_982_1056 (_rows : Late q) : hit906 q → hit982 q → hit1056 q → False :=
  fun h906 h982 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up982 h982))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban906_982_985_1081 (_rows : Late q) : hit906 q → hit982 q → hit985 q → hit1081 q → False :=
  fun h906 h982 h985 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up982 h982))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban906_971_1065 (_rows : Late q) : hit906 q → hit971 q → hit1065 q → False :=
  fun h906 h971 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up971 h971))) (Strict.weak (up1065 h1065))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban906_971_1060 (_rows : Late q) : hit906 q → hit971 q → hit1060 q → False :=
  fun h906 h971 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up971 h971))) (Strict.weak (up1060 h1060))) (rowBound57 _rows)) (rowBound25 _rows)) rfl

theorem ban906_971_1055 (_rows : Late q) : hit906 q → hit971 q → hit1055 q → False :=
  fun h906 h971 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up971 h971))) (Strict.weak (up1055 h1055))) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban906_966_1066 (_rows : Late q) : hit906 q → hit966 q → hit1066 q → False :=
  fun h906 h966 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up966 h966))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban906_964_1066 (_rows : Late q) : hit906 q → hit964 q → hit1066 q → False :=
  fun h906 h964 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up964 h964))) (Strict.weak (up1066 h1066))) (rowBound111 _rows)) (rowBound57 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban906_963_1066 (_rows : Late q) : hit906 q → hit963 q → hit1066 q → False :=
  fun h906 h963 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up963 h963))) (Strict.weak (up1066 h1066))) (rowBound57 _rows)) (rowBound25 _rows)) rfl

theorem ban906_961_1095 (_rows : Late q) : hit906 q → hit961 q → hit1095 q → False :=
  fun h906 h961 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up961 h961))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban906_950_1078_1112 (_rows : Late q) : hit906 q → hit950 q → hit1078 q → hit1112 q → False :=
  fun h906 h950 h1078 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up950 h950))) (Strict.weak (up1078 h1078))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban906_950_1076 (_rows : Late q) : hit906 q → hit950 q → hit1076 q → False :=
  fun h906 h950 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up950 h950))) (Strict.weak (up1076 h1076))) (rowBound57 _rows)) rfl

theorem ban906_950_1068 (_rows : Late q) : hit906 q → hit950 q → hit1068 q → False :=
  fun h906 h950 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up950 h950))) (Strict.weak (up1068 h1068))) (rowBound63 _rows)) rfl

theorem ban906_950_1067 (_rows : Late q) : hit906 q → hit950 q → hit1067 q → False :=
  fun h906 h950 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up950 h950))) (Strict.weak (up1067 h1067))) (rowBound62 _rows)) rfl

theorem ban906_950_1060_1066 (_rows : Late q) : hit906 q → hit950 q → hit1060 q → hit1066 q → False :=
  fun h906 h950 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound57 _rows)) rfl

theorem ban906_945 (_rows : Late q) : hit906 q → hit945 q → False :=
  fun h906 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up945 h945))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban906_943_1085 (_rows : Late q) : hit906 q → hit943 q → hit1085 q → False :=
  fun h906 h943 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up943 h943))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban906_943_1054_1079 (_rows : Late q) : hit906 q → hit943 q → hit1054 q → hit1079 q → False :=
  fun h906 h943 h1054 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up943 h943))) (Strict.weak (up1054 h1054))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound27 _rows)) rfl

theorem ban906_943_985_1092 (_rows : Late q) : hit906 q → hit943 q → hit985 q → hit1092 q → False :=
  fun h906 h943 h985 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban906_943_985_1081 (_rows : Late q) : hit906 q → hit943 q → hit985 q → hit1081 q → False :=
  fun h906 h943 h985 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound25 _rows)) rfl

theorem ban906_943_985_1080 (_rows : Late q) : hit906 q → hit943 q → hit985 q → hit1080 q → False :=
  fun h906 h943 h985 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1080 h1080))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban906_943_985_1078 (_rows : Late q) : hit906 q → hit943 q → hit985 q → hit1078 q → False :=
  fun h906 h943 h985 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban906_942_1065 (_rows : Late q) : hit906 q → hit942 q → hit1065 q → False :=
  fun h906 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban906_942_1063 (_rows : Late q) : hit906 q → hit942 q → hit1063 q → False :=
  fun h906 h942 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up942 h942))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban906_942_1055 (_rows : Late q) : hit906 q → hit942 q → hit1055 q → False :=
  fun h906 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban906_941_1065 (_rows : Late q) : hit906 q → hit941 q → hit1065 q → False :=
  fun h906 h941 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban906_941_1063 (_rows : Late q) : hit906 q → hit941 q → hit1063 q → False :=
  fun h906 h941 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up941 h941))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban906_941_1055 (_rows : Late q) : hit906 q → hit941 q → hit1055 q → False :=
  fun h906 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban906_940_1085 (_rows : Late q) : hit906 q → hit940 q → hit1085 q → False :=
  fun h906 h940 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban906_940_1081 (_rows : Late q) : hit906 q → hit940 q → hit1081 q → False :=
  fun h906 h940 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban906_940_1070 (_rows : Late q) : hit906 q → hit940 q → hit1070 q → False :=
  fun h906 h940 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1070 h1070))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban906_940_1066 (_rows : Late q) : hit906 q → hit940 q → hit1066 q → False :=
  fun h906 h940 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up940 h940))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban906_940_1065 (_rows : Late q) : hit906 q → hit940 q → hit1065 q → False :=
  fun h906 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban906_940_1055 (_rows : Late q) : hit906 q → hit940 q → hit1055 q → False :=
  fun h906 h940 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up940 h940))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban906_940_1026_1063 (_rows : Late q) : hit906 q → hit940 q → hit1026 q → hit1063 q → False :=
  fun h906 h940 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up940 h940))) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound65 _rows)) rfl

theorem ban906_940_974_1079 (_rows : Late q) : hit906 q → hit940 q → hit974 q → hit1079 q → False :=
  fun h906 h940 h974 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban906_940_974_1059 (_rows : Late q) : hit906 q → hit940 q → hit974 q → hit1059 q → False :=
  fun h906 h940 h974 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1059 h1059))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban906_938_1085 (_rows : Late q) : hit906 q → hit938 q → hit1085 q → False :=
  fun h906 h938 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up938 h938))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban906_938_1063_1079 (_rows : Late q) : hit906 q → hit938 q → hit1063 q → hit1079 q → False :=
  fun h906 h938 h1063 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up938 h938))) (Strict.weak (up1063 h1063))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban906_938_985_1081 (_rows : Late q) : hit906 q → hit938 q → hit985 q → hit1081 q → False :=
  fun h906 h938 h985 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up938 h938))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban906_937_1085 (_rows : Late q) : hit906 q → hit937 q → hit1085 q → False :=
  fun h906 h937 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up937 h937))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban906_933_1065 (_rows : Late q) : hit906 q → hit933 q → hit1065 q → False :=
  fun h906 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban906_933_1063 (_rows : Late q) : hit906 q → hit933 q → hit1063 q → False :=
  fun h906 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban906_933_1062 (_rows : Late q) : hit906 q → hit933 q → hit1062 q → False :=
  fun h906 h933 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound65 _rows)) rfl

theorem ban906_933_1060 (_rows : Late q) : hit906 q → hit933 q → hit1060 q → False :=
  fun h906 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound25 _rows)) rfl

theorem ban906_933_1055 (_rows : Late q) : hit906 q → hit933 q → hit1055 q → False :=
  fun h906 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban906_933_964 (_rows : Late q) : hit906 q → hit933 q → hit964 q → False :=
  fun h906 h933 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban906_931_1040 (_rows : Late q) : hit906 q → hit931 q → hit1040 q → False :=
  fun h906 h931 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up931 h931))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban906_931_1039 (_rows : Late q) : hit906 q → hit931 q → hit1039 q → False :=
  fun h906 h931 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban906_931_985 (_rows : Late q) : hit906 q → hit931 q → hit985 q → False :=
  fun h906 h931 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up931 h931))) (Strict.weak (up985 h985))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban906_931_961 (_rows : Late q) : hit906 q → hit931 q → hit961 q → False :=
  fun h906 h931 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban906_931_942_1060 (_rows : Late q) : hit906 q → hit931 q → hit942 q → hit1060 q → False :=
  fun h906 h931 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up931 h931))) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban906_931_941_1060 (_rows : Late q) : hit906 q → hit931 q → hit941 q → hit1060 q → False :=
  fun h906 h931 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up931 h931))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban906_931_940_1060 (_rows : Late q) : hit906 q → hit931 q → hit940 q → hit1060 q → False :=
  fun h906 h931 h940 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban906_930_985_1065 (_rows : Late q) : hit906 q → hit930 q → hit985 q → hit1065 q → False :=
  fun h906 h930 h985 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban906_928_985_1027 (_rows : Late q) : hit906 q → hit928 q → hit985 q → hit1027 q → False :=
  fun h906 h928 h985 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban906_928_984_985_1026 (_rows : Late q) : hit906 q → hit928 q → hit984 q → hit985 q → hit1026 q → False :=
  fun h906 h928 h984 h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up928 h928))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban906_928_961 (_rows : Late q) : hit906 q → hit928 q → hit961 q → False :=
  fun h906 h928 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up928 h928))) (Strict.weak (up961 h961))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban906_928_943_973_985 (_rows : Late q) : hit906 q → hit928 q → hit943 q → hit973 q → hit985 q → False :=
  fun h906 h928 h943 h973 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban906_928_940_974_1060 (_rows : Late q) : hit906 q → hit928 q → hit940 q → hit974 q → hit1060 q → False :=
  fun h906 h928 h940 h974 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban906_928_937_962 (_rows : Late q) : hit906 q → hit928 q → hit937 q → hit962 q → False :=
  fun h906 h928 h937 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up928 h928))) (Strict.weak (up937 h937))) (Strict.weak (up962 h962))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban906_926_983_1060 (_rows : Late q) : hit906 q → hit926 q → hit983 q → hit1060 q → False :=
  fun h906 h926 h983 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up926 h926))) (Strict.weak (up983 h983))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban906_926_961_983 (_rows : Late q) : hit906 q → hit926 q → hit961 q → hit983 q → False :=
  fun h906 h926 h961 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up926 h926))) (Strict.weak (up961 h961))) (Strict.weak (up983 h983))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban906_924_1065 (_rows : Late q) : hit906 q → hit924 q → hit1065 q → False :=
  fun h906 h924 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up924 h924))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban906_924_985_1027_1063 (_rows : Late q) : hit906 q → hit924 q → hit985 q → hit1027 q → hit1063 q → False :=
  fun h906 h924 h985 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up924 h924))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban906_924_985_1009 (_rows : Late q) : hit906 q → hit924 q → hit985 q → hit1009 q → False :=
  fun h906 h924 h985 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up924 h924))) (Strict.weak (up985 h985))) (Strict.weak (up1009 h1009))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban906_924_979_1063 (_rows : Late q) : hit906 q → hit924 q → hit979 q → hit1063 q → False :=
  fun h906 h924 h979 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up924 h924))) (Strict.weak (up979 h979))) (Strict.weak (up1063 h1063))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban906_924_972_1054 (_rows : Late q) : hit906 q → hit924 q → hit972 q → hit1054 q → False :=
  fun h906 h924 h972 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up924 h924))) (Strict.weak (up972 h972))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban906_924_940_974_1063 (_rows : Late q) : hit906 q → hit924 q → hit940 q → hit974 q → hit1063 q → False :=
  fun h906 h924 h940 h974 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban905_950 (_rows : Late q) : hit905 q → hit950 q → False :=
  fun h905 h950 => Strict.close (Strict.combine (up905 h905) (Strict.weak (up950 h950))) rfl

theorem ban903_1122 (_rows : Late q) : hit903 q → hit1122 q → False :=
  fun h903 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1122 h1122))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban903_1075 (_rows : Late q) : hit903 q → hit1075 q → False :=
  fun h903 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1075 h1075))) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban903_1064 (_rows : Late q) : hit903 q → hit1064 q → False :=
  fun h903 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban903_1063_1078 (_rows : Late q) : hit903 q → hit1063 q → hit1078 q → False :=
  fun h903 h1063 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1063 h1063))) (Strict.weak (up1078 h1078))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban903_1054_1082 (_rows : Late q) : hit903 q → hit1054 q → hit1082 q → False :=
  fun h903 h1054 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1054 h1054))) (Strict.weak (up1082 h1082))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban903_1054_1078 (_rows : Late q) : hit903 q → hit1054 q → hit1078 q → False :=
  fun h903 h1054 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1054 h1054))) (Strict.weak (up1078 h1078))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban903_1038_1085 (_rows : Late q) : hit903 q → hit1038 q → hit1085 q → False :=
  fun h903 h1038 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban903_1038_1081 (_rows : Late q) : hit903 q → hit1038 q → hit1081 q → False :=
  fun h903 h1038 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1038 h1038))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban903_1031_1085 (_rows : Late q) : hit903 q → hit1031 q → hit1085 q → False :=
  fun h903 h1031 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1031 h1031))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban903_1027_1085 (_rows : Late q) : hit903 q → hit1027 q → hit1085 q → False :=
  fun h903 h1027 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban903_1027_1082 (_rows : Late q) : hit903 q → hit1027 q → hit1082 q → False :=
  fun h903 h1027 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1027 h1027))) (Strict.weak (up1082 h1082))) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound23 _rows)) rfl

theorem ban903_1027_1063 (_rows : Late q) : hit903 q → hit1027 q → hit1063 q → False :=
  fun h903 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban903_1027_1054 (_rows : Late q) : hit903 q → hit1027 q → hit1054 q → False :=
  fun h903 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban903_1027_1038 (_rows : Late q) : hit903 q → hit1027 q → hit1038 q → False :=
  fun h903 h1027 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban903_1025_1054 (_rows : Late q) : hit903 q → hit1025 q → hit1054 q → False :=
  fun h903 h1025 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban903_1015_1085 (_rows : Late q) : hit903 q → hit1015 q → hit1085 q → False :=
  fun h903 h1015 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1015 h1015))) (Strict.weak (up1085 h1085))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban903_1003_1085 (_rows : Late q) : hit903 q → hit1003 q → hit1085 q → False :=
  fun h903 h1003 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1003 h1003))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban903_1002_1085 (_rows : Late q) : hit903 q → hit1002 q → hit1085 q → False :=
  fun h903 h1002 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban903_984_1079 (_rows : Late q) : hit903 q → hit984 q → hit1079 q → False :=
  fun h903 h984 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up984 h984))) (Strict.weak (up1079 h1079))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban903_984_1062 (_rows : Late q) : hit903 q → hit984 q → hit1062 q → False :=
  fun h903 h984 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban903_984_1054 (_rows : Late q) : hit903 q → hit984 q → hit1054 q → False :=
  fun h903 h984 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up984 h984))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban903_984_1038 (_rows : Late q) : hit903 q → hit984 q → hit1038 q → False :=
  fun h903 h984 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban903_983_1027_1062 (_rows : Late q) : hit903 q → hit983 q → hit1027 q → hit1062 q → False :=
  fun h903 h983 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban903_982_1121 (_rows : Late q) : hit903 q → hit982 q → hit1121 q → False :=
  fun h903 h982 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up982 h982))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban903_982_1062 (_rows : Late q) : hit903 q → hit982 q → hit1062 q → False :=
  fun h903 h982 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up982 h982))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban903_982_1006 (_rows : Late q) : hit903 q → hit982 q → hit1006 q → False :=
  fun h903 h982 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up982 h982))) (Strict.weak (up1006 h1006))) (rowBound117 _rows)) (rowBound57 _rows)) (rowBound25 _rows)) rfl

theorem ban903_972_1081 (_rows : Late q) : hit903 q → hit972 q → hit1081 q → False :=
  fun h903 h972 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up972 h972))) (Strict.weak (up1081 h1081))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban903_965_1081 (_rows : Late q) : hit903 q → hit965 q → hit1081 q → False :=
  fun h903 h965 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up965 h965))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban903_959_1082 (_rows : Late q) : hit903 q → hit959 q → hit1082 q → False :=
  fun h903 h959 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up959 h959))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban903_959_1081 (_rows : Late q) : hit903 q → hit959 q → hit1081 q → False :=
  fun h903 h959 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up959 h959))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban903_951_1008_1025_1033 (_rows : Late q) : hit903 q → hit951 q → hit1008 q → hit1025 q → hit1033 q → False :=
  fun h903 h951 h1008 h1025 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up951 h951))) (Strict.weak (up1008 h1008))) (Strict.weak (up1025 h1025))) (Strict.weak (up1033 h1033))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban903_950_1062_1067 (_rows : Late q) : hit903 q → hit950 q → hit1062 q → hit1067 q → False :=
  fun h903 h950 h1062 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up950 h950))) (Strict.weak (up1062 h1062))) (Strict.weak (up1067 h1067))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban903_950_1060_1078 (_rows : Late q) : hit903 q → hit950 q → hit1060 q → hit1078 q → False :=
  fun h903 h950 h1060 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up950 h950))) (Strict.weak (up1060 h1060))) (Strict.weak (up1078 h1078))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban903_950_1008_1041_1079 (_rows : Late q) : hit903 q → hit950 q → hit1008 q → hit1041 q → hit1079 q → False :=
  fun h903 h950 h1008 h1041 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1041 h1041))) (Strict.weak (up1079 h1079))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban903_950_1008_1026_1041 (_rows : Late q) : hit903 q → hit950 q → hit1008 q → hit1026 q → hit1041 q → False :=
  fun h903 h950 h1008 h1026 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up950 h950))) (Strict.weak (up1008 h1008))) (Strict.weak (up1026 h1026))) (Strict.weak (up1041 h1041))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban903_950_1006_1025 (_rows : Late q) : hit903 q → hit950 q → hit1006 q → hit1025 q → False :=
  fun h903 h950 h1006 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up950 h950))) (Strict.weak (up1006 h1006))) (Strict.weak (up1025 h1025))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban903_945 (_rows : Late q) : hit903 q → hit945 q → False :=
  fun h903 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up945 h945))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban903_944_1103 (_rows : Late q) : hit903 q → hit944 q → hit1103 q → False :=
  fun h903 h944 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up944 h944))) (Strict.weak (up1103 h1103))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban903_944_1078 (_rows : Late q) : hit903 q → hit944 q → hit1078 q → False :=
  fun h903 h944 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up944 h944))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound23 _rows)) rfl

theorem ban903_944_1063 (_rows : Late q) : hit903 q → hit944 q → hit1063 q → False :=
  fun h903 h944 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up944 h944))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban903_944_1057 (_rows : Late q) : hit903 q → hit944 q → hit1057 q → False :=
  fun h903 h944 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up944 h944))) (Strict.weak (up1057 h1057))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban903_944_1055 (_rows : Late q) : hit903 q → hit944 q → hit1055 q → False :=
  fun h903 h944 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up944 h944))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound25 _rows)) rfl

theorem ban903_944_1054 (_rows : Late q) : hit903 q → hit944 q → hit1054 q → False :=
  fun h903 h944 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up944 h944))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban903_944_1038 (_rows : Late q) : hit903 q → hit944 q → hit1038 q → False :=
  fun h903 h944 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up944 h944))) (Strict.weak (up1038 h1038))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban903_943_1082 (_rows : Late q) : hit903 q → hit943 q → hit1082 q → False :=
  fun h903 h943 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up943 h943))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban903_943_1062 (_rows : Late q) : hit903 q → hit943 q → hit1062 q → False :=
  fun h903 h943 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up943 h943))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban903_943_1054 (_rows : Late q) : hit903 q → hit943 q → hit1054 q → False :=
  fun h903 h943 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up943 h943))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban903_943_1040 (_rows : Late q) : hit903 q → hit943 q → hit1040 q → False :=
  fun h903 h943 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up943 h943))) (Strict.weak (up1040 h1040))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound25 _rows)) rfl

theorem ban903_941_1062 (_rows : Late q) : hit903 q → hit941 q → hit1062 q → False :=
  fun h903 h941 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban903_941_961 (_rows : Late q) : hit903 q → hit941 q → hit961 q → False :=
  fun h903 h941 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up941 h941))) (Strict.weak (up961 h961))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban903_940_1085 (_rows : Late q) : hit903 q → hit940 q → hit1085 q → False :=
  fun h903 h940 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up940 h940))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban903_940_1082 (_rows : Late q) : hit903 q → hit940 q → hit1082 q → False :=
  fun h903 h940 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up940 h940))) (Strict.weak (up1082 h1082))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban903_940_1081 (_rows : Late q) : hit903 q → hit940 q → hit1081 q → False :=
  fun h903 h940 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up940 h940))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban903_940_1078 (_rows : Late q) : hit903 q → hit940 q → hit1078 q → False :=
  fun h903 h940 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up940 h940))) (Strict.weak (up1078 h1078))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban903_940_1027_1079 (_rows : Late q) : hit903 q → hit940 q → hit1027 q → hit1079 q → False :=
  fun h903 h940 h1027 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban903_940_1027_1062 (_rows : Late q) : hit903 q → hit940 q → hit1027 q → hit1062 q → False :=
  fun h903 h940 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban903_940_1025 (_rows : Late q) : hit903 q → hit940 q → hit1025 q → False :=
  fun h903 h940 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up940 h940))) (Strict.weak (up1025 h1025))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban903_940_1004 (_rows : Late q) : hit903 q → hit940 q → hit1004 q → False :=
  fun h903 h940 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up940 h940))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban903_940_982 (_rows : Late q) : hit903 q → hit940 q → hit982 q → False :=
  fun h903 h940 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up940 h940))) (Strict.weak (up982 h982))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban903_940_965_1076 (_rows : Late q) : hit903 q → hit940 q → hit965 q → hit1076 q → False :=
  fun h903 h940 h965 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up965 h965))) (Strict.weak (up1076 h1076))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban903_938_1082 (_rows : Late q) : hit903 q → hit938 q → hit1082 q → False :=
  fun h903 h938 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up938 h938))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound23 _rows)) rfl

theorem ban903_938_1081 (_rows : Late q) : hit903 q → hit938 q → hit1081 q → False :=
  fun h903 h938 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up938 h938))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban903_938_1078 (_rows : Late q) : hit903 q → hit938 q → hit1078 q → False :=
  fun h903 h938 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up938 h938))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound23 _rows)) rfl

theorem ban903_938_1071 (_rows : Late q) : hit903 q → hit938 q → hit1071 q → False :=
  fun h903 h938 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up938 h938))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound28 _rows)) rfl

theorem ban903_931 (_rows : Late q) : hit903 q → hit931 q → False :=
  fun h903 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up931 h931))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban903_929_1063 (_rows : Late q) : hit903 q → hit929 q → hit1063 q → False :=
  fun h903 h929 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up929 h929))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) rfl

theorem ban903_929_1062 (_rows : Late q) : hit903 q → hit929 q → hit1062 q → False :=
  fun h903 h929 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up929 h929))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound65 _rows)) rfl

theorem ban903_929_1054 (_rows : Late q) : hit903 q → hit929 q → hit1054 q → False :=
  fun h903 h929 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up929 h929))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban903_928_1031 (_rows : Late q) : hit903 q → hit928 q → hit1031 q → False :=
  fun h903 h928 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up928 h928))) (Strict.weak (up1031 h1031))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban903_928_1030 (_rows : Late q) : hit903 q → hit928 q → hit1030 q → False :=
  fun h903 h928 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up928 h928))) (Strict.weak (up1030 h1030))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban903_928_1006 (_rows : Late q) : hit903 q → hit928 q → hit1006 q → False :=
  fun h903 h928 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up928 h928))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban903_928_963 (_rows : Late q) : hit903 q → hit928 q → hit963 q → False :=
  fun h903 h928 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up928 h928))) (Strict.weak (up963 h963))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban903_928_961 (_rows : Late q) : hit903 q → hit928 q → hit961 q → False :=
  fun h903 h928 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up928 h928))) (Strict.weak (up961 h961))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban903_928_937_982 (_rows : Late q) : hit903 q → hit928 q → hit937 q → hit982 q → False :=
  fun h903 h928 h937 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up928 h928))) (Strict.weak (up937 h937))) (Strict.weak (up982 h982))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound23 _rows)) rfl

theorem ban903_927_1071 (_rows : Late q) : hit903 q → hit927 q → hit1071 q → False :=
  fun h903 h927 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up927 h927))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban903_927_1055 (_rows : Late q) : hit903 q → hit927 q → hit1055 q → False :=
  fun h903 h927 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up927 h927))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban903_927_1039 (_rows : Late q) : hit903 q → hit927 q → hit1039 q → False :=
  fun h903 h927 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up927 h927))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban903_927_1027_1060 (_rows : Late q) : hit903 q → hit927 q → hit1027 q → hit1060 q → False :=
  fun h903 h927 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban903_927_1027_1041 (_rows : Late q) : hit903 q → hit927 q → hit1027 q → hit1041 q → False :=
  fun h903 h927 h1027 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1041 h1041))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban903_927_1026_1032 (_rows : Late q) : hit903 q → hit927 q → hit1026 q → hit1032 q → False :=
  fun h903 h927 h1026 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up927 h927))) (Strict.weak (up1026 h1026))) (Strict.weak (up1032 h1032))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound23 _rows)) rfl

theorem ban903_927_1004 (_rows : Late q) : hit903 q → hit927 q → hit1004 q → False :=
  fun h903 h927 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up927 h927))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound60 _rows)) rfl

theorem ban903_927_984_1041 (_rows : Late q) : hit903 q → hit927 q → hit984 q → hit1041 q → False :=
  fun h903 h927 h984 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1041 h1041))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban903_927_984_1040 (_rows : Late q) : hit903 q → hit927 q → hit984 q → hit1040 q → False :=
  fun h903 h927 h984 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban903_927_975 (_rows : Late q) : hit903 q → hit927 q → hit975 q → False :=
  fun h903 h927 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up927 h927))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban903_927_961 (_rows : Late q) : hit903 q → hit927 q → hit961 q → False :=
  fun h903 h927 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up927 h927))) (Strict.weak (up961 h961))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) rfl

theorem ban903_927_943_1041 (_rows : Late q) : hit903 q → hit927 q → hit943 q → hit1041 q → False :=
  fun h903 h927 h943 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1041 h1041))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban903_926_1055 (_rows : Late q) : hit903 q → hit926 q → hit1055 q → False :=
  fun h903 h926 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up926 h926))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban903_926_1039 (_rows : Late q) : hit903 q → hit926 q → hit1039 q → False :=
  fun h903 h926 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up926 h926))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban903_926_1018 (_rows : Late q) : hit903 q → hit926 q → hit1018 q → False :=
  fun h903 h926 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up926 h926))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban903_926_1004 (_rows : Late q) : hit903 q → hit926 q → hit1004 q → False :=
  fun h903 h926 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up926 h926))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound65 _rows)) rfl

theorem ban903_926_984_1041 (_rows : Late q) : hit903 q → hit926 q → hit984 q → hit1041 q → False :=
  fun h903 h926 h984 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1041 h1041))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban903_926_961 (_rows : Late q) : hit903 q → hit926 q → hit961 q → False :=
  fun h903 h926 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up926 h926))) (Strict.weak (up961 h961))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound60 _rows)) rfl

theorem ban903_926_943_1060 (_rows : Late q) : hit903 q → hit926 q → hit943 q → hit1060 q → False :=
  fun h903 h926 h943 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban903_926_940_1027_1060 (_rows : Late q) : hit903 q → hit926 q → hit940 q → hit1027 q → hit1060 q → False :=
  fun h903 h926 h940 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban903_926_937_1056_1085 (_rows : Late q) : hit903 q → hit926 q → hit937 q → hit1056 q → hit1085 q → False :=
  fun h903 h926 h937 h1056 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up926 h926))) (Strict.weak (up937 h937))) (Strict.weak (up1056 h1056))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban903_925_1067 (_rows : Late q) : hit903 q → hit925 q → hit1067 q → False :=
  fun h903 h925 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up925 h925))) (Strict.weak (up1067 h1067))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban903_925_1055 (_rows : Late q) : hit903 q → hit925 q → hit1055 q → False :=
  fun h903 h925 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up925 h925))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban903_925_1041_1085 (_rows : Late q) : hit903 q → hit925 q → hit1041 q → hit1085 q → False :=
  fun h903 h925 h1041 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1041 h1041))) (Strict.weak (up1085 h1085))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban903_925_1039 (_rows : Late q) : hit903 q → hit925 q → hit1039 q → False :=
  fun h903 h925 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up925 h925))) (Strict.weak (up1039 h1039))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban903_925_1004 (_rows : Late q) : hit903 q → hit925 q → hit1004 q → False :=
  fun h903 h925 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up925 h925))) (Strict.weak (up1004 h1004))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban903_925_984_1056 (_rows : Late q) : hit903 q → hit925 q → hit984 q → hit1056 q → False :=
  fun h903 h925 h984 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban903_925_982_1060 (_rows : Late q) : hit903 q → hit925 q → hit982 q → hit1060 q → False :=
  fun h903 h925 h982 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up925 h925))) (Strict.weak (up982 h982))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban903_925_961 (_rows : Late q) : hit903 q → hit925 q → hit961 q → False :=
  fun h903 h925 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up925 h925))) (Strict.weak (up961 h961))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban903_925_944_1060 (_rows : Late q) : hit903 q → hit925 q → hit944 q → hit1060 q → False :=
  fun h903 h925 h944 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up925 h925))) (Strict.weak (up944 h944))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban903_925_943_1060 (_rows : Late q) : hit903 q → hit925 q → hit943 q → hit1060 q → False :=
  fun h903 h925 h943 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up925 h925))) (Strict.weak (up943 h943))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban903_924_1071 (_rows : Late q) : hit903 q → hit924 q → hit1071 q → False :=
  fun h903 h924 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up924 h924))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound23 _rows)) rfl

theorem ban903_924_1039 (_rows : Late q) : hit903 q → hit924 q → hit1039 q → False :=
  fun h903 h924 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up924 h924))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban903_924_975 (_rows : Late q) : hit903 q → hit924 q → hit975 q → False :=
  fun h903 h924 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up924 h924))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound23 _rows)) rfl

theorem ban903_908_1081 (_rows : Late q) : hit903 q → hit908 q → hit1081 q → False :=
  fun h903 h908 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up908 h908))) (Strict.weak (up1081 h1081))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban903_907_928_1010 (_rows : Late q) : hit903 q → hit907 q → hit928 q → hit1010 q → False :=
  fun h903 h907 h928 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up907 h907))) (Strict.weak (up928 h928))) (Strict.weak (up1010 h1010))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban903_906_928_937_973 (_rows : Late q) : hit903 q → hit906 q → hit928 q → hit937 q → hit973 q → False :=
  fun h903 h906 h928 h937 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up906 h906))) (Strict.weak (up928 h928))) (Strict.weak (up937 h937))) (Strict.weak (up973 h973))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound22 _rows)) rfl

theorem ban903_n923 (_rows : Late q) : hit903 q → ¬ hit923 q → False :=
  fun h903 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down923 h923)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1118 (_rows : Late q) : hit902 q → hit1118 q → False :=
  fun h902 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1118 h1118))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1085_1116 (_rows : Late q) : hit902 q → hit1085 q → hit1116 q → False :=
  fun h902 h1085 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1085 h1085))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1085_1114 (_rows : Late q) : hit902 q → hit1085 q → hit1114 q → False :=
  fun h902 h1085 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1085 h1085))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1083_1121 (_rows : Late q) : hit902 q → hit1083 q → hit1121 q → False :=
  fun h902 h1083 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1083 h1083))) (Strict.weak (up1121 h1121))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1082_1114 (_rows : Late q) : hit902 q → hit1082 q → hit1114 q → False :=
  fun h902 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1081_1111 (_rows : Late q) : hit902 q → hit1081 q → hit1111 q → False :=
  fun h902 h1081 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1081 h1081))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1080_1114 (_rows : Late q) : hit902 q → hit1080 q → hit1114 q → False :=
  fun h902 h1080 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1080 h1080))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1079_1114 (_rows : Late q) : hit902 q → hit1079 q → hit1114 q → False :=
  fun h902 h1079 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1079 h1079))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1078_1114 (_rows : Late q) : hit902 q → hit1078 q → hit1114 q → False :=
  fun h902 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1075 (_rows : Late q) : hit902 q → hit1075 q → False :=
  fun h902 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1075 h1075))) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1062_1083 (_rows : Late q) : hit902 q → hit1062 q → hit1083 q → False :=
  fun h902 h1062 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1062 h1062))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1062_1066_1114 (_rows : Late q) : hit902 q → hit1062 q → hit1066 q → hit1114 q → False :=
  fun h902 h1062 h1066 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1114 h1114))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1059 (_rows : Late q) : hit902 q → hit1059 q → False :=
  fun h902 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1059 h1059))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1056_1083 (_rows : Late q) : hit902 q → hit1056 q → hit1083 q → False :=
  fun h902 h1056 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1056 h1056))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1056_1079 (_rows : Late q) : hit902 q → hit1056 q → hit1079 q → False :=
  fun h902 h1056 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1056 h1056))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1055_1083 (_rows : Late q) : hit902 q → hit1055 q → hit1083 q → False :=
  fun h902 h1055 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1055 h1055))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1054_1079 (_rows : Late q) : hit902 q → hit1054 q → hit1079 q → False :=
  fun h902 h1054 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1054 h1054))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1027_1096 (_rows : Late q) : hit902 q → hit1027 q → hit1096 q → False :=
  fun h902 h1027 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1027 h1027))) (Strict.weak (up1096 h1096))) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban902_1027_1085 (_rows : Late q) : hit902 q → hit1027 q → hit1085 q → False :=
  fun h902 h1027 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban902_1027_1084 (_rows : Late q) : hit902 q → hit1027 q → hit1084 q → False :=
  fun h902 h1027 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1027 h1027))) (Strict.weak (up1084 h1084))) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban902_1027_1082 (_rows : Late q) : hit902 q → hit1027 q → hit1082 q → False :=
  fun h902 h1027 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1027 h1027))) (Strict.weak (up1082 h1082))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban902_1027_1063 (_rows : Late q) : hit902 q → hit1027 q → hit1063 q → False :=
  fun h902 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban902_1027_1054 (_rows : Late q) : hit902 q → hit1027 q → hit1054 q → False :=
  fun h902 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban902_1026_1063 (_rows : Late q) : hit902 q → hit1026 q → hit1063 q → False :=
  fun h902 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1026_1054 (_rows : Late q) : hit902 q → hit1026 q → hit1054 q → False :=
  fun h902 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1025_1063_1083 (_rows : Late q) : hit902 q → hit1025 q → hit1063 q → hit1083 q → False :=
  fun h902 h1025 h1063 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1018_1111 (_rows : Late q) : hit902 q → hit1018 q → hit1111 q → False :=
  fun h902 h1018 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1018 h1018))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1008_1085 (_rows : Late q) : hit902 q → hit1008 q → hit1085 q → False :=
  fun h902 h1008 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1008 h1008))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban902_1008_1084 (_rows : Late q) : hit902 q → hit1008 q → hit1084 q → False :=
  fun h902 h1008 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1008 h1008))) (Strict.weak (up1084 h1084))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1008_1079 (_rows : Late q) : hit902 q → hit1008 q → hit1079 q → False :=
  fun h902 h1008 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1008 h1008))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1007_1066_1114 (_rows : Late q) : hit902 q → hit1007 q → hit1066 q → hit1114 q → False :=
  fun h902 h1007 h1066 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1005_1026 (_rows : Late q) : hit902 q → hit1005 q → hit1026 q → False :=
  fun h902 h1005 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1005 h1005))) (Strict.weak (up1026 h1026))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1003_1085 (_rows : Late q) : hit902 q → hit1003 q → hit1085 q → False :=
  fun h902 h1003 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1003 h1003))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban902_1003_1026 (_rows : Late q) : hit902 q → hit1003 q → hit1026 q → False :=
  fun h902 h1003 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1003 h1003))) (Strict.weak (up1026 h1026))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban902_1002_1085 (_rows : Late q) : hit902 q → hit1002 q → hit1085 q → False :=
  fun h902 h1002 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban902_984_1096 (_rows : Late q) : hit902 q → hit984 q → hit1096 q → False :=
  fun h902 h984 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up984 h984))) (Strict.weak (up1096 h1096))) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban902_984_1081 (_rows : Late q) : hit902 q → hit984 q → hit1081 q → False :=
  fun h902 h984 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up984 h984))) (Strict.weak (up1081 h1081))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban902_984_1079 (_rows : Late q) : hit902 q → hit984 q → hit1079 q → False :=
  fun h902 h984 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up984 h984))) (Strict.weak (up1079 h1079))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound23 _rows)) rfl

theorem ban902_984_1062 (_rows : Late q) : hit902 q → hit984 q → hit1062 q → False :=
  fun h902 h984 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban902_983_1054 (_rows : Late q) : hit902 q → hit983 q → hit1054 q → False :=
  fun h902 h983 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up983 h983))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban902_983_1006 (_rows : Late q) : hit902 q → hit983 q → hit1006 q → False :=
  fun h902 h983 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up983 h983))) (Strict.weak (up1006 h1006))) (rowBound117 _rows)) (rowBound57 _rows)) (rowBound25 _rows)) rfl

theorem ban902_983_1005 (_rows : Late q) : hit902 q → hit983 q → hit1005 q → False :=
  fun h902 h983 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1005 h1005))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban902_972_1081 (_rows : Late q) : hit902 q → hit972 q → hit1081 q → False :=
  fun h902 h972 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up972 h972))) (Strict.weak (up1081 h1081))) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban902_965_1083 (_rows : Late q) : hit902 q → hit965 q → hit1083 q → False :=
  fun h902 h965 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up965 h965))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban902_962_1026 (_rows : Late q) : hit902 q → hit962 q → hit1026 q → False :=
  fun h902 h962 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up962 h962))) (Strict.weak (up1026 h1026))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban902_960_1083 (_rows : Late q) : hit902 q → hit960 q → hit1083 q → False :=
  fun h902 h960 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up960 h960))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban902_960_1081 (_rows : Late q) : hit902 q → hit960 q → hit1081 q → False :=
  fun h902 h960 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up960 h960))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban902_951_1027_1111 (_rows : Late q) : hit902 q → hit951 q → hit1027 q → hit1111 q → False :=
  fun h902 h951 h1027 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up951 h951))) (Strict.weak (up1027 h1027))) (Strict.weak (up1111 h1111))) (rowBound115 _rows)) rfl

theorem ban902_950_1081_1115 (_rows : Late q) : hit902 q → hit950 q → hit1081 q → hit1115 q → False :=
  fun h902 h950 h1081 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up950 h950))) (Strict.weak (up1081 h1081))) (Strict.weak (up1115 h1115))) (rowBound57 _rows)) rfl

theorem ban902_950_1062_1068 (_rows : Late q) : hit902 q → hit950 q → hit1062 q → hit1068 q → False :=
  fun h902 h950 h1062 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up950 h950))) (Strict.weak (up1062 h1062))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban902_950_1060_1079 (_rows : Late q) : hit902 q → hit950 q → hit1060 q → hit1079 q → False :=
  fun h902 h950 h1060 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up950 h950))) (Strict.weak (up1060 h1060))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban902_950_1025_1085_1115 (_rows : Late q) : hit902 q → hit950 q → hit1025 q → hit1085 q → hit1115 q → False :=
  fun h902 h950 h1025 h1085 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up950 h950))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (Strict.weak (up1115 h1115))) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban902_950_1006_1026 (_rows : Late q) : hit902 q → hit950 q → hit1006 q → hit1026 q → False :=
  fun h902 h950 h1006 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up950 h950))) (Strict.weak (up1006 h1006))) (Strict.weak (up1026 h1026))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban902_945 (_rows : Late q) : hit902 q → hit945 q → False :=
  fun h902 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up945 h945))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban902_944_1085 (_rows : Late q) : hit902 q → hit944 q → hit1085 q → False :=
  fun h902 h944 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up944 h944))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban902_944_1063 (_rows : Late q) : hit902 q → hit944 q → hit1063 q → False :=
  fun h902 h944 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up944 h944))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban902_944_1062 (_rows : Late q) : hit902 q → hit944 q → hit1062 q → False :=
  fun h902 h944 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up944 h944))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban902_944_1055 (_rows : Late q) : hit902 q → hit944 q → hit1055 q → False :=
  fun h902 h944 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up944 h944))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound25 _rows)) rfl

theorem ban902_944_1054 (_rows : Late q) : hit902 q → hit944 q → hit1054 q → False :=
  fun h902 h944 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up944 h944))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban902_943_1079 (_rows : Late q) : hit902 q → hit943 q → hit1079 q → False :=
  fun h902 h943 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up943 h943))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban902_943_1063 (_rows : Late q) : hit902 q → hit943 q → hit1063 q → False :=
  fun h902 h943 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up943 h943))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban902_943_1056 (_rows : Late q) : hit902 q → hit943 q → hit1056 q → False :=
  fun h902 h943 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up943 h943))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound25 _rows)) rfl

theorem ban902_943_1055 (_rows : Late q) : hit902 q → hit943 q → hit1055 q → False :=
  fun h902 h943 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up943 h943))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban902_942_1063 (_rows : Late q) : hit902 q → hit942 q → hit1063 q → False :=
  fun h902 h942 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban902_942_1062 (_rows : Late q) : hit902 q → hit942 q → hit1062 q → False :=
  fun h902 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban902_942_1060 (_rows : Late q) : hit902 q → hit942 q → hit1060 q → False :=
  fun h902 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound25 _rows)) rfl

theorem ban902_942_1055 (_rows : Late q) : hit902 q → hit942 q → hit1055 q → False :=
  fun h902 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban902_942_1054 (_rows : Late q) : hit902 q → hit942 q → hit1054 q → False :=
  fun h902 h942 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up942 h942))) (Strict.weak (up1054 h1054))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban902_942_1007 (_rows : Late q) : hit902 q → hit942 q → hit1007 q → False :=
  fun h902 h942 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up942 h942))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban902_942_964 (_rows : Late q) : hit902 q → hit942 q → hit964 q → False :=
  fun h902 h942 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up942 h942))) (Strict.weak (up964 h964))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban902_941_1055 (_rows : Late q) : hit902 q → hit941 q → hit1055 q → False :=
  fun h902 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban902_940_1085 (_rows : Late q) : hit902 q → hit940 q → hit1085 q → False :=
  fun h902 h940 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up940 h940))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban902_940_1083 (_rows : Late q) : hit902 q → hit940 q → hit1083 q → False :=
  fun h902 h940 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up940 h940))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban902_940_1081 (_rows : Late q) : hit902 q → hit940 q → hit1081 q → False :=
  fun h902 h940 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up940 h940))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban902_940_1079 (_rows : Late q) : hit902 q → hit940 q → hit1079 q → False :=
  fun h902 h940 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up940 h940))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban902_940_1076_1114 (_rows : Late q) : hit902 q → hit940 q → hit1076 q → hit1114 q → False :=
  fun h902 h940 h1076 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1076 h1076))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban902_940_1063_1068 (_rows : Late q) : hit902 q → hit940 q → hit1063 q → hit1068 q → False :=
  fun h902 h940 h1063 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (Strict.weak (up1068 h1068))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban902_940_1055 (_rows : Late q) : hit902 q → hit940 q → hit1055 q → False :=
  fun h902 h940 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up940 h940))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban902_940_1027_1062 (_rows : Late q) : hit902 q → hit940 q → hit1027 q → hit1062 q → False :=
  fun h902 h940 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban902_940_1027_1056 (_rows : Late q) : hit902 q → hit940 q → hit1027 q → hit1056 q → False :=
  fun h902 h940 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban902_940_1026 (_rows : Late q) : hit902 q → hit940 q → hit1026 q → False :=
  fun h902 h940 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up940 h940))) (Strict.weak (up1026 h1026))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban902_940_1025_1060_1114 (_rows : Late q) : hit902 q → hit940 q → hit1025 q → hit1060 q → hit1114 q → False :=
  fun h902 h940 h1025 h1060 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1060 h1060))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban902_940_1008_1076 (_rows : Late q) : hit902 q → hit940 q → hit1008 q → hit1076 q → False :=
  fun h902 h940 h1008 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1008 h1008))) (Strict.weak (up1076 h1076))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban902_940_984_1063 (_rows : Late q) : hit902 q → hit940 q → hit984 q → hit1063 q → False :=
  fun h902 h940 h984 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban902_940_983 (_rows : Late q) : hit902 q → hit940 q → hit983 q → False :=
  fun h902 h940 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up940 h940))) (Strict.weak (up983 h983))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban902_940_975 (_rows : Late q) : hit902 q → hit940 q → hit975 q → False :=
  fun h902 h940 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up940 h940))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban902_940_974_1008_1078 (_rows : Late q) : hit902 q → hit940 q → hit974 q → hit1008 q → hit1078 q → False :=
  fun h902 h940 h974 h1008 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1008 h1008))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban902_940_974_1008_1025_1054 (_rows : Late q) : hit902 q → hit940 q → hit974 q → hit1008 q → hit1025 q → hit1054 q → False :=
  fun h902 h940 h974 h1008 h1025 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up1008 h1008))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban902_940_965_998_1082 (_rows : Late q) : hit902 q → hit940 q → hit965 q → hit998 q → hit1082 q → False :=
  fun h902 h940 h965 h998 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up940 h940))) (Strict.weak (up965 h965))) (Strict.weak (up998 h998))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban902_940_961 (_rows : Late q) : hit902 q → hit940 q → hit961 q → False :=
  fun h902 h940 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up940 h940))) (Strict.weak (up961 h961))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban902_938_1085 (_rows : Late q) : hit902 q → hit938 q → hit1085 q → False :=
  fun h902 h938 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up938 h938))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban902_938_1083 (_rows : Late q) : hit902 q → hit938 q → hit1083 q → False :=
  fun h902 h938 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up938 h938))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound23 _rows)) rfl

theorem ban902_938_1081 (_rows : Late q) : hit902 q → hit938 q → hit1081 q → False :=
  fun h902 h938 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up938 h938))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban902_938_1079 (_rows : Late q) : hit902 q → hit938 q → hit1079 q → False :=
  fun h902 h938 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up938 h938))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound23 _rows)) rfl

theorem ban902_938_1055 (_rows : Late q) : hit902 q → hit938 q → hit1055 q → False :=
  fun h902 h938 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up938 h938))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban902_938_1026_1062 (_rows : Late q) : hit902 q → hit938 q → hit1026 q → hit1062 q → False :=
  fun h902 h938 h1026 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up938 h938))) (Strict.weak (up1026 h1026))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban902_938_1018_1062 (_rows : Late q) : hit902 q → hit938 q → hit1018 q → hit1062 q → False :=
  fun h902 h938 h1018 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up938 h938))) (Strict.weak (up1018 h1018))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound28 _rows)) rfl

theorem ban902_938_983_1060 (_rows : Late q) : hit902 q → hit938 q → hit983 q → hit1060 q → False :=
  fun h902 h938 h983 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up938 h938))) (Strict.weak (up983 h983))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound25 _rows)) rfl

theorem ban902_933_1055 (_rows : Late q) : hit902 q → hit933 q → hit1055 q → False :=
  fun h902 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban902_933_1008_1062 (_rows : Late q) : hit902 q → hit933 q → hit1008 q → hit1062 q → False :=
  fun h902 h933 h1008 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up933 h933))) (Strict.weak (up1008 h1008))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound65 _rows)) rfl

theorem ban902_933_1004 (_rows : Late q) : hit902 q → hit933 q → hit1004 q → False :=
  fun h902 h933 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban902_933_965_1063 (_rows : Late q) : hit902 q → hit933 q → hit965 q → hit1063 q → False :=
  fun h902 h933 h965 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) rfl

theorem ban902_933_965_1062 (_rows : Late q) : hit902 q → hit933 q → hit965 q → hit1062 q → False :=
  fun h902 h933 h965 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban902_931 (_rows : Late q) : hit902 q → hit931 q → False :=
  fun h902 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up931 h931))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban902_930_1063 (_rows : Late q) : hit902 q → hit930 q → hit1063 q → False :=
  fun h902 h930 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up930 h930))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) rfl

theorem ban902_930_1062 (_rows : Late q) : hit902 q → hit930 q → hit1062 q → False :=
  fun h902 h930 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up930 h930))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound65 _rows)) rfl

theorem ban902_930_1054 (_rows : Late q) : hit902 q → hit930 q → hit1054 q → False :=
  fun h902 h930 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up930 h930))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban902_928_1114 (_rows : Late q) : hit902 q → hit928 q → hit1114 q → False :=
  fun h902 h928 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up928 h928))) (Strict.weak (up1114 h1114))) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban902_928_1112 (_rows : Late q) : hit902 q → hit928 q → hit1112 q → False :=
  fun h902 h928 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up928 h928))) (Strict.weak (up1112 h1112))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban902_928_1076 (_rows : Late q) : hit902 q → hit928 q → hit1076 q → False :=
  fun h902 h928 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up928 h928))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban902_928_1060 (_rows : Late q) : hit902 q → hit928 q → hit1060 q → False :=
  fun h902 h928 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up928 h928))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban902_928_1006 (_rows : Late q) : hit902 q → hit928 q → hit1006 q → False :=
  fun h902 h928 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up928 h928))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban902_928_1005 (_rows : Late q) : hit902 q → hit928 q → hit1005 q → False :=
  fun h902 h928 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up928 h928))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban902_928_974_1017_1111 (_rows : Late q) : hit902 q → hit928 q → hit974 q → hit1017 q → hit1111 q → False :=
  fun h902 h928 h974 h1017 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up928 h928))) (Strict.weak (up974 h974))) (Strict.weak (up1017 h1017))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban902_928_974_1003 (_rows : Late q) : hit902 q → hit928 q → hit974 q → hit1003 q → False :=
  fun h902 h928 h974 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up928 h928))) (Strict.weak (up974 h974))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban902_928_963 (_rows : Late q) : hit902 q → hit928 q → hit963 q → False :=
  fun h902 h928 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up928 h928))) (Strict.weak (up963 h963))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban902_927_1071 (_rows : Late q) : hit902 q → hit927 q → hit1071 q → False :=
  fun h902 h927 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up927 h927))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban902_927_1055 (_rows : Late q) : hit902 q → hit927 q → hit1055 q → False :=
  fun h902 h927 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up927 h927))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound64 _rows)) rfl

theorem ban902_927_1027_1060 (_rows : Late q) : hit902 q → hit927 q → hit1027 q → hit1060 q → False :=
  fun h902 h927 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban902_927_1027_1056 (_rows : Late q) : hit902 q → hit927 q → hit1027 q → hit1056 q → False :=
  fun h902 h927 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban902_927_1017_1114 (_rows : Late q) : hit902 q → hit927 q → hit1017 q → hit1114 q → False :=
  fun h902 h927 h1017 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (Strict.weak (up1114 h1114))) (rowBound22 _rows)) rfl

theorem ban902_927_1004 (_rows : Late q) : hit902 q → hit927 q → hit1004 q → False :=
  fun h902 h927 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up927 h927))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound60 _rows)) rfl

theorem ban902_927_975 (_rows : Late q) : hit902 q → hit927 q → hit975 q → False :=
  fun h902 h927 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up927 h927))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban902_927_961 (_rows : Late q) : hit902 q → hit927 q → hit961 q → False :=
  fun h902 h927 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up927 h927))) (Strict.weak (up961 h961))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) rfl

theorem ban902_927_944_1060 (_rows : Late q) : hit902 q → hit927 q → hit944 q → hit1060 q → False :=
  fun h902 h927 h944 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up927 h927))) (Strict.weak (up944 h944))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban902_927_940_984_1060 (_rows : Late q) : hit902 q → hit927 q → hit940 q → hit984 q → hit1060 q → False :=
  fun h902 h927 h940 h984 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up984 h984))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban902_927_939_1114 (_rows : Late q) : hit902 q → hit927 q → hit939 q → hit1114 q → False :=
  fun h902 h927 h939 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up927 h927))) (Strict.weak (up939 h939))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban902_926_1071 (_rows : Late q) : hit902 q → hit926 q → hit1071 q → False :=
  fun h902 h926 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up926 h926))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban902_926_1055 (_rows : Late q) : hit902 q → hit926 q → hit1055 q → False :=
  fun h902 h926 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up926 h926))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban902_926_1018 (_rows : Late q) : hit902 q → hit926 q → hit1018 q → False :=
  fun h902 h926 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up926 h926))) (Strict.weak (up1018 h1018))) (rowBound115 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban902_926_1004 (_rows : Late q) : hit902 q → hit926 q → hit1004 q → False :=
  fun h902 h926 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up926 h926))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound65 _rows)) rfl

theorem ban902_926_984_1111 (_rows : Late q) : hit902 q → hit926 q → hit984 q → hit1111 q → False :=
  fun h902 h926 h984 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban902_926_984_1076 (_rows : Late q) : hit902 q → hit926 q → hit984 q → hit1076 q → False :=
  fun h902 h926 h984 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban902_926_982_1027_1060 (_rows : Late q) : hit902 q → hit926 q → hit982 q → hit1027 q → hit1060 q → False :=
  fun h902 h926 h982 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban902_926_974_1114 (_rows : Late q) : hit902 q → hit926 q → hit974 q → hit1114 q → False :=
  fun h902 h926 h974 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1114 h1114))) (rowBound22 _rows)) rfl

theorem ban902_926_961 (_rows : Late q) : hit902 q → hit926 q → hit961 q → False :=
  fun h902 h926 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up926 h926))) (Strict.weak (up961 h961))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound60 _rows)) rfl

theorem ban902_926_944_1060 (_rows : Late q) : hit902 q → hit926 q → hit944 q → hit1060 q → False :=
  fun h902 h926 h944 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up926 h926))) (Strict.weak (up944 h944))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban902_926_937_1027_1056 (_rows : Late q) : hit902 q → hit926 q → hit937 q → hit1027 q → hit1056 q → False :=
  fun h902 h926 h937 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up926 h926))) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban902_925_1060_1083 (_rows : Late q) : hit902 q → hit925 q → hit1060 q → hit1083 q → False :=
  fun h902 h925 h1060 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up925 h925))) (Strict.weak (up1060 h1060))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban902_925_1055 (_rows : Late q) : hit902 q → hit925 q → hit1055 q → False :=
  fun h902 h925 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up925 h925))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban902_925_1027_1060 (_rows : Late q) : hit902 q → hit925 q → hit1027 q → hit1060 q → False :=
  fun h902 h925 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban902_925_1027_1056 (_rows : Late q) : hit902 q → hit925 q → hit1027 q → hit1056 q → False :=
  fun h902 h925 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban902_925_1026_1060 (_rows : Late q) : hit902 q → hit925 q → hit1026 q → hit1060 q → False :=
  fun h902 h925 h1026 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up925 h925))) (Strict.weak (up1026 h1026))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban902_925_1006_1085 (_rows : Late q) : hit902 q → hit925 q → hit1006 q → hit1085 q → False :=
  fun h902 h925 h1006 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1006 h1006))) (Strict.weak (up1085 h1085))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban902_925_1004 (_rows : Late q) : hit902 q → hit925 q → hit1004 q → False :=
  fun h902 h925 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up925 h925))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban902_925_983_1060 (_rows : Late q) : hit902 q → hit925 q → hit983 q → hit1060 q → False :=
  fun h902 h925 h983 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up925 h925))) (Strict.weak (up983 h983))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban902_925_961 (_rows : Late q) : hit902 q → hit925 q → hit961 q → False :=
  fun h902 h925 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up925 h925))) (Strict.weak (up961 h961))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban902_925_944_1060 (_rows : Late q) : hit902 q → hit925 q → hit944 q → hit1060 q → False :=
  fun h902 h925 h944 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up925 h925))) (Strict.weak (up944 h944))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban902_925_937_982_1081 (_rows : Late q) : hit902 q → hit925 q → hit937 q → hit982 q → hit1081 q → False :=
  fun h902 h925 h937 h982 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up925 h925))) (Strict.weak (up937 h937))) (Strict.weak (up982 h982))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban902_924_1071 (_rows : Late q) : hit902 q → hit924 q → hit1071 q → False :=
  fun h902 h924 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up924 h924))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound23 _rows)) rfl

theorem ban902_924_1062_1114 (_rows : Late q) : hit902 q → hit924 q → hit1062 q → hit1114 q → False :=
  fun h902 h924 h1062 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up924 h924))) (Strict.weak (up1062 h1062))) (Strict.weak (up1114 h1114))) (rowBound122 _rows)) (rowBound65 _rows)) rfl

theorem ban902_924_1054_1114 (_rows : Late q) : hit902 q → hit924 q → hit1054 q → hit1114 q → False :=
  fun h902 h924 h1054 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up924 h924))) (Strict.weak (up1054 h1054))) (Strict.weak (up1114 h1114))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban902_924_1018 (_rows : Late q) : hit902 q → hit924 q → hit1018 q → False :=
  fun h902 h924 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up924 h924))) (Strict.weak (up1018 h1018))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound23 _rows)) rfl

theorem ban902_924_975 (_rows : Late q) : hit902 q → hit924 q → hit975 q → False :=
  fun h902 h924 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up924 h924))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound23 _rows)) rfl

theorem ban902_903_1055 (_rows : Late q) : hit902 q → hit903 q → hit1055 q → False :=
  fun h902 h903 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up903 h903))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban902_903_1027_1060 (_rows : Late q) : hit902 q → hit903 q → hit1027 q → hit1060 q → False :=
  fun h902 h903 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up903 h903))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound115 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound25 _rows)) rfl

theorem ban902_903_951_965 (_rows : Late q) : hit902 q → hit903 q → hit951 q → hit965 q → False :=
  fun h902 h903 h951 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up903 h903))) (Strict.weak (up951 h951))) (Strict.weak (up965 h965))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban902_903_928 (_rows : Late q) : hit902 q → hit903 q → hit928 q → False :=
  fun h902 h903 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up903 h903))) (Strict.weak (up928 h928))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban902_n1034 (_rows : Late q) : hit902 q → ¬ hit1034 q → False :=
  fun h902 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (down1034 h1034)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban901_946 (_rows : Late q) : hit901 q → hit946 q → False :=
  fun h901 h946 => Strict.close (Strict.combine (up901 h901) (Strict.weak (up946 h946))) rfl

theorem ban900_1093 (_rows : Late q) : hit900 q → hit1093 q → False :=
  fun h900 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1093 h1093))) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban900_1086 (_rows : Late q) : hit900 q → hit1086 q → False :=
  fun h900 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1086 h1086))) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban900_1080 (_rows : Late q) : hit900 q → hit1080 q → False :=
  fun h900 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1080 h1080))) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban900_1079 (_rows : Late q) : hit900 q → hit1079 q → False :=
  fun h900 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban900_1078 (_rows : Late q) : hit900 q → hit1078 q → False :=
  fun h900 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1078 h1078))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban900_1076 (_rows : Late q) : hit900 q → hit1076 q → False :=
  fun h900 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban900_1062_1066 (_rows : Late q) : hit900 q → hit1062 q → hit1066 q → False :=
  fun h900 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban900_1060_1066 (_rows : Late q) : hit900 q → hit1060 q → hit1066 q → False :=
  fun h900 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound58 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban900_1049_1085 (_rows : Late q) : hit900 q → hit1049 q → hit1085 q → False :=
  fun h900 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban900_1047_1085 (_rows : Late q) : hit900 q → hit1047 q → hit1085 q → False :=
  fun h900 h1047 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1047 h1047))) (Strict.weak (up1085 h1085))) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban900_1027_1085_1091 (_rows : Late q) : hit900 q → hit1027 q → hit1085 q → hit1091 q → False :=
  fun h900 h1027 h1085 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban900_1026_1103 (_rows : Late q) : hit900 q → hit1026 q → hit1103 q → False :=
  fun h900 h1026 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1026 h1026))) (Strict.weak (up1103 h1103))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban900_1026_1085_1089 (_rows : Late q) : hit900 q → hit1026 q → hit1085 q → hit1089 q → False :=
  fun h900 h1026 h1085 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1089 h1089))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban900_1026_1084 (_rows : Late q) : hit900 q → hit1026 q → hit1084 q → False :=
  fun h900 h1026 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1026 h1026))) (Strict.weak (up1084 h1084))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban900_1026_1064 (_rows : Late q) : hit900 q → hit1026 q → hit1064 q → False :=
  fun h900 h1026 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1026 h1026))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban900_1026_1063 (_rows : Late q) : hit900 q → hit1026 q → hit1063 q → False :=
  fun h900 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban900_1026_1060 (_rows : Late q) : hit900 q → hit1026 q → hit1060 q → False :=
  fun h900 h1026 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1026 h1026))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban900_1026_1054 (_rows : Late q) : hit900 q → hit1026 q → hit1054 q → False :=
  fun h900 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban900_1025_1054 (_rows : Late q) : hit900 q → hit1025 q → hit1054 q → False :=
  fun h900 h1025 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban900_1014_1065 (_rows : Late q) : hit900 q → hit1014 q → hit1065 q → False :=
  fun h900 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban900_1014_1062 (_rows : Late q) : hit900 q → hit1014 q → hit1062 q → False :=
  fun h900 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban900_1014_1060 (_rows : Late q) : hit900 q → hit1014 q → hit1060 q → False :=
  fun h900 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban900_1014_1055 (_rows : Late q) : hit900 q → hit1014 q → hit1055 q → False :=
  fun h900 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (rowBound56 _rows)) (rowBound24 _rows)) rfl

theorem ban900_1007_1066 (_rows : Late q) : hit900 q → hit1007 q → hit1066 q → False :=
  fun h900 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban900_1004_1066 (_rows : Late q) : hit900 q → hit1004 q → hit1066 q → False :=
  fun h900 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound56 _rows)) (rowBound24 _rows)) rfl

theorem ban900_985_1025_1085 (_rows : Late q) : hit900 q → hit985 q → hit1025 q → hit1085 q → False :=
  fun h900 h985 h1025 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban900_945 (_rows : Late q) : hit900 q → hit945 q → False :=
  fun h900 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up945 h945))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban900_943_1081 (_rows : Late q) : hit900 q → hit943 q → hit1081 q → False :=
  fun h900 h943 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up943 h943))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban900_943_1026_1085 (_rows : Late q) : hit900 q → hit943 q → hit1026 q → hit1085 q → False :=
  fun h900 h943 h1026 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up943 h943))) (Strict.weak (up1026 h1026))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban900_942_1065 (_rows : Late q) : hit900 q → hit942 q → hit1065 q → False :=
  fun h900 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban900_942_1062 (_rows : Late q) : hit900 q → hit942 q → hit1062 q → False :=
  fun h900 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban900_941_1065 (_rows : Late q) : hit900 q → hit941 q → hit1065 q → False :=
  fun h900 h941 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban900_941_1062 (_rows : Late q) : hit900 q → hit941 q → hit1062 q → False :=
  fun h900 h941 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban900_940_1085 (_rows : Late q) : hit900 q → hit940 q → hit1085 q → False :=
  fun h900 h940 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban900_940_1084 (_rows : Late q) : hit900 q → hit940 q → hit1084 q → False :=
  fun h900 h940 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up940 h940))) (Strict.weak (up1084 h1084))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban900_940_1071 (_rows : Late q) : hit900 q → hit940 q → hit1071 q → False :=
  fun h900 h940 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1071 h1071))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban900_940_1070 (_rows : Late q) : hit900 q → hit940 q → hit1070 q → False :=
  fun h900 h940 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban900_940_1068 (_rows : Late q) : hit900 q → hit940 q → hit1068 q → False :=
  fun h900 h940 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up940 h940))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban900_940_1066 (_rows : Late q) : hit900 q → hit940 q → hit1066 q → False :=
  fun h900 h940 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up940 h940))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban900_940_1060 (_rows : Late q) : hit900 q → hit940 q → hit1060 q → False :=
  fun h900 h940 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban900_937_1081 (_rows : Late q) : hit900 q → hit937 q → hit1081 q → False :=
  fun h900 h937 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up937 h937))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban900_937_1026_1085 (_rows : Late q) : hit900 q → hit937 q → hit1026 q → hit1085 q → False :=
  fun h900 h937 h1026 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up937 h937))) (Strict.weak (up1026 h1026))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban900_933_1065 (_rows : Late q) : hit900 q → hit933 q → hit1065 q → False :=
  fun h900 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound23 _rows)) rfl

theorem ban900_933_1063 (_rows : Late q) : hit900 q → hit933 q → hit1063 q → False :=
  fun h900 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban900_933_1062 (_rows : Late q) : hit900 q → hit933 q → hit1062 q → False :=
  fun h900 h933 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban900_933_1055 (_rows : Late q) : hit900 q → hit933 q → hit1055 q → False :=
  fun h900 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound24 _rows)) rfl

theorem ban900_931_1060 (_rows : Late q) : hit900 q → hit931 q → hit1060 q → False :=
  fun h900 h931 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up931 h931))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban900_931_1049 (_rows : Late q) : hit900 q → hit931 q → hit1049 q → False :=
  fun h900 h931 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1049 h1049))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound30 _rows)) rfl

theorem ban900_931_1018 (_rows : Late q) : hit900 q → hit931 q → hit1018 q → False :=
  fun h900 h931 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up931 h931))) (Strict.weak (up1018 h1018))) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban900_931_1006 (_rows : Late q) : hit900 q → hit931 q → hit1006 q → False :=
  fun h900 h931 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up931 h931))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban900_931_985_1048 (_rows : Late q) : hit900 q → hit931 q → hit985 q → hit1048 q → False :=
  fun h900 h931 h985 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up985 h985))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban900_930_1048_1054_1085 (_rows : Late q) : hit900 q → hit930 q → hit1048 q → hit1054 q → hit1085 q → False :=
  fun h900 h930 h1048 h1054 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up930 h930))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban900_930_985_1027_1048_1064 (_rows : Late q) : hit900 q → hit930 q → hit985 q → hit1027 q → hit1048 q → hit1064 q → False :=
  fun h900 h930 h985 h1027 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban900_930_943_1064_1092 (_rows : Late q) : hit900 q → hit930 q → hit943 q → hit1064 q → hit1092 q → False :=
  fun h900 h930 h943 h1064 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up1064 h1064))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban900_930_943_985_1048_1062_1085 (_rows : Late q) : hit900 q → hit930 q → hit943 q → hit985 q → hit1048 q → hit1062 q → hit1085 q → False :=
  fun h900 h930 h943 h985 h1048 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up930 h930))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1048 h1048))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban900_930_937_985_1027_1048_1062_1085 (_rows : Late q) : hit900 q → hit930 q → hit937 q → hit985 q → hit1027 q → hit1048 q → hit1062 q → hit1085 q → False :=
  fun h900 h930 h937 h985 h1027 h1048 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban900_929_985_1027_1048_1064 (_rows : Late q) : hit900 q → hit929 q → hit985 q → hit1027 q → hit1048 q → hit1064 q → False :=
  fun h900 h929 h985 h1027 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban900_929_943_985_1048_1062_1085 (_rows : Late q) : hit900 q → hit929 q → hit943 q → hit985 q → hit1048 q → hit1062 q → hit1085 q → False :=
  fun h900 h929 h943 h985 h1048 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1048 h1048))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban900_929_937_985_1027_1062_1085_1092 (_rows : Late q) : hit900 q → hit929 q → hit937 q → hit985 q → hit1027 q → hit1062 q → hit1085 q → hit1092 q → False :=
  fun h900 h929 h937 h985 h1027 h1062 h1085 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up937 h937))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban900_928_1071 (_rows : Late q) : hit900 q → hit928 q → hit1071 q → False :=
  fun h900 h928 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up928 h928))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) (rowBound21 _rows)) rfl

theorem ban900_928_985_1027_1048 (_rows : Late q) : hit900 q → hit928 q → hit985 q → hit1027 q → hit1048 q → False :=
  fun h900 h928 h985 h1027 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban900_928_943_1092 (_rows : Late q) : hit900 q → hit928 q → hit943 q → hit1092 q → False :=
  fun h900 h928 h943 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up928 h928))) (Strict.weak (up943 h943))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban900_928_940_1017_1055 (_rows : Late q) : hit900 q → hit928 q → hit940 q → hit1017 q → hit1055 q → False :=
  fun h900 h928 h940 h1017 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up1017 h1017))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban900_928_937_1056 (_rows : Late q) : hit900 q → hit928 q → hit937 q → hit1056 q → False :=
  fun h900 h928 h937 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up928 h928))) (Strict.weak (up937 h937))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban900_927_1026_1055 (_rows : Late q) : hit900 q → hit927 q → hit1026 q → hit1055 q → False :=
  fun h900 h927 h1026 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up927 h927))) (Strict.weak (up1026 h1026))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban900_926_985_1027_1060 (_rows : Late q) : hit900 q → hit926 q → hit985 q → hit1027 q → hit1060 q → False :=
  fun h900 h926 h985 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up926 h926))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban900_926_943_985_1048_1085 (_rows : Late q) : hit900 q → hit926 q → hit943 q → hit985 q → hit1048 q → hit1085 q → False :=
  fun h900 h926 h943 h985 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban900_925_1049_1065 (_rows : Late q) : hit900 q → hit925 q → hit1049 q → hit1065 q → False :=
  fun h900 h925 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up925 h925))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban900_925_1048_1085 (_rows : Late q) : hit900 q → hit925 q → hit1048 q → hit1085 q → False :=
  fun h900 h925 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up925 h925))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban900_924_1065 (_rows : Late q) : hit900 q → hit924 q → hit1065 q → False :=
  fun h900 h924 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up924 h924))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban900_924_1016_1054 (_rows : Late q) : hit900 q → hit924 q → hit1016 q → hit1054 q → False :=
  fun h900 h924 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up924 h924))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban900_924_943_1062 (_rows : Late q) : hit900 q → hit924 q → hit943 q → hit1062 q → False :=
  fun h900 h924 h943 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up1062 h1062))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban900_923_985_1025 (_rows : Late q) : hit900 q → hit923 q → hit985 q → hit1025 q → False :=
  fun h900 h923 h985 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up923 h923))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) rfl

theorem ban900_906_937 (_rows : Late q) : hit900 q → hit906 q → hit937 q → False :=
  fun h900 h906 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up906 h906))) (Strict.weak (up937 h937))) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban900_903_1085 (_rows : Late q) : hit900 q → hit903 q → hit1085 q → False :=
  fun h900 h903 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up903 h903))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound21 _rows)) rfl

theorem ban900_903_1060 (_rows : Late q) : hit900 q → hit903 q → hit1060 q → False :=
  fun h900 h903 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up903 h903))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban900_903_939 (_rows : Late q) : hit900 q → hit903 q → hit939 q → False :=
  fun h900 h903 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up903 h903))) (Strict.weak (up939 h939))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound22 _rows)) rfl

theorem ban900_903_937 (_rows : Late q) : hit900 q → hit903 q → hit937 q → False :=
  fun h900 h903 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up903 h903))) (Strict.weak (up937 h937))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) rfl

theorem ban899_1009_1066 (_rows : Late q) : hit899 q → hit1009 q → hit1066 q → False :=
  fun h899 h1009 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban899_1009_1014 (_rows : Late q) : hit899 q → hit1009 q → hit1014 q → False :=
  fun h899 h1009 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1009 h1009))) (Strict.weak (up1014 h1014))) (rowBound56 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban899_945 (_rows : Late q) : hit899 q → hit945 q → False :=
  fun h899 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up945 h945))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban899_944_1079 (_rows : Late q) : hit899 q → hit944 q → hit1079 q → False :=
  fun h899 h944 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up944 h944))) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban899_944_1076 (_rows : Late q) : hit899 q → hit944 q → hit1076 q → False :=
  fun h899 h944 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up944 h944))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban899_944_1026_1054 (_rows : Late q) : hit899 q → hit944 q → hit1026 q → hit1054 q → False :=
  fun h899 h944 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up944 h944))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban899_944_1007_1066 (_rows : Late q) : hit899 q → hit944 q → hit1007 q → hit1066 q → False :=
  fun h899 h944 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up944 h944))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban899_943_1093 (_rows : Late q) : hit899 q → hit943 q → hit1093 q → False :=
  fun h899 h943 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up943 h943))) (Strict.weak (up1093 h1093))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban899_943_1081 (_rows : Late q) : hit899 q → hit943 q → hit1081 q → False :=
  fun h899 h943 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up943 h943))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban899_943_1078 (_rows : Late q) : hit899 q → hit943 q → hit1078 q → False :=
  fun h899 h943 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up943 h943))) (Strict.weak (up1078 h1078))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban899_943_1049_1085 (_rows : Late q) : hit899 q → hit943 q → hit1049 q → hit1085 q → False :=
  fun h899 h943 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up943 h943))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban899_943_1026_1085 (_rows : Late q) : hit899 q → hit943 q → hit1026 q → hit1085 q → False :=
  fun h899 h943 h1026 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up943 h943))) (Strict.weak (up1026 h1026))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban899_943_1026_1054 (_rows : Late q) : hit899 q → hit943 q → hit1026 q → hit1054 q → False :=
  fun h899 h943 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up943 h943))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban899_943_1025_1085 (_rows : Late q) : hit899 q → hit943 q → hit1025 q → hit1085 q → False :=
  fun h899 h943 h1025 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up943 h943))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban899_942_1065 (_rows : Late q) : hit899 q → hit942 q → hit1065 q → False :=
  fun h899 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban899_942_1062 (_rows : Late q) : hit899 q → hit942 q → hit1062 q → False :=
  fun h899 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban899_942_1054 (_rows : Late q) : hit899 q → hit942 q → hit1054 q → False :=
  fun h899 h942 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up942 h942))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban899_942_1007_1066 (_rows : Late q) : hit899 q → hit942 q → hit1007 q → hit1066 q → False :=
  fun h899 h942 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up942 h942))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban899_941_1065 (_rows : Late q) : hit899 q → hit941 q → hit1065 q → False :=
  fun h899 h941 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban899_941_1062 (_rows : Late q) : hit899 q → hit941 q → hit1062 q → False :=
  fun h899 h941 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban899_941_1054 (_rows : Late q) : hit899 q → hit941 q → hit1054 q → False :=
  fun h899 h941 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up941 h941))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban899_940 (_rows : Late q) : hit899 q → hit940 q → False :=
  fun h899 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up940 h940))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban899_938_1081 (_rows : Late q) : hit899 q → hit938 q → hit1081 q → False :=
  fun h899 h938 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up938 h938))) (Strict.weak (up1081 h1081))) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban899_938_1079 (_rows : Late q) : hit899 q → hit938 q → hit1079 q → False :=
  fun h899 h938 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up938 h938))) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound28 _rows)) rfl

theorem ban899_938_1078 (_rows : Late q) : hit899 q → hit938 q → hit1078 q → False :=
  fun h899 h938 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up938 h938))) (Strict.weak (up1078 h1078))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban899_933_1065 (_rows : Late q) : hit899 q → hit933 q → hit1065 q → False :=
  fun h899 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban899_933_1062 (_rows : Late q) : hit899 q → hit933 q → hit1062 q → False :=
  fun h899 h933 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban899_933_1009 (_rows : Late q) : hit899 q → hit933 q → hit1009 q → False :=
  fun h899 h933 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up933 h933))) (Strict.weak (up1009 h1009))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban899_933_1007 (_rows : Late q) : hit899 q → hit933 q → hit1007 q → False :=
  fun h899 h933 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up933 h933))) (Strict.weak (up1007 h1007))) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban899_931 (_rows : Late q) : hit899 q → hit931 q → False :=
  fun h899 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up931 h931))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban899_930_1065 (_rows : Late q) : hit899 q → hit930 q → hit1065 q → False :=
  fun h899 h930 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up930 h930))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban899_930_1017_1103 (_rows : Late q) : hit899 q → hit930 q → hit1017 q → hit1103 q → False :=
  fun h899 h930 h1017 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up930 h930))) (Strict.weak (up1017 h1017))) (Strict.weak (up1103 h1103))) (rowBound113 _rows)) rfl

theorem ban899_930_1017_1054 (_rows : Late q) : hit899 q → hit930 q → hit1017 q → hit1054 q → False :=
  fun h899 h930 h1017 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up930 h930))) (Strict.weak (up1017 h1017))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban899_930_1009 (_rows : Late q) : hit899 q → hit930 q → hit1009 q → False :=
  fun h899 h930 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up930 h930))) (Strict.weak (up1009 h1009))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban899_930_1006 (_rows : Late q) : hit899 q → hit930 q → hit1006 q → False :=
  fun h899 h930 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up930 h930))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound29 _rows)) rfl

theorem ban899_930_1003_1085 (_rows : Late q) : hit899 q → hit930 q → hit1003 q → hit1085 q → False :=
  fun h899 h930 h1003 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban899_930_985_1027_1064 (_rows : Late q) : hit899 q → hit930 q → hit985 q → hit1027 q → hit1064 q → False :=
  fun h899 h930 h985 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban899_930_985_1027_1062 (_rows : Late q) : hit899 q → hit930 q → hit985 q → hit1027 q → hit1062 q → False :=
  fun h899 h930 h985 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban899_930_985_1008_1085 (_rows : Late q) : hit899 q → hit930 q → hit985 q → hit1008 q → hit1085 q → False :=
  fun h899 h930 h985 h1008 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban899_930_985_1007_1027_1085 (_rows : Late q) : hit899 q → hit930 q → hit985 q → hit1007 q → hit1027 q → hit1085 q → False :=
  fun h899 h930 h985 h1007 h1027 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban899_930_946_1005 (_rows : Late q) : hit899 q → hit930 q → hit946 q → hit1005 q → False :=
  fun h899 h930 h946 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up930 h930))) (Strict.weak (up946 h946))) (Strict.weak (up1005 h1005))) (rowBound127 _rows)) rfl

theorem ban899_929_1065 (_rows : Late q) : hit899 q → hit929 q → hit1065 q → False :=
  fun h899 h929 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up929 h929))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban899_929_1054_1079 (_rows : Late q) : hit899 q → hit929 q → hit1054 q → hit1079 q → False :=
  fun h899 h929 h1054 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up929 h929))) (Strict.weak (up1054 h1054))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban899_929_1042 (_rows : Late q) : hit899 q → hit929 q → hit1042 q → False :=
  fun h899 h929 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up929 h929))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban899_929_1027_1054 (_rows : Late q) : hit899 q → hit929 q → hit1027 q → hit1054 q → False :=
  fun h899 h929 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up929 h929))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban899_929_1025_1054 (_rows : Late q) : hit899 q → hit929 q → hit1025 q → hit1054 q → False :=
  fun h899 h929 h1025 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up929 h929))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban899_929_1022 (_rows : Late q) : hit899 q → hit929 q → hit1022 q → False :=
  fun h899 h929 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up929 h929))) (Strict.weak (up1022 h1022))) (rowBound62 _rows)) (rowBound29 _rows)) rfl

theorem ban899_929_1016_1096 (_rows : Late q) : hit899 q → hit929 q → hit1016 q → hit1096 q → False :=
  fun h899 h929 h1016 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up929 h929))) (Strict.weak (up1016 h1016))) (Strict.weak (up1096 h1096))) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban899_929_1016_1054 (_rows : Late q) : hit899 q → hit929 q → hit1016 q → hit1054 q → False :=
  fun h899 h929 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up929 h929))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban899_929_1009 (_rows : Late q) : hit899 q → hit929 q → hit1009 q → False :=
  fun h899 h929 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up929 h929))) (Strict.weak (up1009 h1009))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban899_929_985_1027_1064 (_rows : Late q) : hit899 q → hit929 q → hit985 q → hit1027 q → hit1064 q → False :=
  fun h899 h929 h985 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban899_929_985_1027_1062 (_rows : Late q) : hit899 q → hit929 q → hit985 q → hit1027 q → hit1062 q → False :=
  fun h899 h929 h985 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban899_929_985_1026 (_rows : Late q) : hit899 q → hit929 q → hit985 q → hit1026 q → False :=
  fun h899 h929 h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (rowBound113 _rows)) (rowBound23 _rows)) rfl

end Submission.Eleven.Dual.South
