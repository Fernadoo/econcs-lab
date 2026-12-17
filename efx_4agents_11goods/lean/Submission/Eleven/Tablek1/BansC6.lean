import Submission.Eleven.Tablek1.Relations0
import Submission.Eleven.Tablek1.Relations1
import Submission.Eleven.Tablek1.Relations2
import Submission.Eleven.Tablek1.Relations3
import Submission.Eleven.Tablek1.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tablek1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban829_1202 (_rows : Prices q) : hit829 q → hit1202 q → False :=
  fun h829 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up1202 h1202))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban829_1201 (_rows : Prices q) : hit829 q → hit1201 q → False :=
  fun h829 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up1201 h1201))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban829_1197 (_rows : Prices q) : hit829 q → hit1197 q → False :=
  fun h829 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1197 h1197))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban829_1050 (_rows : Prices q) : hit829 q → hit1050 q → False :=
  fun h829 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1050 h1050))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban829_1048 (_rows : Prices q) : hit829 q → hit1048 q → False :=
  fun h829 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1048 h1048))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban829_1035 (_rows : Prices q) : hit829 q → hit1035 q → False :=
  fun h829 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1035 h1035))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban829_1024_1301 (_rows : Prices q) : hit829 q → hit1024 q → hit1301 q → False :=
  fun h829 h1024 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1024 h1024))) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban829_1022_1296 (_rows : Prices q) : hit829 q → hit1022 q → hit1296 q → False :=
  fun h829 h1022 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1022 h1022))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban829_990_1296 (_rows : Prices q) : hit829 q → hit990 q → hit1296 q → False :=
  fun h829 h990 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up990 h990))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban829_988_1296 (_rows : Prices q) : hit829 q → hit988 q → hit1296 q → False :=
  fun h829 h988 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up988 h988))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban829_979_1296 (_rows : Prices q) : hit829 q → hit979 q → hit1296 q → False :=
  fun h829 h979 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up979 h979))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban829_978_1296 (_rows : Prices q) : hit829 q → hit978 q → hit1296 q → False :=
  fun h829 h978 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up978 h978))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban829_918 (_rows : Prices q) : hit829 q → hit918 q → False :=
  fun h829 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up918 h918))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban829_909_1213 (_rows : Prices q) : hit829 q → hit909 q → hit1213 q → False :=
  fun h829 h909 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up909 h909))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban829_908_1301 (_rows : Prices q) : hit829 q → hit908 q → hit1301 q → False :=
  fun h829 h908 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up908 h908))) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban829_908_1296 (_rows : Prices q) : hit829 q → hit908 q → hit1296 q → False :=
  fun h829 h908 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban829_906_1296 (_rows : Prices q) : hit829 q → hit906 q → hit1296 q → False :=
  fun h829 h906 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up906 h906))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban829_904_1213 (_rows : Prices q) : hit829 q → hit904 q → hit1213 q → False :=
  fun h829 h904 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up904 h904))) (Strict.weak (up1213 h1213))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban829_895_1296 (_rows : Prices q) : hit829 q → hit895 q → hit1296 q → False :=
  fun h829 h895 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up895 h895))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban829_841_1296 (_rows : Prices q) : hit829 q → hit841 q → hit1296 q → False :=
  fun h829 h841 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up841 h841))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban828_1301 (_rows : Prices q) : hit828 q → hit1301 q → False :=
  fun h828 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1301 h1301))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban828_1300 (_rows : Prices q) : hit828 q → hit1300 q → False :=
  fun h828 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1300 h1300))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban828_1296 (_rows : Prices q) : hit828 q → hit1296 q → False :=
  fun h828 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1296 h1296))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban828_1265 (_rows : Prices q) : hit828 q → hit1265 q → False :=
  fun h828 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban828_1261 (_rows : Prices q) : hit828 q → hit1261 q → False :=
  fun h828 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up1261 h1261))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban828_1215 (_rows : Prices q) : hit828 q → hit1215 q → False :=
  fun h828 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up1215 h1215))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban828_1095_1299 (_rows : Prices q) : hit828 q → hit1095 q → hit1299 q → False :=
  fun h828 h1095 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1095 h1095))) (Strict.weak (up1299 h1299))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban828_1089 (_rows : Prices q) : hit828 q → hit1089 q → False :=
  fun h828 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1089 h1089))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban828_1048 (_rows : Prices q) : hit828 q → hit1048 q → False :=
  fun h828 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1048 h1048))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban828_919 (_rows : Prices q) : hit828 q → hit919 q → False :=
  fun h828 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up919 h919))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban828_918 (_rows : Prices q) : hit828 q → hit918 q → False :=
  fun h828 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up918 h918))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban828_909_1299 (_rows : Prices q) : hit828 q → hit909 q → hit1299 q → False :=
  fun h828 h909 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up909 h909))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban828_907_1299 (_rows : Prices q) : hit828 q → hit907 q → hit1299 q → False :=
  fun h828 h907 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up907 h907))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban828_904_1299 (_rows : Prices q) : hit828 q → hit904 q → hit1299 q → False :=
  fun h828 h904 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up904 h904))) (Strict.weak (up1299 h1299))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban828_899 (_rows : Prices q) : hit828 q → hit899 q → False :=
  fun h828 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up899 h899))) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban826_1300 (_rows : Prices q) : hit826 q → hit1300 q → False :=
  fun h826 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1300 h1300))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban826_1295 (_rows : Prices q) : hit826 q → hit1295 q → False :=
  fun h826 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1295 h1295))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban826_1261 (_rows : Prices q) : hit826 q → hit1261 q → False :=
  fun h826 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1261 h1261))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban826_1249_1283 (_rows : Prices q) : hit826 q → hit1249 q → hit1283 q → False :=
  fun h826 h1249 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1249 h1249))) (Strict.weak (up1283 h1283))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban826_1248 (_rows : Prices q) : hit826 q → hit1248 q → False :=
  fun h826 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1248 h1248))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban826_1226 (_rows : Prices q) : hit826 q → hit1226 q → False :=
  fun h826 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1226 h1226))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban826_1221 (_rows : Prices q) : hit826 q → hit1221 q → False :=
  fun h826 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1221 h1221))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban826_1215 (_rows : Prices q) : hit826 q → hit1215 q → False :=
  fun h826 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1215 h1215))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban826_1186 (_rows : Prices q) : hit826 q → hit1186 q → False :=
  fun h826 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1186 h1186))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban826_1185 (_rows : Prices q) : hit826 q → hit1185 q → False :=
  fun h826 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1185 h1185))) (rowBound166 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban826_1117_1212 (_rows : Prices q) : hit826 q → hit1117 q → hit1212 q → False :=
  fun h826 h1117 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1117 h1117))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban826_1117_1176 (_rows : Prices q) : hit826 q → hit1117 q → hit1176 q → False :=
  fun h826 h1117 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1117 h1117))) (Strict.weak (up1176 h1176))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban826_1113_1212 (_rows : Prices q) : hit826 q → hit1113 q → hit1212 q → False :=
  fun h826 h1113 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1113 h1113))) (Strict.weak (up1212 h1212))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban826_1112_1212 (_rows : Prices q) : hit826 q → hit1112 q → hit1212 q → False :=
  fun h826 h1112 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1112 h1112))) (Strict.weak (up1212 h1212))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban826_1111_1212 (_rows : Prices q) : hit826 q → hit1111 q → hit1212 q → False :=
  fun h826 h1111 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1111 h1111))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban826_1110_1212 (_rows : Prices q) : hit826 q → hit1110 q → hit1212 q → False :=
  fun h826 h1110 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1110 h1110))) (Strict.weak (up1212 h1212))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban826_1109_1212 (_rows : Prices q) : hit826 q → hit1109 q → hit1212 q → False :=
  fun h826 h1109 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1109 h1109))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban826_1108_1212 (_rows : Prices q) : hit826 q → hit1108 q → hit1212 q → False :=
  fun h826 h1108 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1108 h1108))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban826_1092_1212 (_rows : Prices q) : hit826 q → hit1092 q → hit1212 q → False :=
  fun h826 h1092 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1092 h1092))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban826_1089_1212 (_rows : Prices q) : hit826 q → hit1089 q → hit1212 q → False :=
  fun h826 h1089 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1089 h1089))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban826_1088 (_rows : Prices q) : hit826 q → hit1088 q → False :=
  fun h826 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban826_1087 (_rows : Prices q) : hit826 q → hit1087 q → False :=
  fun h826 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1087 h1087))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban826_1085 (_rows : Prices q) : hit826 q → hit1085 q → False :=
  fun h826 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1085 h1085))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban826_1076_1212 (_rows : Prices q) : hit826 q → hit1076 q → hit1212 q → False :=
  fun h826 h1076 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1212 h1212))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban826_1050 (_rows : Prices q) : hit826 q → hit1050 q → False :=
  fun h826 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1050 h1050))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban826_1049_1212 (_rows : Prices q) : hit826 q → hit1049 q → hit1212 q → False :=
  fun h826 h1049 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1212 h1212))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban826_1048 (_rows : Prices q) : hit826 q → hit1048 q → False :=
  fun h826 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban826_1047 (_rows : Prices q) : hit826 q → hit1047 q → False :=
  fun h826 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1047 h1047))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban826_1045 (_rows : Prices q) : hit826 q → hit1045 q → False :=
  fun h826 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1045 h1045))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban826_1025_1202 (_rows : Prices q) : hit826 q → hit1025 q → hit1202 q → False :=
  fun h826 h1025 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1025 h1025))) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban826_1025_1177_1249 (_rows : Prices q) : hit826 q → hit1025 q → hit1177 q → hit1249 q → False :=
  fun h826 h1025 h1177 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1249 h1249))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban826_1025_1130 (_rows : Prices q) : hit826 q → hit1025 q → hit1130 q → False :=
  fun h826 h1025 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1025 h1025))) (Strict.weak (up1130 h1130))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban826_1024_1301 (_rows : Prices q) : hit826 q → hit1024 q → hit1301 q → False :=
  fun h826 h1024 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1024 h1024))) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban826_1024_1296 (_rows : Prices q) : hit826 q → hit1024 q → hit1296 q → False :=
  fun h826 h1024 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1024 h1024))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban826_1022_1296 (_rows : Prices q) : hit826 q → hit1022 q → hit1296 q → False :=
  fun h826 h1022 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1022 h1022))) (Strict.weak (up1296 h1296))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban826_1020_1202 (_rows : Prices q) : hit826 q → hit1020 q → hit1202 q → False :=
  fun h826 h1020 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1020 h1020))) (Strict.weak (up1202 h1202))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban826_1020_1188_1301 (_rows : Prices q) : hit826 q → hit1020 q → hit1188 q → hit1301 q → False :=
  fun h826 h1020 h1188 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1020 h1020))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban826_1013_1204 (_rows : Prices q) : hit826 q → hit1013 q → hit1204 q → False :=
  fun h826 h1013 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1013 h1013))) (Strict.weak (up1204 h1204))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban826_1009_1212_1296 (_rows : Prices q) : hit826 q → hit1009 q → hit1212 q → hit1296 q → False :=
  fun h826 h1009 h1212 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1009 h1009))) (Strict.weak (up1212 h1212))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban826_1009_1204 (_rows : Prices q) : hit826 q → hit1009 q → hit1204 q → False :=
  fun h826 h1009 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1009 h1009))) (Strict.weak (up1204 h1204))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban826_1006_1204 (_rows : Prices q) : hit826 q → hit1006 q → hit1204 q → False :=
  fun h826 h1006 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1006 h1006))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban826_986_1296 (_rows : Prices q) : hit826 q → hit986 q → hit1296 q → False :=
  fun h826 h986 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up986 h986))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban826_985_1296 (_rows : Prices q) : hit826 q → hit985 q → hit1296 q → False :=
  fun h826 h985 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up985 h985))) (Strict.weak (up1296 h1296))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban826_932 (_rows : Prices q) : hit826 q → hit932 q → False :=
  fun h826 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban826_919_1212 (_rows : Prices q) : hit826 q → hit919 q → hit1212 q → False :=
  fun h826 h919 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up919 h919))) (Strict.weak (up1212 h1212))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban826_919_1204 (_rows : Prices q) : hit826 q → hit919 q → hit1204 q → False :=
  fun h826 h919 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up919 h919))) (Strict.weak (up1204 h1204))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban826_918 (_rows : Prices q) : hit826 q → hit918 q → False :=
  fun h826 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up918 h918))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban826_914_1296 (_rows : Prices q) : hit826 q → hit914 q → hit1296 q → False :=
  fun h826 h914 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up914 h914))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban826_909_1218 (_rows : Prices q) : hit826 q → hit909 q → hit1218 q → False :=
  fun h826 h909 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up909 h909))) (Strict.weak (up1218 h1218))) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban826_909_1213_1299 (_rows : Prices q) : hit826 q → hit909 q → hit1213 q → hit1299 q → False :=
  fun h826 h909 h1213 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1213 h1213))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban826_908_1301 (_rows : Prices q) : hit826 q → hit908 q → hit1301 q → False :=
  fun h826 h908 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up908 h908))) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban826_908_1296 (_rows : Prices q) : hit826 q → hit908 q → hit1296 q → False :=
  fun h826 h908 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up908 h908))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban826_907_1212 (_rows : Prices q) : hit826 q → hit907 q → hit1212 q → False :=
  fun h826 h907 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up907 h907))) (Strict.weak (up1212 h1212))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban826_906_1296 (_rows : Prices q) : hit826 q → hit906 q → hit1296 q → False :=
  fun h826 h906 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up906 h906))) (Strict.weak (up1296 h1296))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban826_904_1212_1296 (_rows : Prices q) : hit826 q → hit904 q → hit1212 q → hit1296 q → False :=
  fun h826 h904 h1212 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up904 h904))) (Strict.weak (up1212 h1212))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban826_903_1212_1296 (_rows : Prices q) : hit826 q → hit903 q → hit1212 q → hit1296 q → False :=
  fun h826 h903 h1212 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up903 h903))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban826_901_1218 (_rows : Prices q) : hit826 q → hit901 q → hit1218 q → False :=
  fun h826 h901 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up901 h901))) (Strict.weak (up1218 h1218))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban826_901_1212_1296 (_rows : Prices q) : hit826 q → hit901 q → hit1212 q → hit1296 q → False :=
  fun h826 h901 h1212 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up901 h901))) (Strict.weak (up1212 h1212))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban826_842_1177_1296 (_rows : Prices q) : hit826 q → hit842 q → hit1177 q → hit1296 q → False :=
  fun h826 h842 h1177 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up1177 h1177))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban826_842_978_1296 (_rows : Prices q) : hit826 q → hit842 q → hit978 q → hit1296 q → False :=
  fun h826 h842 h978 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up842 h842))) (Strict.weak (up978 h978))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban826_842_901_1213_1296 (_rows : Prices q) : hit826 q → hit842 q → hit901 q → hit1213 q → hit1296 q → False :=
  fun h826 h842 h901 h1213 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up901 h901))) (Strict.weak (up1213 h1213))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban826_841_1296 (_rows : Prices q) : hit826 q → hit841 q → hit1296 q → False :=
  fun h826 h841 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up841 h841))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban826_837_978_1296 (_rows : Prices q) : hit826 q → hit837 q → hit978 q → hit1296 q → False :=
  fun h826 h837 h978 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up837 h837))) (Strict.weak (up978 h978))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban825_1301 (_rows : Prices q) : hit825 q → hit1301 q → False :=
  fun h825 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban825_1300 (_rows : Prices q) : hit825 q → hit1300 q → False :=
  fun h825 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1300 h1300))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban825_1296 (_rows : Prices q) : hit825 q → hit1296 q → False :=
  fun h825 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban825_1221 (_rows : Prices q) : hit825 q → hit1221 q → False :=
  fun h825 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1221 h1221))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban825_1215 (_rows : Prices q) : hit825 q → hit1215 q → False :=
  fun h825 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1215 h1215))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban825_1204 (_rows : Prices q) : hit825 q → hit1204 q → False :=
  fun h825 h1204 => Strict.close (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1204 h1204))) (rowBound148 _rows)) rfl

