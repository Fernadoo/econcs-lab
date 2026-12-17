import Submission.Eleven.Return2tinyafclaim.Relations0
import Submission.Eleven.Return2tinyafclaim.Relations1
import Submission.Eleven.Return2tinyafclaim.Relations2
import Submission.Eleven.Return2tinyafclaim.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Return2tinyafclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban841_978_1037_1088 (_rows : Prices q) : hit841 q → hit978 q → hit1037 q → hit1088 q → False :=
  fun h841 h978 h1037 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up978 h978))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban841_975 (_rows : Prices q) : hit841 q → hit975 q → False :=
  fun h841 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up975 h975))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban841_974 (_rows : Prices q) : hit841 q → hit974 q → False :=
  fun h841 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up974 h974))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban841_973_1037_1088 (_rows : Prices q) : hit841 q → hit973 q → hit1037 q → hit1088 q → False :=
  fun h841 h973 h1037 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban841_971 (_rows : Prices q) : hit841 q → hit971 q → False :=
  fun h841 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up971 h971))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban841_957_973_1089 (_rows : Prices q) : hit841 q → hit957 q → hit973 q → hit1089 q → False :=
  fun h841 h957 h973 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up957 h957))) (Strict.weak (up973 h973))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban841_929_1030_1120 (_rows : Prices q) : hit841 q → hit929 q → hit1030 q → hit1120 q → False :=
  fun h841 h929 h1030 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1120 h1120))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban841_929_1030_1039_1129 (_rows : Prices q) : hit841 q → hit929 q → hit1030 q → hit1039 q → hit1129 q → False :=
  fun h841 h929 h1030 h1039 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1129 h1129))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban841_928_1030_1098 (_rows : Prices q) : hit841 q → hit928 q → hit1030 q → hit1098 q → False :=
  fun h841 h928 h1030 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up928 h928))) (Strict.weak (up1030 h1030))) (Strict.weak (up1098 h1098))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban841_928_1030_1039_1107 (_rows : Prices q) : hit841 q → hit928 q → hit1030 q → hit1039 q → hit1107 q → False :=
  fun h841 h928 h1030 h1039 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban841_928_1028_1098 (_rows : Prices q) : hit841 q → hit928 q → hit1028 q → hit1098 q → False :=
  fun h841 h928 h1028 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up928 h928))) (Strict.weak (up1028 h1028))) (Strict.weak (up1098 h1098))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban841_928_1028_1039_1107 (_rows : Prices q) : hit841 q → hit928 q → hit1028 q → hit1039 q → hit1107 q → False :=
  fun h841 h928 h1028 h1039 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban841_927_1089_1097 (_rows : Prices q) : hit841 q → hit927 q → hit1089 q → hit1097 q → False :=
  fun h841 h927 h1089 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up927 h927))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1097 h1097))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban841_926_1039 (_rows : Prices q) : hit841 q → hit926 q → hit1039 q → False :=
  fun h841 h926 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up926 h926))) (Strict.weak (up1039 h1039))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban841_925_1062 (_rows : Prices q) : hit841 q → hit925 q → hit1062 q → False :=
  fun h841 h925 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up1062 h1062))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban841_925_1061 (_rows : Prices q) : hit841 q → hit925 q → hit1061 q → False :=
  fun h841 h925 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up1061 h1061))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban841_925_1031 (_rows : Prices q) : hit841 q → hit925 q → hit1031 q → False :=
  fun h841 h925 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up1031 h1031))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban841_925_1030 (_rows : Prices q) : hit841 q → hit925 q → hit1030 q → False :=
  fun h841 h925 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up1030 h1030))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban841_925_1028 (_rows : Prices q) : hit841 q → hit925 q → hit1028 q → False :=
  fun h841 h925 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up1028 h1028))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban841_925_1027_1039 (_rows : Prices q) : hit841 q → hit925 q → hit1027 q → hit1039 q → False :=
  fun h841 h925 h1027 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1039 h1039))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban841_924_1062 (_rows : Prices q) : hit841 q → hit924 q → hit1062 q → False :=
  fun h841 h924 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up924 h924))) (Strict.weak (up1062 h1062))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban841_924_1031 (_rows : Prices q) : hit841 q → hit924 q → hit1031 q → False :=
  fun h841 h924 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up924 h924))) (Strict.weak (up1031 h1031))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban841_924_1027 (_rows : Prices q) : hit841 q → hit924 q → hit1027 q → False :=
  fun h841 h924 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up924 h924))) (Strict.weak (up1027 h1027))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban841_924_982_1030 (_rows : Prices q) : hit841 q → hit924 q → hit982 q → hit1030 q → False :=
  fun h841 h924 h982 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up924 h924))) (Strict.weak (up982 h982))) (Strict.weak (up1030 h1030))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban841_924_982_1028 (_rows : Prices q) : hit841 q → hit924 q → hit982 q → hit1028 q → False :=
  fun h841 h924 h982 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up924 h924))) (Strict.weak (up982 h982))) (Strict.weak (up1028 h1028))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban841_924_973 (_rows : Prices q) : hit841 q → hit924 q → hit973 q → False :=
  fun h841 h924 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban841_879_1079 (_rows : Prices q) : hit841 q → hit879 q → hit1079 q → False :=
  fun h841 h879 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up879 h879))) (Strict.weak (up1079 h1079))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban840_1096 (_rows : Prices q) : hit840 q → hit1096 q → False :=
  fun h840 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1096 h1096))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban840_1084 (_rows : Prices q) : hit840 q → hit1084 q → False :=
  fun h840 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1084 h1084))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban840_1039_1107 (_rows : Prices q) : hit840 q → hit1039 q → hit1107 q → False :=
  fun h840 h1039 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban840_1039_1102 (_rows : Prices q) : hit840 q → hit1039 q → hit1102 q → False :=
  fun h840 h1039 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1102 h1102))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban840_1039_1097 (_rows : Prices q) : hit840 q → hit1039 q → hit1097 q → False :=
  fun h840 h1039 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1039 h1039))) (Strict.weak (up1097 h1097))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban840_1037_1095 (_rows : Prices q) : hit840 q → hit1037 q → hit1095 q → False :=
  fun h840 h1037 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1037 h1037))) (Strict.weak (up1095 h1095))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban840_1037_1093 (_rows : Prices q) : hit840 q → hit1037 q → hit1093 q → False :=
  fun h840 h1037 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1093 h1093))) (rowBound210 _rows)) (rowBound194 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban840_1037_1092 (_rows : Prices q) : hit840 q → hit1037 q → hit1092 q → False :=
  fun h840 h1037 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1092 h1092))) (rowBound210 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban840_1037_1089 (_rows : Prices q) : hit840 q → hit1037 q → hit1089 q → False :=
  fun h840 h1037 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban840_1037_1088 (_rows : Prices q) : hit840 q → hit1037 q → hit1088 q → False :=
  fun h840 h1037 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban840_929_1028 (_rows : Prices q) : hit840 q → hit929 q → hit1028 q → False :=
  fun h840 h929 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up929 h929))) (Strict.weak (up1028 h1028))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban839_1096_1125 (_rows : Prices q) : hit839 q → hit1096 q → hit1125 q → False :=
  fun h839 h1096 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1125 h1125))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban839_1039_1107_1125 (_rows : Prices q) : hit839 q → hit1039 q → hit1107 q → hit1125 q → False :=
  fun h839 h1039 h1107 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1125 h1125))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban839_1039_1107_1121 (_rows : Prices q) : hit839 q → hit1039 q → hit1107 q → hit1121 q → False :=
  fun h839 h1039 h1107 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1121 h1121))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban839_1039_1098_1129 (_rows : Prices q) : hit839 q → hit1039 q → hit1098 q → hit1129 q → False :=
  fun h839 h1039 h1098 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1039 h1039))) (Strict.weak (up1098 h1098))) (Strict.weak (up1129 h1129))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban839_1039_1098_1125 (_rows : Prices q) : hit839 q → hit1039 q → hit1098 q → hit1125 q → False :=
  fun h839 h1039 h1098 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1125 h1125))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban839_1039_1098_1121 (_rows : Prices q) : hit839 q → hit1039 q → hit1098 q → hit1121 q → False :=
  fun h839 h1039 h1098 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban839_1030_1119 (_rows : Prices q) : hit839 q → hit1030 q → hit1119 q → False :=
  fun h839 h1030 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban839_1030_1039_1097_1129 (_rows : Prices q) : hit839 q → hit1030 q → hit1039 q → hit1097 q → hit1129 q → False :=
  fun h839 h1030 h1039 h1097 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban839_1028_1039_1102_1118 (_rows : Prices q) : hit839 q → hit1028 q → hit1039 q → hit1102 q → hit1118 q → False :=
  fun h839 h1028 h1039 h1102 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1102 h1102))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban839_929_1119 (_rows : Prices q) : hit839 q → hit929 q → hit1119 q → False :=
  fun h839 h929 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up929 h929))) (Strict.weak (up1119 h1119))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban839_929_1108 (_rows : Prices q) : hit839 q → hit929 q → hit1108 q → False :=
  fun h839 h929 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up929 h929))) (Strict.weak (up1108 h1108))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban839_929_1039_1120 (_rows : Prices q) : hit839 q → hit929 q → hit1039 q → hit1120 q → False :=
  fun h839 h929 h1039 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up929 h929))) (Strict.weak (up1039 h1039))) (Strict.weak (up1120 h1120))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban839_929_1039_1118 (_rows : Prices q) : hit839 q → hit929 q → hit1039 q → hit1118 q → False :=
  fun h839 h929 h1039 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up929 h929))) (Strict.weak (up1039 h1039))) (Strict.weak (up1118 h1118))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban839_929_1039_1114 (_rows : Prices q) : hit839 q → hit929 q → hit1039 q → hit1114 q → False :=
  fun h839 h929 h1039 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1114 h1114))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban839_929_1028_1129 (_rows : Prices q) : hit839 q → hit929 q → hit1028 q → hit1129 q → False :=
  fun h839 h929 h1028 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up929 h929))) (Strict.weak (up1028 h1028))) (Strict.weak (up1129 h1129))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban839_929_1026 (_rows : Prices q) : hit839 q → hit929 q → hit1026 q → False :=
  fun h839 h929 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up929 h929))) (Strict.weak (up1026 h1026))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban839_928_1039_1107 (_rows : Prices q) : hit839 q → hit928 q → hit1039 q → hit1107 q → False :=
  fun h839 h928 h1039 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up928 h928))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban839_928_1039_1102 (_rows : Prices q) : hit839 q → hit928 q → hit1039 q → hit1102 q → False :=
  fun h839 h928 h1039 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1102 h1102))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban839_928_1039_1098 (_rows : Prices q) : hit839 q → hit928 q → hit1039 q → hit1098 q → False :=
  fun h839 h928 h1039 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1039 h1039))) (Strict.weak (up1098 h1098))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban839_928_1026 (_rows : Prices q) : hit839 q → hit928 q → hit1026 q → False :=
  fun h839 h928 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up928 h928))) (Strict.weak (up1026 h1026))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban839_927_1084 (_rows : Prices q) : hit839 q → hit927 q → hit1084 q → False :=
  fun h839 h927 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up927 h927))) (Strict.weak (up1084 h1084))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban839_927_1039_1128 (_rows : Prices q) : hit839 q → hit927 q → hit1039 q → hit1128 q → False :=
  fun h839 h927 h1039 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up927 h927))) (Strict.weak (up1039 h1039))) (Strict.weak (up1128 h1128))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban839_927_1030_1121 (_rows : Prices q) : hit839 q → hit927 q → hit1030 q → hit1121 q → False :=
  fun h839 h927 h1030 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up927 h927))) (Strict.weak (up1030 h1030))) (Strict.weak (up1121 h1121))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban839_927_1030_1120 (_rows : Prices q) : hit839 q → hit927 q → hit1030 q → hit1120 q → False :=
  fun h839 h927 h1030 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1120 h1120))) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban839_927_1030_1039_1107_1129 (_rows : Prices q) : hit839 q → hit927 q → hit1030 q → hit1039 q → hit1107 q → hit1129 q → False :=
  fun h839 h927 h1030 h1039 h1107 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up927 h927))) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1129 h1129))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban839_927_1028_1119 (_rows : Prices q) : hit839 q → hit927 q → hit1028 q → hit1119 q → False :=
  fun h839 h927 h1028 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up927 h927))) (Strict.weak (up1028 h1028))) (Strict.weak (up1119 h1119))) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban839_927_1028_1098 (_rows : Prices q) : hit839 q → hit927 q → hit1028 q → hit1098 q → False :=
  fun h839 h927 h1028 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up927 h927))) (Strict.weak (up1028 h1028))) (Strict.weak (up1098 h1098))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban839_927_1028_1097 (_rows : Prices q) : hit839 q → hit927 q → hit1028 q → hit1097 q → False :=
  fun h839 h927 h1028 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1097 h1097))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban839_927_1028_1096 (_rows : Prices q) : hit839 q → hit927 q → hit1028 q → hit1096 q → False :=
  fun h839 h927 h1028 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1096 h1096))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban839_927_1028_1039_1107_1118 (_rows : Prices q) : hit839 q → hit927 q → hit1028 q → hit1039 q → hit1107 q → hit1118 q → False :=
  fun h839 h927 h1028 h1039 h1107 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up927 h927))) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1118 h1118))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban839_927_1028_1039_1107_1114 (_rows : Prices q) : hit839 q → hit927 q → hit1028 q → hit1039 q → hit1107 q → hit1114 q → False :=
  fun h839 h927 h1028 h1039 h1107 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban839_927_1028_1039_1107_1110 (_rows : Prices q) : hit839 q → hit927 q → hit1028 q → hit1039 q → hit1107 q → hit1110 q → False :=
  fun h839 h927 h1028 h1039 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban839_927_1026 (_rows : Prices q) : hit839 q → hit927 q → hit1026 q → False :=
  fun h839 h927 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up927 h927))) (Strict.weak (up1026 h1026))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban839_926 (_rows : Prices q) : hit839 q → hit926 q → False :=
  fun h839 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up926 h926))) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban839_925 (_rows : Prices q) : hit839 q → hit925 q → False :=
  fun h839 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up925 h925))) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban839_924 (_rows : Prices q) : hit839 q → hit924 q → False :=
  fun h839 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up924 h924))) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban838_929_1039 (_rows : Prices q) : hit838 q → hit929 q → hit1039 q → False :=
  fun h838 h929 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up929 h929))) (Strict.weak (up1039 h1039))) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban838_928_1039 (_rows : Prices q) : hit838 q → hit928 q → hit1039 q → False :=
  fun h838 h928 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up928 h928))) (Strict.weak (up1039 h1039))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban838_927_1039 (_rows : Prices q) : hit838 q → hit927 q → hit1039 q → False :=
  fun h838 h927 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up927 h927))) (Strict.weak (up1039 h1039))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban838_926 (_rows : Prices q) : hit838 q → hit926 q → False :=
  fun h838 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up926 h926))) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban838_925 (_rows : Prices q) : hit838 q → hit925 q → False :=
  fun h838 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up925 h925))) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban838_924 (_rows : Prices q) : hit838 q → hit924 q → False :=
  fun h838 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up924 h924))) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban837_1084_1117 (_rows : Prices q) : hit837 q → hit1084 q → hit1117 q → False :=
  fun h837 h1084 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1084 h1084))) (Strict.weak (up1117 h1117))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban837_1039_1107_1114 (_rows : Prices q) : hit837 q → hit1039 q → hit1107 q → hit1114 q → False :=
  fun h837 h1039 h1107 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1114 h1114))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban837_1039_1107_1113 (_rows : Prices q) : hit837 q → hit1039 q → hit1107 q → hit1113 q → False :=
  fun h837 h1039 h1107 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1113 h1113))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban837_1039_1102_1118 (_rows : Prices q) : hit837 q → hit1039 q → hit1102 q → hit1118 q → False :=
  fun h837 h1039 h1102 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1102 h1102))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban837_1039_1098_1118 (_rows : Prices q) : hit837 q → hit1039 q → hit1098 q → hit1118 q → False :=
  fun h837 h1039 h1098 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1039 h1039))) (Strict.weak (up1098 h1098))) (Strict.weak (up1118 h1118))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban837_1039_1098_1114 (_rows : Prices q) : hit837 q → hit1039 q → hit1098 q → hit1114 q → False :=
  fun h837 h1039 h1098 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1114 h1114))) (rowBound209 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban837_1039_1098_1113 (_rows : Prices q) : hit837 q → hit1039 q → hit1098 q → hit1113 q → False :=
  fun h837 h1039 h1098 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1113 h1113))) (rowBound209 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban837_1039_1098_1110 (_rows : Prices q) : hit837 q → hit1039 q → hit1098 q → hit1110 q → False :=
  fun h837 h1039 h1098 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound209 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban837_1028_1108 (_rows : Prices q) : hit837 q → hit1028 q → hit1108 q → False :=
  fun h837 h1028 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1028 h1028))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban837_1028_1039_1107_1110 (_rows : Prices q) : hit837 q → hit1028 q → hit1039 q → hit1107 q → hit1110 q → False :=
  fun h837 h1028 h1039 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban837_1028_1039_1097_1118 (_rows : Prices q) : hit837 q → hit1028 q → hit1039 q → hit1097 q → hit1118 q → False :=
  fun h837 h1028 h1039 h1097 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban837_929_1119 (_rows : Prices q) : hit837 q → hit929 q → hit1119 q → False :=
  fun h837 h929 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up929 h929))) (Strict.weak (up1119 h1119))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban837_929_1039_1129 (_rows : Prices q) : hit837 q → hit929 q → hit1039 q → hit1129 q → False :=
  fun h837 h929 h1039 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up929 h929))) (Strict.weak (up1039 h1039))) (Strict.weak (up1129 h1129))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban837_929_1039_1121 (_rows : Prices q) : hit837 q → hit929 q → hit1039 q → hit1121 q → False :=
  fun h837 h929 h1039 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1039 h1039))) (Strict.weak (up1121 h1121))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban837_929_1039_1120 (_rows : Prices q) : hit837 q → hit929 q → hit1039 q → hit1120 q → False :=
  fun h837 h929 h1039 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up929 h929))) (Strict.weak (up1039 h1039))) (Strict.weak (up1120 h1120))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban837_929_1026 (_rows : Prices q) : hit837 q → hit929 q → hit1026 q → False :=
  fun h837 h929 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up929 h929))) (Strict.weak (up1026 h1026))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban837_928_1096 (_rows : Prices q) : hit837 q → hit928 q → hit1096 q → False :=
  fun h837 h928 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up928 h928))) (Strict.weak (up1096 h1096))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban837_928_1039_1107 (_rows : Prices q) : hit837 q → hit928 q → hit1039 q → hit1107 q → False :=
  fun h837 h928 h1039 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up928 h928))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban837_928_1039_1102 (_rows : Prices q) : hit837 q → hit928 q → hit1039 q → hit1102 q → False :=
  fun h837 h928 h1039 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1102 h1102))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban837_928_1039_1098 (_rows : Prices q) : hit837 q → hit928 q → hit1039 q → hit1098 q → False :=
  fun h837 h928 h1039 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1039 h1039))) (Strict.weak (up1098 h1098))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban837_928_1039_1097 (_rows : Prices q) : hit837 q → hit928 q → hit1039 q → hit1097 q → False :=
  fun h837 h928 h1039 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up928 h928))) (Strict.weak (up1039 h1039))) (Strict.weak (up1097 h1097))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban837_927_1084 (_rows : Prices q) : hit837 q → hit927 q → hit1084 q → False :=
  fun h837 h927 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up927 h927))) (Strict.weak (up1084 h1084))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban837_927_1030_1108 (_rows : Prices q) : hit837 q → hit927 q → hit1030 q → hit1108 q → False :=
  fun h837 h927 h1030 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up927 h927))) (Strict.weak (up1030 h1030))) (Strict.weak (up1108 h1108))) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban837_927_1030_1098 (_rows : Prices q) : hit837 q → hit927 q → hit1030 q → hit1098 q → False :=
  fun h837 h927 h1030 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up927 h927))) (Strict.weak (up1030 h1030))) (Strict.weak (up1098 h1098))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban837_927_1030_1097 (_rows : Prices q) : hit837 q → hit927 q → hit1030 q → hit1097 q → False :=
  fun h837 h927 h1030 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1097 h1097))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban837_927_1030_1096 (_rows : Prices q) : hit837 q → hit927 q → hit1030 q → hit1096 q → False :=
  fun h837 h927 h1030 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1096 h1096))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban837_927_1030_1039_1107_1118 (_rows : Prices q) : hit837 q → hit927 q → hit1030 q → hit1039 q → hit1107 q → hit1118 q → False :=
  fun h837 h927 h1030 h1039 h1107 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up927 h927))) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1118 h1118))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban837_927_1030_1039_1107_1110 (_rows : Prices q) : hit837 q → hit927 q → hit1030 q → hit1039 q → hit1107 q → hit1110 q → False :=
  fun h837 h927 h1030 h1039 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban837_927_1028_1039_1107_1118 (_rows : Prices q) : hit837 q → hit927 q → hit1028 q → hit1039 q → hit1107 q → hit1118 q → False :=
  fun h837 h927 h1028 h1039 h1107 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up927 h927))) (Strict.weak (up1028 h1028))) (Strict.weak (up1039 h1039))) (Strict.weak (up1107 h1107))) (Strict.weak (up1118 h1118))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban837_927_1026 (_rows : Prices q) : hit837 q → hit927 q → hit1026 q → False :=
  fun h837 h927 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up927 h927))) (Strict.weak (up1026 h1026))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban837_926 (_rows : Prices q) : hit837 q → hit926 q → False :=
  fun h837 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up926 h926))) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem ban837_925 (_rows : Prices q) : hit837 q → hit925 q → False :=
  fun h837 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up925 h925))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban837_924 (_rows : Prices q) : hit837 q → hit924 q → False :=
  fun h837 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up924 h924))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban836_1084 (_rows : Prices q) : hit836 q → hit1084 q → False :=
  fun h836 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1084 h1084))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban836_1039_1096 (_rows : Prices q) : hit836 q → hit1039 q → hit1096 q → False :=
  fun h836 h1039 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1039 h1039))) (Strict.weak (up1096 h1096))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban836_1037_1095 (_rows : Prices q) : hit836 q → hit1037 q → hit1095 q → False :=
  fun h836 h1037 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1095 h1095))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban836_1037_1093 (_rows : Prices q) : hit836 q → hit1037 q → hit1093 q → False :=
  fun h836 h1037 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1093 h1093))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban836_1037_1092 (_rows : Prices q) : hit836 q → hit1037 q → hit1092 q → False :=
  fun h836 h1037 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1092 h1092))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban836_1037_1089 (_rows : Prices q) : hit836 q → hit1037 q → hit1089 q → False :=
  fun h836 h1037 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1089 h1089))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban836_1037_1088 (_rows : Prices q) : hit836 q → hit1037 q → hit1088 q → False :=
  fun h836 h1037 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1088 h1088))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban836_929_1028 (_rows : Prices q) : hit836 q → hit929 q → hit1028 q → False :=
  fun h836 h929 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up929 h929))) (Strict.weak (up1028 h1028))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban836_928_1039 (_rows : Prices q) : hit836 q → hit928 q → hit1039 q → False :=
  fun h836 h928 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up928 h928))) (Strict.weak (up1039 h1039))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban836_927_1039 (_rows : Prices q) : hit836 q → hit927 q → hit1039 q → False :=
  fun h836 h927 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up927 h927))) (Strict.weak (up1039 h1039))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban835_1040 (_rows : Prices q) : hit835 q → hit1040 q → False :=
  fun h835 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1040 h1040))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban835_1035 (_rows : Prices q) : hit835 q → hit1035 q → False :=
  fun h835 h1035 => Strict.close (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1035 h1035))) (rowBound177 _rows)) rfl