theorem ban825_1202 (_rows : Prices q) : hit825 q → hit1202 q → False :=
  fun h825 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1202 h1202))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban825_1092_1299 (_rows : Prices q) : hit825 q → hit1092 q → hit1299 q → False :=
  fun h825 h1092 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1092 h1092))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban825_1089_1299 (_rows : Prices q) : hit825 q → hit1089 q → hit1299 q → False :=
  fun h825 h1089 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1089 h1089))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban825_1087 (_rows : Prices q) : hit825 q → hit1087 q → False :=
  fun h825 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1087 h1087))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban825_1031 (_rows : Prices q) : hit825 q → hit1031 q → False :=
  fun h825 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1031 h1031))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban825_1030 (_rows : Prices q) : hit825 q → hit1030 q → False :=
  fun h825 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1030 h1030))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban825_1027_1299 (_rows : Prices q) : hit825 q → hit1027 q → hit1299 q → False :=
  fun h825 h1027 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up1027 h1027))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban825_1026 (_rows : Prices q) : hit825 q → hit1026 q → False :=
  fun h825 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1026 h1026))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban825_918 (_rows : Prices q) : hit825 q → hit918 q → False :=
  fun h825 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up918 h918))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban825_909_1213_1299 (_rows : Prices q) : hit825 q → hit909 q → hit1213 q → hit1299 q → False :=
  fun h825 h909 h1213 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1213 h1213))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban823_1301 (_rows : Prices q) : hit823 q → hit1301 q → False :=
  fun h823 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban823_1296 (_rows : Prices q) : hit823 q → hit1296 q → False :=
  fun h823 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban823_1215 (_rows : Prices q) : hit823 q → hit1215 q → False :=
  fun h823 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1215 h1215))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban823_1076_1212 (_rows : Prices q) : hit823 q → hit1076 q → hit1212 q → False :=
  fun h823 h1076 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1076 h1076))) (Strict.weak (up1212 h1212))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban823_1063 (_rows : Prices q) : hit823 q → hit1063 q → False :=
  fun h823 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1063 h1063))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban823_1025_1221 (_rows : Prices q) : hit823 q → hit1025 q → hit1221 q → False :=
  fun h823 h1025 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1025 h1025))) (Strict.weak (up1221 h1221))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban823_1025_1202 (_rows : Prices q) : hit823 q → hit1025 q → hit1202 q → False :=
  fun h823 h1025 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1025 h1025))) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban823_1025_1095_1210_1299 (_rows : Prices q) : hit823 q → hit1025 q → hit1095 q → hit1210 q → hit1299 q → False :=
  fun h823 h1025 h1095 h1210 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1210 h1210))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban823_1017_1053 (_rows : Prices q) : hit823 q → hit1017 q → hit1053 q → False :=
  fun h823 h1017 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1017 h1017))) (Strict.weak (up1053 h1053))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban823_1013_1204 (_rows : Prices q) : hit823 q → hit1013 q → hit1204 q → False :=
  fun h823 h1013 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1013 h1013))) (Strict.weak (up1204 h1204))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban823_1009_1204 (_rows : Prices q) : hit823 q → hit1009 q → hit1204 q → False :=
  fun h823 h1009 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1009 h1009))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban823_918 (_rows : Prices q) : hit823 q → hit918 q → False :=
  fun h823 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up918 h918))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban823_909_1213_1299 (_rows : Prices q) : hit823 q → hit909 q → hit1213 q → hit1299 q → False :=
  fun h823 h909 h1213 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1213 h1213))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban823_871_1268_1299 (_rows : Prices q) : hit823 q → hit871 q → hit1268 q → hit1299 q → False :=
  fun h823 h871 h1268 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up1268 h1268))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban821_1301 (_rows : Prices q) : hit821 q → hit1301 q → False :=
  fun h821 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban821_1300 (_rows : Prices q) : hit821 q → hit1300 q → False :=
  fun h821 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1300 h1300))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban821_1296 (_rows : Prices q) : hit821 q → hit1296 q → False :=
  fun h821 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban821_1221 (_rows : Prices q) : hit821 q → hit1221 q → False :=
  fun h821 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1221 h1221))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban821_1215 (_rows : Prices q) : hit821 q → hit1215 q → False :=
  fun h821 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1215 h1215))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban821_1204 (_rows : Prices q) : hit821 q → hit1204 q → False :=
  fun h821 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1204 h1204))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban821_1202 (_rows : Prices q) : hit821 q → hit1202 q → False :=
  fun h821 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1202 h1202))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban821_1092 (_rows : Prices q) : hit821 q → hit1092 q → False :=
  fun h821 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban821_1091 (_rows : Prices q) : hit821 q → hit1091 q → False :=
  fun h821 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1091 h1091))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban821_1089 (_rows : Prices q) : hit821 q → hit1089 q → False :=
  fun h821 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1089 h1089))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban821_1076_1213 (_rows : Prices q) : hit821 q → hit1076 q → hit1213 q → False :=
  fun h821 h1076 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1213 h1213))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban821_918 (_rows : Prices q) : hit821 q → hit918 q → False :=
  fun h821 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up918 h918))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban821_909_1213 (_rows : Prices q) : hit821 q → hit909 q → hit1213 q → False :=
  fun h821 h909 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban820_1301 (_rows : Prices q) : hit820 q → hit1301 q → False :=
  fun h820 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban820_1296 (_rows : Prices q) : hit820 q → hit1296 q → False :=
  fun h820 h1296 => Strict.close (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) rfl

theorem ban820_1096 (_rows : Prices q) : hit820 q → hit1096 q → False :=
  fun h820 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1096 h1096))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban820_936_1228 (_rows : Prices q) : hit820 q → hit936 q → hit1228 q → False :=
  fun h820 h936 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up936 h936))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban820_870_1299 (_rows : Prices q) : hit820 q → hit870 q → hit1299 q → False :=
  fun h820 h870 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban819_1301 (_rows : Prices q) : hit819 q → hit1301 q → False :=
  fun h819 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban819_1296 (_rows : Prices q) : hit819 q → hit1296 q → False :=
  fun h819 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban819_1265 (_rows : Prices q) : hit819 q → hit1265 q → False :=
  fun h819 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban819_936 (_rows : Prices q) : hit819 q → hit936 q → False :=
  fun h819 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up936 h936))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban819_909_1299 (_rows : Prices q) : hit819 q → hit909 q → hit1299 q → False :=
  fun h819 h909 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up909 h909))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban819_870_1299 (_rows : Prices q) : hit819 q → hit870 q → hit1299 q → False :=
  fun h819 h870 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up870 h870))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban818_1301 (_rows : Prices q) : hit818 q → hit1301 q → False :=
  fun h818 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban818_1296 (_rows : Prices q) : hit818 q → hit1296 q → False :=
  fun h818 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban818_1151 (_rows : Prices q) : hit818 q → hit1151 q → False :=
  fun h818 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1151 h1151))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban818_936 (_rows : Prices q) : hit818 q → hit936 q → False :=
  fun h818 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up936 h936))) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban818_870_1299 (_rows : Prices q) : hit818 q → hit870 q → hit1299 q → False :=
  fun h818 h870 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up870 h870))) (Strict.weak (up1299 h1299))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban817_1296 (_rows : Prices q) : hit817 q → hit1296 q → False :=
  fun h817 h1296 => Strict.close (Strict.combine (up817 h817) (Strict.weak (up1296 h1296))) rfl