theorem ban834_1040 (_rows : Prices q) : hit834 q → hit1040 q → False :=
  fun h834 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban834_1035 (_rows : Prices q) : hit834 q → hit1035 q → False :=
  fun h834 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban833_1040 (_rows : Prices q) : hit833 q → hit1040 q → False :=
  fun h833 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1040 h1040))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban833_1035 (_rows : Prices q) : hit833 q → hit1035 q → False :=
  fun h833 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1035 h1035))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban832_1040 (_rows : Prices q) : hit832 q → hit1040 q → False :=
  fun h832 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban832_1035 (_rows : Prices q) : hit832 q → hit1035 q → False :=
  fun h832 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1035 h1035))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban831_1040 (_rows : Prices q) : hit831 q → hit1040 q → False :=
  fun h831 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban831_1035 (_rows : Prices q) : hit831 q → hit1035 q → False :=
  fun h831 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban830_1040 (_rows : Prices q) : hit830 q → hit1040 q → False :=
  fun h830 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1040 h1040))) (rowBound208 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban830_1035 (_rows : Prices q) : hit830 q → hit1035 q → False :=
  fun h830 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1035 h1035))) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem ban829_1040 (_rows : Prices q) : hit829 q → hit1040 q → False :=
  fun h829 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban829_1035 (_rows : Prices q) : hit829 q → hit1035 q → False :=
  fun h829 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1035 h1035))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban828_1040 (_rows : Prices q) : hit828 q → hit1040 q → False :=
  fun h828 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1040 h1040))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban828_1035 (_rows : Prices q) : hit828 q → hit1035 q → False :=
  fun h828 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1035 h1035))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban827_1040 (_rows : Prices q) : hit827 q → hit1040 q → False :=
  fun h827 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1040 h1040))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban827_1035 (_rows : Prices q) : hit827 q → hit1035 q → False :=
  fun h827 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1035 h1035))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban826_1040 (_rows : Prices q) : hit826 q → hit1040 q → False :=
  fun h826 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1040 h1040))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban826_1035 (_rows : Prices q) : hit826 q → hit1035 q → False :=
  fun h826 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1035 h1035))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban825_1040 (_rows : Prices q) : hit825 q → hit1040 q → False :=
  fun h825 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1040 h1040))) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban825_1035 (_rows : Prices q) : hit825 q → hit1035 q → False :=
  fun h825 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1035 h1035))) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban824_1040 (_rows : Prices q) : hit824 q → hit1040 q → False :=
  fun h824 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1040 h1040))) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban824_1035 (_rows : Prices q) : hit824 q → hit1035 q → False :=
  fun h824 h1035 => Strict.close (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1035 h1035))) (rowBound180 _rows)) rfl

theorem ban823_1040 (_rows : Prices q) : hit823 q → hit1040 q → False :=
  fun h823 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1040 h1040))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban823_1035 (_rows : Prices q) : hit823 q → hit1035 q → False :=
  fun h823 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1035 h1035))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban822_1040 (_rows : Prices q) : hit822 q → hit1040 q → False :=
  fun h822 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound197 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban822_1035 (_rows : Prices q) : hit822 q → hit1035 q → False :=
  fun h822 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound197 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

end Submission.Eleven.Return2tinyafclaim