theorem ban817_1002_1025_1095_1202_1299 (_rows : Prices q) : hit817 q → hit1002 q → hit1025 q → hit1095 q → hit1202 q → hit1299 q → False :=
  fun h817 h1002 h1025 h1095 h1202 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1202 h1202))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban817_872_1025_1202_1299 (_rows : Prices q) : hit817 q → hit872 q → hit1025 q → hit1202 q → hit1299 q → False :=
  fun h817 h872 h1025 h1202 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1202 h1202))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban817_872_1025_1095_1228_1299 (_rows : Prices q) : hit817 q → hit872 q → hit1025 q → hit1095 q → hit1228 q → hit1299 q → False :=
  fun h817 h872 h1025 h1095 h1228 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1228 h1228))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban817_872_1025_1095_1210_1299 (_rows : Prices q) : hit817 q → hit872 q → hit1025 q → hit1095 q → hit1210 q → hit1299 q → False :=
  fun h817 h872 h1025 h1095 h1210 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1210 h1210))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban816_1301 (_rows : Prices q) : hit816 q → hit1301 q → False :=
  fun h816 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban816_1296 (_rows : Prices q) : hit816 q → hit1296 q → False :=
  fun h816 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban816_1228 (_rows : Prices q) : hit816 q → hit1228 q → False :=
  fun h816 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban816_870_1299 (_rows : Prices q) : hit816 q → hit870 q → hit1299 q → False :=
  fun h816 h870 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up870 h870))) (Strict.weak (up1299 h1299))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban815_1301 (_rows : Prices q) : hit815 q → hit1301 q → False :=
  fun h815 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1301 h1301))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban815_1296 (_rows : Prices q) : hit815 q → hit1296 q → False :=
  fun h815 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1296 h1296))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban815_936 (_rows : Prices q) : hit815 q → hit936 q → False :=
  fun h815 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up936 h936))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban815_870_1299 (_rows : Prices q) : hit815 q → hit870 q → hit1299 q → False :=
  fun h815 h870 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban814_1265_1296 (_rows : Prices q) : hit814 q → hit1265 q → hit1296 q → False :=
  fun h814 h1265 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1265 h1265))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban814_1264_1296 (_rows : Prices q) : hit814 q → hit1264 q → hit1296 q → False :=
  fun h814 h1264 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1264 h1264))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban814_1262 (_rows : Prices q) : hit814 q → hit1262 q → False :=
  fun h814 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1262 h1262))) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban814_1261 (_rows : Prices q) : hit814 q → hit1261 q → False :=
  fun h814 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1261 h1261))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban814_1258 (_rows : Prices q) : hit814 q → hit1258 q → False :=
  fun h814 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1258 h1258))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban814_1228_1264 (_rows : Prices q) : hit814 q → hit1228 q → hit1264 q → False :=
  fun h814 h1228 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1228 h1228))) (Strict.weak (up1264 h1264))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban814_1210_1264 (_rows : Prices q) : hit814 q → hit1210 q → hit1264 q → False :=
  fun h814 h1210 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1210 h1210))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban814_1158 (_rows : Prices q) : hit814 q → hit1158 q → False :=
  fun h814 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban814_1149_1296 (_rows : Prices q) : hit814 q → hit1149 q → hit1296 q → False :=
  fun h814 h1149 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1149 h1149))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban814_1025_1151_1296_1300 (_rows : Prices q) : hit814 q → hit1025 q → hit1151 q → hit1296 q → hit1300 q → False :=
  fun h814 h1025 h1151 h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1025 h1025))) (Strict.weak (up1151 h1151))) (Strict.weak (up1296 h1296))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban814_1025_1144_1300 (_rows : Prices q) : hit814 q → hit1025 q → hit1144 q → hit1300 q → False :=
  fun h814 h1025 h1144 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1025 h1025))) (Strict.weak (up1144 h1144))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban814_1025_1144_1296 (_rows : Prices q) : hit814 q → hit1025 q → hit1144 q → hit1296 q → False :=
  fun h814 h1025 h1144 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1025 h1025))) (Strict.weak (up1144 h1144))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban814_872_1209_1299 (_rows : Prices q) : hit814 q → hit872 q → hit1209 q → hit1299 q → False :=
  fun h814 h872 h1209 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1209 h1209))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban814_872_1202_1299 (_rows : Prices q) : hit814 q → hit872 q → hit1202 q → hit1299 q → False :=
  fun h814 h872 h1202 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up872 h872))) (Strict.weak (up1202 h1202))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban814_872_1025_1095_1228_1265_1299 (_rows : Prices q) : hit814 q → hit872 q → hit1025 q → hit1095 q → hit1228 q → hit1265 q → hit1299 q → False :=
  fun h814 h872 h1025 h1095 h1228 h1265 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1228 h1228))) (Strict.weak (up1265 h1265))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban814_872_1025_1095_1210_1265_1299 (_rows : Prices q) : hit814 q → hit872 q → hit1025 q → hit1095 q → hit1210 q → hit1265 q → hit1299 q → False :=
  fun h814 h872 h1025 h1095 h1210 h1265 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1210 h1210))) (Strict.weak (up1265 h1265))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban814_872_1025_1094_1299 (_rows : Prices q) : hit814 q → hit872 q → hit1025 q → hit1094 q → hit1299 q → False :=
  fun h814 h872 h1025 h1094 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1094 h1094))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban814_842_994_1045_1296 (_rows : Prices q) : hit814 q → hit842 q → hit994 q → hit1045 q → hit1296 q → False :=
  fun h814 h842 h994 h1045 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up994 h994))) (Strict.weak (up1045 h1045))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban814_837_994_1052_1296 (_rows : Prices q) : hit814 q → hit837 q → hit994 q → hit1052 q → hit1296 q → False :=
  fun h814 h837 h994 h1052 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up837 h837))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban813_1301 (_rows : Prices q) : hit813 q → hit1301 q → False :=
  fun h813 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1301 h1301))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban813_1300 (_rows : Prices q) : hit813 q → hit1300 q → False :=
  fun h813 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1300 h1300))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban813_1296 (_rows : Prices q) : hit813 q → hit1296 q → False :=
  fun h813 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban813_1202 (_rows : Prices q) : hit813 q → hit1202 q → False :=
  fun h813 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1202 h1202))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban813_870_1299 (_rows : Prices q) : hit813 q → hit870 q → hit1299 q → False :=
  fun h813 h870 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban812_1149 (_rows : Prices q) : hit812 q → hit1149 q → False :=
  fun h812 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1149 h1149))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban812_1025_1279_1296 (_rows : Prices q) : hit812 q → hit1025 q → hit1279 q → hit1296 q → False :=
  fun h812 h1025 h1279 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1025 h1025))) (Strict.weak (up1279 h1279))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban812_1025_1151_1296 (_rows : Prices q) : hit812 q → hit1025 q → hit1151 q → hit1296 q → False :=
  fun h812 h1025 h1151 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1025 h1025))) (Strict.weak (up1151 h1151))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem ban812_1025_1144 (_rows : Prices q) : hit812 q → hit1025 q → hit1144 q → False :=
  fun h812 h1025 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1025 h1025))) (Strict.weak (up1144 h1144))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban812_1020_1301 (_rows : Prices q) : hit812 q → hit1020 q → hit1301 q → False :=
  fun h812 h1020 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1020 h1020))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban812_1020_1296 (_rows : Prices q) : hit812 q → hit1020 q → hit1296 q → False :=
  fun h812 h1020 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1020 h1020))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban812_1002_1025_1063 (_rows : Prices q) : hit812 q → hit1002 q → hit1025 q → hit1063 q → False :=
  fun h812 h1002 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban812_1002_1025_1062_1296 (_rows : Prices q) : hit812 q → hit1002 q → hit1025 q → hit1062 q → hit1296 q → False :=
  fun h812 h1002 h1025 h1062 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban812_1001_1296 (_rows : Prices q) : hit812 q → hit1001 q → hit1296 q → False :=
  fun h812 h1001 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1001 h1001))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban812_997_1301 (_rows : Prices q) : hit812 q → hit997 q → hit1301 q → False :=
  fun h812 h997 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up997 h997))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban812_997_1296 (_rows : Prices q) : hit812 q → hit997 q → hit1296 q → False :=
  fun h812 h997 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up997 h997))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban812_936 (_rows : Prices q) : hit812 q → hit936 q → False :=
  fun h812 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up936 h936))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban812_919 (_rows : Prices q) : hit812 q → hit919 q → False :=
  fun h812 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up919 h919))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban812_909_1002_1301 (_rows : Prices q) : hit812 q → hit909 q → hit1002 q → hit1301 q → False :=
  fun h812 h909 h1002 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up909 h909))) (Strict.weak (up1002 h1002))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban812_872_1025_1095_1299 (_rows : Prices q) : hit812 q → hit872 q → hit1025 q → hit1095 q → hit1299 q → False :=
  fun h812 h872 h1025 h1095 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban812_870_1299 (_rows : Prices q) : hit812 q → hit870 q → hit1299 q → False :=
  fun h812 h870 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban812_842_1002_1301 (_rows : Prices q) : hit812 q → hit842 q → hit1002 q → hit1301 q → False :=
  fun h812 h842 h1002 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up842 h842))) (Strict.weak (up1002 h1002))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban812_842_1002_1296 (_rows : Prices q) : hit812 q → hit842 q → hit1002 q → hit1296 q → False :=
  fun h812 h842 h1002 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up842 h842))) (Strict.weak (up1002 h1002))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban812_842_994_1296 (_rows : Prices q) : hit812 q → hit842 q → hit994 q → hit1296 q → False :=
  fun h812 h842 h994 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up994 h994))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban812_837_1301 (_rows : Prices q) : hit812 q → hit837 q → hit1301 q → False :=
  fun h812 h837 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up837 h837))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban812_837_1296 (_rows : Prices q) : hit812 q → hit837 q → hit1296 q → False :=
  fun h812 h837 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up837 h837))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban812_831_1025_1301 (_rows : Prices q) : hit812 q → hit831 q → hit1025 q → hit1301 q → False :=
  fun h812 h831 h1025 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up831 h831))) (Strict.weak (up1025 h1025))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban812_826_1301 (_rows : Prices q) : hit812 q → hit826 q → hit1301 q → False :=
  fun h812 h826 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up826 h826))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban811_1296 (_rows : Prices q) : hit811 q → hit1296 q → False :=
  fun h811 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban811_872_1025_1202_1299 (_rows : Prices q) : hit811 q → hit872 q → hit1025 q → hit1202 q → hit1299 q → False :=
  fun h811 h872 h1025 h1202 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1202 h1202))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban811_872_1025_1095_1228_1299 (_rows : Prices q) : hit811 q → hit872 q → hit1025 q → hit1095 q → hit1228 q → hit1299 q → False :=
  fun h811 h872 h1025 h1095 h1228 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1228 h1228))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban811_872_1025_1095_1210_1299 (_rows : Prices q) : hit811 q → hit872 q → hit1025 q → hit1095 q → hit1210 q → hit1299 q → False :=
  fun h811 h872 h1025 h1095 h1210 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1210 h1210))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban809_1265_1296 (_rows : Prices q) : hit809 q → hit1265 q → hit1296 q → False :=
  fun h809 h1265 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1265 h1265))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban809_1264_1296 (_rows : Prices q) : hit809 q → hit1264 q → hit1296 q → False :=
  fun h809 h1264 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1264 h1264))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban809_1261 (_rows : Prices q) : hit809 q → hit1261 q → False :=
  fun h809 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1261 h1261))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban809_1258 (_rows : Prices q) : hit809 q → hit1258 q → False :=
  fun h809 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1258 h1258))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban809_1095_1265 (_rows : Prices q) : hit809 q → hit1095 q → hit1265 q → False :=
  fun h809 h1095 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1095 h1095))) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban809_1095_1264 (_rows : Prices q) : hit809 q → hit1095 q → hit1264 q → False :=
  fun h809 h1095 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1264 h1264))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban809_1002_1025_1296_1300 (_rows : Prices q) : hit809 q → hit1002 q → hit1025 q → hit1296 q → hit1300 q → False :=
  fun h809 h1002 h1025 h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban809_994_1025_1296_1300 (_rows : Prices q) : hit809 q → hit994 q → hit1025 q → hit1296 q → hit1300 q → False :=
  fun h809 h994 h1025 h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up994 h994))) (Strict.weak (up1025 h1025))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban809_872_1025_1095_1299_1300 (_rows : Prices q) : hit809 q → hit872 q → hit1025 q → hit1095 q → hit1299 q → hit1300 q → False :=
  fun h809 h872 h1025 h1095 h1299 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban809_872_1025_1094_1299 (_rows : Prices q) : hit809 q → hit872 q → hit1025 q → hit1094 q → hit1299 q → False :=
  fun h809 h872 h1025 h1094 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1094 h1094))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban809_842_994_1296 (_rows : Prices q) : hit809 q → hit842 q → hit994 q → hit1296 q → False :=
  fun h809 h842 h994 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up842 h842))) (Strict.weak (up994 h994))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban808_1291_1296 (_rows : Prices q) : hit808 q → hit1291 q → hit1296 q → False :=
  fun h808 h1291 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1291 h1291))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban808_1290_1296 (_rows : Prices q) : hit808 q → hit1290 q → hit1296 q → False :=
  fun h808 h1290 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1290 h1290))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban808_1215_1296 (_rows : Prices q) : hit808 q → hit1215 q → hit1296 q → False :=
  fun h808 h1215 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1215 h1215))) (Strict.weak (up1296 h1296))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban808_1212_1258 (_rows : Prices q) : hit808 q → hit1212 q → hit1258 q → False :=
  fun h808 h1212 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1212 h1212))) (Strict.weak (up1258 h1258))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban808_1158_1228 (_rows : Prices q) : hit808 q → hit1158 q → hit1228 q → False :=
  fun h808 h1158 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1158 h1158))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban808_1096 (_rows : Prices q) : hit808 q → hit1096 q → False :=
  fun h808 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1096 h1096))) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban808_1025_1202_1296 (_rows : Prices q) : hit808 q → hit1025 q → hit1202 q → hit1296 q → False :=
  fun h808 h1025 h1202 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1025 h1025))) (Strict.weak (up1202 h1202))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban808_1025_1095_1228_1296 (_rows : Prices q) : hit808 q → hit1025 q → hit1095 q → hit1228 q → hit1296 q → False :=
  fun h808 h1025 h1095 h1228 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1228 h1228))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban808_1025_1095_1210_1296 (_rows : Prices q) : hit808 q → hit1025 q → hit1095 q → hit1210 q → hit1296 q → False :=
  fun h808 h1025 h1095 h1210 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1210 h1210))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban808_1025_1062_1275_1296 (_rows : Prices q) : hit808 q → hit1025 q → hit1062 q → hit1275 q → hit1296 q → False :=
  fun h808 h1025 h1062 h1275 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1275 h1275))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban808_884_1025_1062_1228_1296 (_rows : Prices q) : hit808 q → hit884 q → hit1025 q → hit1062 q → hit1228 q → hit1296 q → False :=
  fun h808 h884 h1025 h1062 h1228 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up884 h884))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1228 h1228))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban808_884_1025_1062_1210_1296 (_rows : Prices q) : hit808 q → hit884 q → hit1025 q → hit1062 q → hit1210 q → hit1296 q → False :=
  fun h808 h884 h1025 h1062 h1210 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up884 h884))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1210 h1210))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban808_878_1040_1296 (_rows : Prices q) : hit808 q → hit878 q → hit1040 q → hit1296 q → False :=
  fun h808 h878 h1040 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up878 h878))) (Strict.weak (up1040 h1040))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban808_878_1025_1063 (_rows : Prices q) : hit808 q → hit878 q → hit1025 q → hit1063 q → False :=
  fun h808 h878 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up878 h878))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban808_878_1025_1062_1228_1296_1300 (_rows : Prices q) : hit808 q → hit878 q → hit1025 q → hit1062 q → hit1228 q → hit1296 q → hit1300 q → False :=
  fun h808 h878 h1025 h1062 h1228 h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up878 h878))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1228 h1228))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban808_878_1025_1062_1228_1265_1296 (_rows : Prices q) : hit808 q → hit878 q → hit1025 q → hit1062 q → hit1228 q → hit1265 q → hit1296 q → False :=
  fun h808 h878 h1025 h1062 h1228 h1265 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up878 h878))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1228 h1228))) (Strict.weak (up1265 h1265))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban808_878_1025_1062_1210_1265_1296 (_rows : Prices q) : hit808 q → hit878 q → hit1025 q → hit1062 q → hit1210 q → hit1265 q → hit1296 q → False :=
  fun h808 h878 h1025 h1062 h1210 h1265 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up878 h878))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1210 h1210))) (Strict.weak (up1265 h1265))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban808_878_1025_1061_1296 (_rows : Prices q) : hit808 q → hit878 q → hit1025 q → hit1061 q → hit1296 q → False :=
  fun h808 h878 h1025 h1061 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up878 h878))) (Strict.weak (up1025 h1025))) (Strict.weak (up1061 h1061))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban808_878_1025_1044_1296_1300 (_rows : Prices q) : hit808 q → hit878 q → hit1025 q → hit1044 q → hit1296 q → hit1300 q → False :=
  fun h808 h878 h1025 h1044 h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up878 h878))) (Strict.weak (up1025 h1025))) (Strict.weak (up1044 h1044))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban808_878_1025_1037_1296 (_rows : Prices q) : hit808 q → hit878 q → hit1025 q → hit1037 q → hit1296 q → False :=
  fun h808 h878 h1025 h1037 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up878 h878))) (Strict.weak (up1025 h1025))) (Strict.weak (up1037 h1037))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban808_876_1025_1063 (_rows : Prices q) : hit808 q → hit876 q → hit1025 q → hit1063 q → False :=
  fun h808 h876 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up876 h876))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban808_876_1025_1062_1296 (_rows : Prices q) : hit808 q → hit876 q → hit1025 q → hit1062 q → hit1296 q → False :=
  fun h808 h876 h1025 h1062 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up876 h876))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban808_873_1025_1061_1296 (_rows : Prices q) : hit808 q → hit873 q → hit1025 q → hit1061 q → hit1296 q → False :=
  fun h808 h873 h1025 h1061 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up873 h873))) (Strict.weak (up1025 h1025))) (Strict.weak (up1061 h1061))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban808_873_1025_1052_1062_1296 (_rows : Prices q) : hit808 q → hit873 q → hit1025 q → hit1052 q → hit1062 q → hit1296 q → False :=
  fun h808 h873 h1025 h1052 h1062 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up873 h873))) (Strict.weak (up1025 h1025))) (Strict.weak (up1052 h1052))) (Strict.weak (up1062 h1062))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban808_873_1025_1047_1296 (_rows : Prices q) : hit808 q → hit873 q → hit1025 q → hit1047 q → hit1296 q → False :=
  fun h808 h873 h1025 h1047 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up873 h873))) (Strict.weak (up1025 h1025))) (Strict.weak (up1047 h1047))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban808_872_1025_1209_1296 (_rows : Prices q) : hit808 q → hit872 q → hit1025 q → hit1209 q → hit1296 q → False :=
  fun h808 h872 h1025 h1209 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban808_872_1025_1202_1299 (_rows : Prices q) : hit808 q → hit872 q → hit1025 q → hit1202 q → hit1299 q → False :=
  fun h808 h872 h1025 h1202 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban808_872_1025_1095_1228_1299 (_rows : Prices q) : hit808 q → hit872 q → hit1025 q → hit1095 q → hit1228 q → hit1299 q → False :=
  fun h808 h872 h1025 h1095 h1228 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban808_872_1025_1095_1210_1299 (_rows : Prices q) : hit808 q → hit872 q → hit1025 q → hit1095 q → hit1210 q → hit1299 q → False :=
  fun h808 h872 h1025 h1095 h1210 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban808_872_1025_1062_1228_1296 (_rows : Prices q) : hit808 q → hit872 q → hit1025 q → hit1062 q → hit1228 q → hit1296 q → False :=
  fun h808 h872 h1025 h1062 h1228 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban808_872_1025_1062_1207_1296 (_rows : Prices q) : hit808 q → hit872 q → hit1025 q → hit1062 q → hit1207 q → hit1296 q → False :=
  fun h808 h872 h1025 h1062 h1207 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1207 h1207))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban808_872_1025_1062_1204_1296 (_rows : Prices q) : hit808 q → hit872 q → hit1025 q → hit1062 q → hit1204 q → hit1296 q → False :=
  fun h808 h872 h1025 h1062 h1204 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban808_871_1062_1228_1296 (_rows : Prices q) : hit808 q → hit871 q → hit1062 q → hit1228 q → hit1296 q → False :=
  fun h808 h871 h1062 h1228 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up871 h871))) (Strict.weak (up1062 h1062))) (Strict.weak (up1228 h1228))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban808_871_1025_1062_1210_1296 (_rows : Prices q) : hit808 q → hit871 q → hit1025 q → hit1062 q → hit1210 q → hit1296 q → False :=
  fun h808 h871 h1025 h1062 h1210 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up871 h871))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1210 h1210))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban808_859 (_rows : Prices q) : hit808 q → hit859 q → False :=
  fun h808 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban807_1280_1296 (_rows : Prices q) : hit807 q → hit1280 q → hit1296 q → False :=
  fun h807 h1280 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1280 h1280))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban807_1279_1296 (_rows : Prices q) : hit807 q → hit1279 q → hit1296 q → False :=
  fun h807 h1279 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1279 h1279))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban807_1276_1296 (_rows : Prices q) : hit807 q → hit1276 q → hit1296 q → False :=
  fun h807 h1276 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1276 h1276))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban807_1270_1296 (_rows : Prices q) : hit807 q → hit1270 q → hit1296 q → False :=
  fun h807 h1270 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1270 h1270))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban807_1265_1277_1296 (_rows : Prices q) : hit807 q → hit1265 q → hit1277 q → hit1296 q → False :=
  fun h807 h1265 h1277 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1265 h1265))) (Strict.weak (up1277 h1277))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban807_1261_1279 (_rows : Prices q) : hit807 q → hit1261 q → hit1279 q → False :=
  fun h807 h1261 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1261 h1261))) (Strict.weak (up1279 h1279))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban807_1151_1275_1296 (_rows : Prices q) : hit807 q → hit1151 q → hit1275 q → hit1296 q → False :=
  fun h807 h1151 h1275 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1151 h1151))) (Strict.weak (up1275 h1275))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban807_1002_1275_1296 (_rows : Prices q) : hit807 q → hit1002 q → hit1275 q → hit1296 q → False :=
  fun h807 h1002 h1275 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1002 h1002))) (Strict.weak (up1275 h1275))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban807_994_1143_1296 (_rows : Prices q) : hit807 q → hit994 q → hit1143 q → hit1296 q → False :=
  fun h807 h994 h1143 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up994 h994))) (Strict.weak (up1143 h1143))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban807_994_1052_1215_1296 (_rows : Prices q) : hit807 q → hit994 q → hit1052 q → hit1215 q → hit1296 q → False :=
  fun h807 h994 h1052 h1215 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1052 h1052))) (Strict.weak (up1215 h1215))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban807_901_994_1208_1296 (_rows : Prices q) : hit807 q → hit901 q → hit994 q → hit1208 q → hit1296 q → False :=
  fun h807 h901 h994 h1208 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up901 h901))) (Strict.weak (up994 h994))) (Strict.weak (up1208 h1208))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban807_872_1202_1299 (_rows : Prices q) : hit807 q → hit872 q → hit1202 q → hit1299 q → False :=
  fun h807 h872 h1202 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up872 h872))) (Strict.weak (up1202 h1202))) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban807_872_1095_1228_1299 (_rows : Prices q) : hit807 q → hit872 q → hit1095 q → hit1228 q → hit1299 q → False :=
  fun h807 h872 h1095 h1228 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1095 h1095))) (Strict.weak (up1228 h1228))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban807_872_1025_1095_1210_1299 (_rows : Prices q) : hit807 q → hit872 q → hit1025 q → hit1095 q → hit1210 q → hit1299 q → False :=
  fun h807 h872 h1025 h1095 h1210 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1210 h1210))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban806_1296_1300 (_rows : Prices q) : hit806 q → hit1296 q → hit1300 q → False :=
  fun h806 h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1300 h1300))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban806_1280_1296 (_rows : Prices q) : hit806 q → hit1280 q → hit1296 q → False :=
  fun h806 h1280 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1280 h1280))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban806_1262 (_rows : Prices q) : hit806 q → hit1262 q → False :=
  fun h806 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban806_1261 (_rows : Prices q) : hit806 q → hit1261 q → False :=
  fun h806 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1261 h1261))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban806_1258 (_rows : Prices q) : hit806 q → hit1258 q → False :=
  fun h806 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1258 h1258))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban806_1200_1296 (_rows : Prices q) : hit806 q → hit1200 q → hit1296 q → False :=
  fun h806 h1200 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1200 h1200))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban806_1189_1296 (_rows : Prices q) : hit806 q → hit1189 q → hit1296 q → False :=
  fun h806 h1189 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1189 h1189))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban806_1147 (_rows : Prices q) : hit806 q → hit1147 q → False :=
  fun h806 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban806_1139 (_rows : Prices q) : hit806 q → hit1139 q → False :=
  fun h806 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban806_1117_1301 (_rows : Prices q) : hit806 q → hit1117 q → hit1301 q → False :=
  fun h806 h1117 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1117 h1117))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban806_1116_1228 (_rows : Prices q) : hit806 q → hit1116 q → hit1228 q → False :=
  fun h806 h1116 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1116 h1116))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban806_1116_1210 (_rows : Prices q) : hit806 q → hit1116 q → hit1210 q → False :=
  fun h806 h1116 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban806_1114 (_rows : Prices q) : hit806 q → hit1114 q → False :=
  fun h806 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1114 h1114))) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban806_1113_1301 (_rows : Prices q) : hit806 q → hit1113 q → hit1301 q → False :=
  fun h806 h1113 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1113 h1113))) (Strict.weak (up1301 h1301))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban806_1111 (_rows : Prices q) : hit806 q → hit1111 q → False :=
  fun h806 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1111 h1111))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban806_1109 (_rows : Prices q) : hit806 q → hit1109 q → False :=
  fun h806 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1109 h1109))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban806_1107 (_rows : Prices q) : hit806 q → hit1107 q → False :=
  fun h806 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1107 h1107))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban806_1096 (_rows : Prices q) : hit806 q → hit1096 q → False :=
  fun h806 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1096 h1096))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban806_1095_1296 (_rows : Prices q) : hit806 q → hit1095 q → hit1296 q → False :=
  fun h806 h1095 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up1095 h1095))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban806_1092_1296 (_rows : Prices q) : hit806 q → hit1092 q → hit1296 q → False :=
  fun h806 h1092 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up1092 h1092))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban806_1089 (_rows : Prices q) : hit806 q → hit1089 q → False :=
  fun h806 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1089 h1089))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban806_1063_1202 (_rows : Prices q) : hit806 q → hit1063 q → hit1202 q → False :=
  fun h806 h1063 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1202 h1202))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban806_1049_1301 (_rows : Prices q) : hit806 q → hit1049 q → hit1301 q → False :=
  fun h806 h1049 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1049 h1049))) (Strict.weak (up1301 h1301))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban806_1049_1296 (_rows : Prices q) : hit806 q → hit1049 q → hit1296 q → False :=
  fun h806 h1049 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1049 h1049))) (Strict.weak (up1296 h1296))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban806_1025_1094_1151 (_rows : Prices q) : hit806 q → hit1025 q → hit1094 q → hit1151 q → False :=
  fun h806 h1025 h1094 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1025 h1025))) (Strict.weak (up1094 h1094))) (Strict.weak (up1151 h1151))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban806_994_1296 (_rows : Prices q) : hit806 q → hit994 q → hit1296 q → False :=
  fun h806 h994 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up994 h994))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban806_936_1228 (_rows : Prices q) : hit806 q → hit936 q → hit1228 q → False :=
  fun h806 h936 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban806_936_1210 (_rows : Prices q) : hit806 q → hit936 q → hit1210 q → False :=
  fun h806 h936 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban806_936_1209 (_rows : Prices q) : hit806 q → hit936 q → hit1209 q → False :=
  fun h806 h936 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban806_936_1196 (_rows : Prices q) : hit806 q → hit936 q → hit1196 q → False :=
  fun h806 h936 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1196 h1196))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban806_936_1095 (_rows : Prices q) : hit806 q → hit936 q → hit1095 q → False :=
  fun h806 h936 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1095 h1095))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban806_936_1092 (_rows : Prices q) : hit806 q → hit936 q → hit1092 q → False :=
  fun h806 h936 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban806_919_1296 (_rows : Prices q) : hit806 q → hit919 q → hit1296 q → False :=
  fun h806 h919 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up919 h919))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban806_909_1301 (_rows : Prices q) : hit806 q → hit909 q → hit1301 q → False :=
  fun h806 h909 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up909 h909))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban806_904_1301 (_rows : Prices q) : hit806 q → hit904 q → hit1301 q → False :=
  fun h806 h904 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up904 h904))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban806_898_1301 (_rows : Prices q) : hit806 q → hit898 q → hit1301 q → False :=
  fun h806 h898 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up898 h898))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban806_896_1301 (_rows : Prices q) : hit806 q → hit896 q → hit1301 q → False :=
  fun h806 h896 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up896 h896))) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban806_893_1301 (_rows : Prices q) : hit806 q → hit893 q → hit1301 q → False :=
  fun h806 h893 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up893 h893))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban806_880_1301 (_rows : Prices q) : hit806 q → hit880 q → hit1301 q → False :=
  fun h806 h880 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up880 h880))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban806_870_1299 (_rows : Prices q) : hit806 q → hit870 q → hit1299 q → False :=
  fun h806 h870 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban806_870_936 (_rows : Prices q) : hit806 q → hit870 q → hit936 q → False :=
  fun h806 h870 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up870 h870))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban806_859 (_rows : Prices q) : hit806 q → hit859 q → False :=
  fun h806 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban806_846 (_rows : Prices q) : hit806 q → hit846 q → False :=
  fun h806 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up846 h846))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban805_1301 (_rows : Prices q) : hit805 q → hit1301 q → False :=
  fun h805 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1301 h1301))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban805_1296 (_rows : Prices q) : hit805 q → hit1296 q → False :=
  fun h805 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1296 h1296))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban805_1147 (_rows : Prices q) : hit805 q → hit1147 q → False :=
  fun h805 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1147 h1147))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban805_936_1228 (_rows : Prices q) : hit805 q → hit936 q → hit1228 q → False :=
  fun h805 h936 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban805_870_1299 (_rows : Prices q) : hit805 q → hit870 q → hit1299 q → False :=
  fun h805 h870 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban804_1301 (_rows : Prices q) : hit804 q → hit1301 q → False :=
  fun h804 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1301 h1301))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban804_1300 (_rows : Prices q) : hit804 q → hit1300 q → False :=
  fun h804 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1300 h1300))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban804_1296 (_rows : Prices q) : hit804 q → hit1296 q → False :=
  fun h804 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1296 h1296))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban804_1261 (_rows : Prices q) : hit804 q → hit1261 q → False :=
  fun h804 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1261 h1261))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban804_1092 (_rows : Prices q) : hit804 q → hit1092 q → False :=
  fun h804 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban804_1089 (_rows : Prices q) : hit804 q → hit1089 q → False :=
  fun h804 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1089 h1089))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban804_1087 (_rows : Prices q) : hit804 q → hit1087 q → False :=
  fun h804 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1087 h1087))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban804_1085 (_rows : Prices q) : hit804 q → hit1085 q → False :=
  fun h804 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1085 h1085))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban796_1025 (_rows : Prices q) : hit796 q → hit1025 q → False :=
  fun h796 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1025 h1025))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban796_1024 (_rows : Prices q) : hit796 q → hit1024 q → False :=
  fun h796 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1024 h1024))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban796_1023 (_rows : Prices q) : hit796 q → hit1023 q → False :=
  fun h796 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1023 h1023))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban796_1022 (_rows : Prices q) : hit796 q → hit1022 q → False :=
  fun h796 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1022 h1022))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban796_1020 (_rows : Prices q) : hit796 q → hit1020 q → False :=
  fun h796 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1020 h1020))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban796_1019 (_rows : Prices q) : hit796 q → hit1019 q → False :=
  fun h796 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1019 h1019))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban796_1017 (_rows : Prices q) : hit796 q → hit1017 q → False :=
  fun h796 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1017 h1017))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban796_1015 (_rows : Prices q) : hit796 q → hit1015 q → False :=
  fun h796 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1015 h1015))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban796_919 (_rows : Prices q) : hit796 q → hit919 q → False :=
  fun h796 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up919 h919))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban796_909 (_rows : Prices q) : hit796 q → hit909 q → False :=
  fun h796 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up909 h909))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban796_904 (_rows : Prices q) : hit796 q → hit904 q → False :=
  fun h796 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up904 h904))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban796_842 (_rows : Prices q) : hit796 q → hit842 q → False :=
  fun h796 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up842 h842))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban795_1049 (_rows : Prices q) : hit795 q → hit1049 q → False :=
  fun h795 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1049 h1049))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban795_1048 (_rows : Prices q) : hit795 q → hit1048 q → False :=
  fun h795 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1048 h1048))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban795_1022 (_rows : Prices q) : hit795 q → hit1022 q → False :=
  fun h795 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1022 h1022))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban795_1002 (_rows : Prices q) : hit795 q → hit1002 q → False :=
  fun h795 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1002 h1002))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban795_1001 (_rows : Prices q) : hit795 q → hit1001 q → False :=
  fun h795 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up1001 h1001))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban795_1000 (_rows : Prices q) : hit795 q → hit1000 q → False :=
  fun h795 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up1000 h1000))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban795_999 (_rows : Prices q) : hit795 q → hit999 q → False :=
  fun h795 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up999 h999))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban795_997 (_rows : Prices q) : hit795 q → hit997 q → False :=
  fun h795 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up997 h997))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban795_996 (_rows : Prices q) : hit795 q → hit996 q → False :=
  fun h795 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up996 h996))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban795_994 (_rows : Prices q) : hit795 q → hit994 q → False :=
  fun h795 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up994 h994))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban795_992 (_rows : Prices q) : hit795 q → hit992 q → False :=
  fun h795 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up992 h992))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban794_1280 (_rows : Prices q) : hit794 q → hit1280 q → False :=
  fun h794 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1280 h1280))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban794_1265_1277 (_rows : Prices q) : hit794 q → hit1265 q → hit1277 q → False :=
  fun h794 h1265 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1265 h1265))) (Strict.weak (up1277 h1277))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban794_1198 (_rows : Prices q) : hit794 q → hit1198 q → False :=
  fun h794 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1198 h1198))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban794_1196 (_rows : Prices q) : hit794 q → hit1196 q → False :=
  fun h794 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up1196 h1196))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban794_1025_1200 (_rows : Prices q) : hit794 q → hit1025 q → hit1200 q → False :=
  fun h794 h1025 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1025 h1025))) (Strict.weak (up1200 h1200))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban794_1002_1025_1061 (_rows : Prices q) : hit794 q → hit1002 q → hit1025 q → hit1061 q → False :=
  fun h794 h1002 h1025 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (Strict.weak (up1061 h1061))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban794_994 (_rows : Prices q) : hit794 q → hit994 q → False :=
  fun h794 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up994 h994))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban794_872 (_rows : Prices q) : hit794 q → hit872 q → False :=
  fun h794 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up872 h872))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban794_808_1300 (_rows : Prices q) : hit794 q → hit808 q → hit1300 q → False :=
  fun h794 h808 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up808 h808))) (Strict.weak (up1300 h1300))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban792_1025 (_rows : Prices q) : hit792 q → hit1025 q → False :=
  fun h792 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1025 h1025))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban792_1024 (_rows : Prices q) : hit792 q → hit1024 q → False :=
  fun h792 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1024 h1024))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban792_1023 (_rows : Prices q) : hit792 q → hit1023 q → False :=
  fun h792 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1023 h1023))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban792_1022 (_rows : Prices q) : hit792 q → hit1022 q → False :=
  fun h792 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1022 h1022))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban792_1020 (_rows : Prices q) : hit792 q → hit1020 q → False :=
  fun h792 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1020 h1020))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban792_1019 (_rows : Prices q) : hit792 q → hit1019 q → False :=
  fun h792 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1019 h1019))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban792_1017 (_rows : Prices q) : hit792 q → hit1017 q → False :=
  fun h792 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1017 h1017))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban792_1015 (_rows : Prices q) : hit792 q → hit1015 q → False :=
  fun h792 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1015 h1015))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban792_919 (_rows : Prices q) : hit792 q → hit919 q → False :=
  fun h792 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up919 h919))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban792_842 (_rows : Prices q) : hit792 q → hit842 q → False :=
  fun h792 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up842 h842))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban791_1006 (_rows : Prices q) : hit791 q → hit1006 q → False :=
  fun h791 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1006 h1006))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban791_1002 (_rows : Prices q) : hit791 q → hit1002 q → False :=
  fun h791 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1002 h1002))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban791_1001 (_rows : Prices q) : hit791 q → hit1001 q → False :=
  fun h791 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up1001 h1001))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban791_1000 (_rows : Prices q) : hit791 q → hit1000 q → False :=
  fun h791 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up1000 h1000))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban791_999 (_rows : Prices q) : hit791 q → hit999 q → False :=
  fun h791 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up999 h999))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban791_997 (_rows : Prices q) : hit791 q → hit997 q → False :=
  fun h791 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up997 h997))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban791_996 (_rows : Prices q) : hit791 q → hit996 q → False :=
  fun h791 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up996 h996))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban791_994 (_rows : Prices q) : hit791 q → hit994 q → False :=
  fun h791 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up994 h994))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban791_992 (_rows : Prices q) : hit791 q → hit992 q → False :=
  fun h791 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up992 h992))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban790_1160 (_rows : Prices q) : hit790 q → hit1160 q → False :=
  fun h790 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1160 h1160))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban790_1158 (_rows : Prices q) : hit790 q → hit1158 q → False :=
  fun h790 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up1158 h1158))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban790_1149 (_rows : Prices q) : hit790 q → hit1149 q → False :=
  fun h790 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1149 h1149))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban790_1025_1151 (_rows : Prices q) : hit790 q → hit1025 q → hit1151 q → False :=
  fun h790 h1025 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1025 h1025))) (Strict.weak (up1151 h1151))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban790_1025_1144 (_rows : Prices q) : hit790 q → hit1025 q → hit1144 q → False :=
  fun h790 h1025 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1144 h1144))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban790_1002_1025_1296 (_rows : Prices q) : hit790 q → hit1002 q → hit1025 q → hit1296 q → False :=
  fun h790 h1002 h1025 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban790_1002_1025_1095_1299 (_rows : Prices q) : hit790 q → hit1002 q → hit1025 q → hit1095 q → hit1299 q → False :=
  fun h790 h1002 h1025 h1095 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1002 h1002))) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban790_997 (_rows : Prices q) : hit790 q → hit997 q → False :=
  fun h790 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up997 h997))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban790_898_1025_1299 (_rows : Prices q) : hit790 q → hit898 q → hit1025 q → hit1299 q → False :=
  fun h790 h898 h1025 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up898 h898))) (Strict.weak (up1025 h1025))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban789_1025 (_rows : Prices q) : hit789 q → hit1025 q → False :=
  fun h789 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1025 h1025))) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban789_1024 (_rows : Prices q) : hit789 q → hit1024 q → False :=
  fun h789 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1024 h1024))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban789_1022 (_rows : Prices q) : hit789 q → hit1022 q → False :=
  fun h789 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up1022 h1022))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban789_1020 (_rows : Prices q) : hit789 q → hit1020 q → False :=
  fun h789 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1020 h1020))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban789_1017 (_rows : Prices q) : hit789 q → hit1017 q → False :=
  fun h789 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1017 h1017))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban789_909 (_rows : Prices q) : hit789 q → hit909 q → False :=
  fun h789 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up909 h909))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban789_904 (_rows : Prices q) : hit789 q → hit904 q → False :=
  fun h789 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up904 h904))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban789_842 (_rows : Prices q) : hit789 q → hit842 q → False :=
  fun h789 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up842 h842))) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban789_837 (_rows : Prices q) : hit789 q → hit837 q → False :=
  fun h789 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up837 h837))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban786_1117 (_rows : Prices q) : hit786 q → hit1117 q → False :=
  fun h786 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1117 h1117))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban786_1116 (_rows : Prices q) : hit786 q → hit1116 q → False :=
  fun h786 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1116 h1116))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban786_1114 (_rows : Prices q) : hit786 q → hit1114 q → False :=
  fun h786 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1114 h1114))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban786_1113 (_rows : Prices q) : hit786 q → hit1113 q → False :=
  fun h786 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1113 h1113))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban786_1112 (_rows : Prices q) : hit786 q → hit1112 q → False :=
  fun h786 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1112 h1112))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban786_1111 (_rows : Prices q) : hit786 q → hit1111 q → False :=
  fun h786 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1111 h1111))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban786_1110 (_rows : Prices q) : hit786 q → hit1110 q → False :=
  fun h786 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1110 h1110))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban786_1109 (_rows : Prices q) : hit786 q → hit1109 q → False :=
  fun h786 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1109 h1109))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban786_1108 (_rows : Prices q) : hit786 q → hit1108 q → False :=
  fun h786 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1108 h1108))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban786_1107 (_rows : Prices q) : hit786 q → hit1107 q → False :=
  fun h786 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1107 h1107))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban785_1151 (_rows : Prices q) : hit785 q → hit1151 q → False :=
  fun h785 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1151 h1151))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban785_1095 (_rows : Prices q) : hit785 q → hit1095 q → False :=
  fun h785 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1095 h1095))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban785_1002_1300 (_rows : Prices q) : hit785 q → hit1002 q → hit1300 q → False :=
  fun h785 h1002 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1002 h1002))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban785_936 (_rows : Prices q) : hit785 q → hit936 q → False :=
  fun h785 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up936 h936))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban785_898 (_rows : Prices q) : hit785 q → hit898 q → False :=
  fun h785 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up898 h898))) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban785_896 (_rows : Prices q) : hit785 q → hit896 q → False :=
  fun h785 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up896 h896))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban785_872 (_rows : Prices q) : hit785 q → hit872 q → False :=
  fun h785 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up872 h872))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban784_1228 (_rows : Prices q) : hit784 q → hit1228 q → False :=
  fun h784 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban784_1216 (_rows : Prices q) : hit784 q → hit1216 q → False :=
  fun h784 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up1216 h1216))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban784_1215 (_rows : Prices q) : hit784 q → hit1215 q → False :=
  fun h784 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up1215 h1215))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban784_1212_1296 (_rows : Prices q) : hit784 q → hit1212 q → hit1296 q → False :=
  fun h784 h1212 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up1212 h1212))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban784_1210 (_rows : Prices q) : hit784 q → hit1210 q → False :=
  fun h784 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban784_1209 (_rows : Prices q) : hit784 q → hit1209 q → False :=
  fun h784 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban784_1202 (_rows : Prices q) : hit784 q → hit1202 q → False :=
  fun h784 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up1202 h1202))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban783_1198 (_rows : Prices q) : hit783 q → hit1198 q → False :=
  fun h783 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1198 h1198))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban783_1108 (_rows : Prices q) : hit783 q → hit1108 q → False :=
  fun h783 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1108 h1108))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban783_1089 (_rows : Prices q) : hit783 q → hit1089 q → False :=
  fun h783 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1089 h1089))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban783_1088 (_rows : Prices q) : hit783 q → hit1088 q → False :=
  fun h783 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1088 h1088))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban783_1048 (_rows : Prices q) : hit783 q → hit1048 q → False :=
  fun h783 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1048 h1048))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban783_1025_1300 (_rows : Prices q) : hit783 q → hit1025 q → hit1300 q → False :=
  fun h783 h1025 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1025 h1025))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban783_1025_1295 (_rows : Prices q) : hit783 q → hit1025 q → hit1295 q → False :=
  fun h783 h1025 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1025 h1025))) (Strict.weak (up1295 h1295))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban783_1025_1095 (_rows : Prices q) : hit783 q → hit1025 q → hit1095 q → False :=
  fun h783 h1025 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban783_1025_1092 (_rows : Prices q) : hit783 q → hit1025 q → hit1092 q → False :=
  fun h783 h1025 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1025 h1025))) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban783_1025_1085 (_rows : Prices q) : hit783 q → hit1025 q → hit1085 q → False :=
  fun h783 h1025 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban783_1020_1092 (_rows : Prices q) : hit783 q → hit1020 q → hit1092 q → False :=
  fun h783 h1020 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1020 h1020))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban783_1017_1296 (_rows : Prices q) : hit783 q → hit1017 q → hit1296 q → False :=
  fun h783 h1017 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1017 h1017))) (Strict.weak (up1296 h1296))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban783_948_1296 (_rows : Prices q) : hit783 q → hit948 q → hit1296 q → False :=
  fun h783 h948 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban783_936_1087 (_rows : Prices q) : hit783 q → hit936 q → hit1087 q → False :=
  fun h783 h936 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up936 h936))) (Strict.weak (up1087 h1087))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban783_932 (_rows : Prices q) : hit783 q → hit932 q → False :=
  fun h783 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up932 h932))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban783_909 (_rows : Prices q) : hit783 q → hit909 q → False :=
  fun h783 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up909 h909))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban783_908 (_rows : Prices q) : hit783 q → hit908 q → False :=
  fun h783 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up908 h908))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban783_907 (_rows : Prices q) : hit783 q → hit907 q → False :=
  fun h783 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up907 h907))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban783_906 (_rows : Prices q) : hit783 q → hit906 q → False :=
  fun h783 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up906 h906))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban783_904 (_rows : Prices q) : hit783 q → hit904 q → False :=
  fun h783 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up904 h904))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban783_903 (_rows : Prices q) : hit783 q → hit903 q → False :=
  fun h783 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up903 h903))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban783_901 (_rows : Prices q) : hit783 q → hit901 q → False :=
  fun h783 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up901 h901))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban783_899 (_rows : Prices q) : hit783 q → hit899 q → False :=
  fun h783 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up899 h899))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban783_871 (_rows : Prices q) : hit783 q → hit871 q → False :=
  fun h783 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up871 h871))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban783_868 (_rows : Prices q) : hit783 q → hit868 q → False :=
  fun h783 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up868 h868))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban783_807_1087 (_rows : Prices q) : hit783 q → hit807 q → hit1087 q → False :=
  fun h783 h807 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up807 h807))) (Strict.weak (up1087 h1087))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban783_791 (_rows : Prices q) : hit783 q → hit791 q → False :=
  fun h783 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up791 h791))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban782_1162 (_rows : Prices q) : hit782 q → hit1162 q → False :=
  fun h782 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1162 h1162))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban782_1160 (_rows : Prices q) : hit782 q → hit1160 q → False :=
  fun h782 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up1160 h1160))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban782_1158 (_rows : Prices q) : hit782 q → hit1158 q → False :=
  fun h782 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up1158 h1158))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban782_1156 (_rows : Prices q) : hit782 q → hit1156 q → False :=
  fun h782 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up1156 h1156))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban782_1153 (_rows : Prices q) : hit782 q → hit1153 q → False :=
  fun h782 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1153 h1153))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban782_1152 (_rows : Prices q) : hit782 q → hit1152 q → False :=
  fun h782 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1152 h1152))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban782_1025_1301 (_rows : Prices q) : hit782 q → hit1025 q → hit1301 q → False :=
  fun h782 h1025 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1025 h1025))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban782_1025_1296 (_rows : Prices q) : hit782 q → hit1025 q → hit1296 q → False :=
  fun h782 h1025 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1025 h1025))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban782_1025_1095 (_rows : Prices q) : hit782 q → hit1025 q → hit1095 q → False :=
  fun h782 h1025 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban782_1020_1301 (_rows : Prices q) : hit782 q → hit1020 q → hit1301 q → False :=
  fun h782 h1020 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1020 h1020))) (Strict.weak (up1301 h1301))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban782_1020_1296 (_rows : Prices q) : hit782 q → hit1020 q → hit1296 q → False :=
  fun h782 h1020 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1020 h1020))) (Strict.weak (up1296 h1296))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban782_1020_1092 (_rows : Prices q) : hit782 q → hit1020 q → hit1092 q → False :=
  fun h782 h1020 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1020 h1020))) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban782_1017_1296 (_rows : Prices q) : hit782 q → hit1017 q → hit1296 q → False :=
  fun h782 h1017 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1017 h1017))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban782_1002_1154 (_rows : Prices q) : hit782 q → hit1002 q → hit1154 q → False :=
  fun h782 h1002 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1002 h1002))) (Strict.weak (up1154 h1154))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban782_909 (_rows : Prices q) : hit782 q → hit909 q → False :=
  fun h782 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up909 h909))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban782_908 (_rows : Prices q) : hit782 q → hit908 q → False :=
  fun h782 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up908 h908))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban782_907 (_rows : Prices q) : hit782 q → hit907 q → False :=
  fun h782 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up907 h907))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban782_906 (_rows : Prices q) : hit782 q → hit906 q → False :=
  fun h782 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up906 h906))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban782_904 (_rows : Prices q) : hit782 q → hit904 q → False :=
  fun h782 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up904 h904))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban782_903 (_rows : Prices q) : hit782 q → hit903 q → False :=
  fun h782 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up903 h903))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban782_901 (_rows : Prices q) : hit782 q → hit901 q → False :=
  fun h782 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up901 h901))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban782_896 (_rows : Prices q) : hit782 q → hit896 q → False :=
  fun h782 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up896 h896))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban782_893_1089 (_rows : Prices q) : hit782 q → hit893 q → hit1089 q → False :=
  fun h782 h893 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up893 h893))) (Strict.weak (up1089 h1089))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban782_871 (_rows : Prices q) : hit782 q → hit871 q → False :=
  fun h782 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up871 h871))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban782_842_1296 (_rows : Prices q) : hit782 q → hit842 q → hit1296 q → False :=
  fun h782 h842 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up842 h842))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban782_837_1296 (_rows : Prices q) : hit782 q → hit837 q → hit1296 q → False :=
  fun h782 h837 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up837 h837))) (Strict.weak (up1296 h1296))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

end Submission.Eleven.Tablek1
