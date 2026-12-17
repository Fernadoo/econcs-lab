import Submission.Eleven.Other.F34221TK.Relations0
import Submission.Eleven.Other.F34221TK.Relations1
import Submission.Eleven.Other.F34221TK.Relations2
import Submission.Eleven.Other.F34221TK.Relations3
import Submission.Eleven.Other.F34221TK.Relations4
import Submission.Eleven.Other.F34221TK.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban691_1087_1256 (_rows : Prices q) : hit691 q → hit1087 q → hit1256 q → False :=
  fun h691 h1087 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up1087 h1087))) (Strict.weak (up1256 h1256))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban691_1086 (_rows : Prices q) : hit691 q → hit1086 q → False :=
  fun h691 h1086 => Strict.close (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1086 h1086))) (rowBound126 _rows)) rfl

theorem ban691_1071_1256 (_rows : Prices q) : hit691 q → hit1071 q → hit1256 q → False :=
  fun h691 h1071 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1071 h1071))) (Strict.weak (up1256 h1256))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban691_1060 (_rows : Prices q) : hit691 q → hit1060 q → False :=
  fun h691 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1060 h1060))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban691_1051 (_rows : Prices q) : hit691 q → hit1051 q → False :=
  fun h691 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up1051 h1051))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban691_975_1262 (_rows : Prices q) : hit691 q → hit975 q → hit1262 q → False :=
  fun h691 h975 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up975 h975))) (Strict.weak (up1262 h1262))) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban691_961 (_rows : Prices q) : hit691 q → hit961 q → False :=
  fun h691 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up961 h961))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban691_910_1274 (_rows : Prices q) : hit691 q → hit910 q → hit1274 q → False :=
  fun h691 h910 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up910 h910))) (Strict.weak (up1274 h1274))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban691_904_1273 (_rows : Prices q) : hit691 q → hit904 q → hit1273 q → False :=
  fun h691 h904 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up904 h904))) (Strict.weak (up1273 h1273))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban691_904_1261 (_rows : Prices q) : hit691 q → hit904 q → hit1261 q → False :=
  fun h691 h904 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up904 h904))) (Strict.weak (up1261 h1261))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban691_869_928_1274 (_rows : Prices q) : hit691 q → hit869 q → hit928 q → hit1274 q → False :=
  fun h691 h869 h928 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up869 h869))) (Strict.weak (up928 h928))) (Strict.weak (up1274 h1274))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban690_n681 (_rows : Prices q) : hit690 q → ¬ hit681 q → False :=
  fun h690 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down681 h681)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban690_n684 (_rows : Prices q) : hit690 q → ¬ hit684 q → False :=
  fun h690 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (down684 h684)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban690_n685 (_rows : Prices q) : hit690 q → ¬ hit685 q → False :=
  fun h690 h685 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down685 h685)) (rowBound126 _rows)) rfl

theorem ban690_n686 (_rows : Prices q) : hit690 q → ¬ hit686 q → False :=
  fun h690 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down686 h686)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban690_n688 (_rows : Prices q) : hit690 q → ¬ hit688 q → False :=
  fun h690 h688 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down688 h688)) (rowBound127 _rows)) rfl

theorem ban690_n689 (_rows : Prices q) : hit690 q → ¬ hit689 q → False :=
  fun h690 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down689 h689)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban690_n691 (_rows : Prices q) : hit690 q → ¬ hit691 q → False :=
  fun h690 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down691 h691)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban690_n693 (_rows : Prices q) : hit690 q → ¬ hit693 q → False :=
  fun h690 h693 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down693 h693)) (rowBound145 _rows)) rfl

theorem ban689_1178_1258 (_rows : Prices q) : hit689 q → hit1178 q → hit1258 q → False :=
  fun h689 h1178 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up1178 h1178))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban689_1166_1257 (_rows : Prices q) : hit689 q → hit1166 q → hit1257 q → False :=
  fun h689 h1166 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban689_1161_1258 (_rows : Prices q) : hit689 q → hit1161 q → hit1258 q → False :=
  fun h689 h1161 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up1161 h1161))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban689_1142 (_rows : Prices q) : hit689 q → hit1142 q → False :=
  fun h689 h1142 => Strict.close (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1142 h1142))) (rowBound131 _rows)) rfl

theorem ban689_1140 (_rows : Prices q) : hit689 q → hit1140 q → False :=
  fun h689 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1140 h1140))) (rowBound129 _rows)) (rowBound131 _rows)) rfl

theorem ban689_1111_1275 (_rows : Prices q) : hit689 q → hit1111 q → hit1275 q → False :=
  fun h689 h1111 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1111 h1111))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban689_962_1151 (_rows : Prices q) : hit689 q → hit962 q → hit1151 q → False :=
  fun h689 h962 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up962 h962))) (Strict.weak (up1151 h1151))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban689_959_1122 (_rows : Prices q) : hit689 q → hit959 q → hit1122 q → False :=
  fun h689 h959 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up959 h959))) (Strict.weak (up1122 h1122))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban689_951_1122 (_rows : Prices q) : hit689 q → hit951 q → hit1122 q → False :=
  fun h689 h951 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up951 h951))) (Strict.weak (up1122 h1122))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban689_950 (_rows : Prices q) : hit689 q → hit950 q → False :=
  fun h689 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up950 h950))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban689_904_1258 (_rows : Prices q) : hit689 q → hit904 q → hit1258 q → False :=
  fun h689 h904 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up904 h904))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban689_807_1151_1258 (_rows : Prices q) : hit689 q → hit807 q → hit1151 q → hit1258 q → False :=
  fun h689 h807 h1151 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up807 h807))) (Strict.weak (up1151 h1151))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban689_772_1258 (_rows : Prices q) : hit689 q → hit772 q → hit1258 q → False :=
  fun h689 h772 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up772 h772))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban689_701_1258 (_rows : Prices q) : hit689 q → hit701 q → hit1258 q → False :=
  fun h689 h701 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up701 h701))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban688_1258_1260 (_rows : Prices q) : hit688 q → hit1258 q → hit1260 q → False :=
  fun h688 h1258 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban688_1168_1258 (_rows : Prices q) : hit688 q → hit1168 q → hit1258 q → False :=
  fun h688 h1168 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1168 h1168))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban688_1160 (_rows : Prices q) : hit688 q → hit1160 q → False :=
  fun h688 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1160 h1160))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban688_1146_1258 (_rows : Prices q) : hit688 q → hit1146 q → hit1258 q → False :=
  fun h688 h1146 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1146 h1146))) (Strict.weak (up1258 h1258))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban688_1140 (_rows : Prices q) : hit688 q → hit1140 q → False :=
  fun h688 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1140 h1140))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban688_1060_1256 (_rows : Prices q) : hit688 q → hit1060 q → hit1256 q → False :=
  fun h688 h1060 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1060 h1060))) (Strict.weak (up1256 h1256))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban688_1060_1172 (_rows : Prices q) : hit688 q → hit1060 q → hit1172 q → False :=
  fun h688 h1060 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1172 h1172))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban688_1051_1256 (_rows : Prices q) : hit688 q → hit1051 q → hit1256 q → False :=
  fun h688 h1051 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1051 h1051))) (Strict.weak (up1256 h1256))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban688_1049_1258 (_rows : Prices q) : hit688 q → hit1049 q → hit1258 q → False :=
  fun h688 h1049 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1049 h1049))) (Strict.weak (up1258 h1258))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban688_1034_1258 (_rows : Prices q) : hit688 q → hit1034 q → hit1258 q → False :=
  fun h688 h1034 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1034 h1034))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound133 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban688_948_1274 (_rows : Prices q) : hit688 q → hit948 q → hit1274 q → False :=
  fun h688 h948 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up948 h948))) (Strict.weak (up1274 h1274))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban688_942_1258 (_rows : Prices q) : hit688 q → hit942 q → hit1258 q → False :=
  fun h688 h942 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up942 h942))) (Strict.weak (up1258 h1258))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban688_942_1179 (_rows : Prices q) : hit688 q → hit942 q → hit1179 q → False :=
  fun h688 h942 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up942 h942))) (Strict.weak (up1179 h1179))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban688_940_1274 (_rows : Prices q) : hit688 q → hit940 q → hit1274 q → False :=
  fun h688 h940 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1274 h1274))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban688_n689 (_rows : Prices q) : hit688 q → ¬ hit689 q → False :=
  fun h688 h689 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down689 h689)) (rowBound146 _rows)) rfl

theorem ban687_1258 (_rows : Prices q) : hit687 q → hit1258 q → False :=
  fun h687 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1258 h1258))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban687_1256 (_rows : Prices q) : hit687 q → hit1256 q → False :=
  fun h687 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1256 h1256))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban687_1175 (_rows : Prices q) : hit687 q → hit1175 q → False :=
  fun h687 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1175 h1175))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban687_1155 (_rows : Prices q) : hit687 q → hit1155 q → False :=
  fun h687 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1155 h1155))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban687_1153 (_rows : Prices q) : hit687 q → hit1153 q → False :=
  fun h687 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1153 h1153))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban687_1142 (_rows : Prices q) : hit687 q → hit1142 q → False :=
  fun h687 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban687_1051 (_rows : Prices q) : hit687 q → hit1051 q → False :=
  fun h687 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1051 h1051))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban687_1034_1151 (_rows : Prices q) : hit687 q → hit1034 q → hit1151 q → False :=
  fun h687 h1034 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1034 h1034))) (Strict.weak (up1151 h1151))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban687_1011 (_rows : Prices q) : hit687 q → hit1011 q → False :=
  fun h687 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1011 h1011))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban687_983_1144 (_rows : Prices q) : hit687 q → hit983 q → hit1144 q → False :=
  fun h687 h983 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up983 h983))) (Strict.weak (up1144 h1144))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban687_981_1144 (_rows : Prices q) : hit687 q → hit981 q → hit1144 q → False :=
  fun h687 h981 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up981 h981))) (Strict.weak (up1144 h1144))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban687_976_1272 (_rows : Prices q) : hit687 q → hit976 q → hit1272 q → False :=
  fun h687 h976 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up976 h976))) (Strict.weak (up1272 h1272))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban687_976_1151 (_rows : Prices q) : hit687 q → hit976 q → hit1151 q → False :=
  fun h687 h976 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1151 h1151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban687_970_1141 (_rows : Prices q) : hit687 q → hit970 q → hit1141 q → False :=
  fun h687 h970 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up970 h970))) (Strict.weak (up1141 h1141))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban687_968_1151 (_rows : Prices q) : hit687 q → hit968 q → hit1151 q → False :=
  fun h687 h968 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up968 h968))) (Strict.weak (up1151 h1151))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban687_968_1144 (_rows : Prices q) : hit687 q → hit968 q → hit1144 q → False :=
  fun h687 h968 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up968 h968))) (Strict.weak (up1144 h1144))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban687_966_1144 (_rows : Prices q) : hit687 q → hit966 q → hit1144 q → False :=
  fun h687 h966 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up966 h966))) (Strict.weak (up1144 h1144))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban687_961_1168 (_rows : Prices q) : hit687 q → hit961 q → hit1168 q → False :=
  fun h687 h961 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up961 h961))) (Strict.weak (up1168 h1168))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban687_870_1151 (_rows : Prices q) : hit687 q → hit870 q → hit1151 q → False :=
  fun h687 h870 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1151 h1151))) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban687_821_1151 (_rows : Prices q) : hit687 q → hit821 q → hit1151 q → False :=
  fun h687 h821 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up821 h821))) (Strict.weak (up1151 h1151))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban687_821_1141 (_rows : Prices q) : hit687 q → hit821 q → hit1141 q → False :=
  fun h687 h821 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up821 h821))) (Strict.weak (up1141 h1141))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban687_821_1087_1274 (_rows : Prices q) : hit687 q → hit821 q → hit1087 q → hit1274 q → False :=
  fun h687 h821 h1087 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1087 h1087))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban687_819_1141 (_rows : Prices q) : hit687 q → hit819 q → hit1141 q → False :=
  fun h687 h819 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up819 h819))) (Strict.weak (up1141 h1141))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban687_815_1272 (_rows : Prices q) : hit687 q → hit815 q → hit1272 q → False :=
  fun h687 h815 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up815 h815))) (Strict.weak (up1272 h1272))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban687_815_1151 (_rows : Prices q) : hit687 q → hit815 q → hit1151 q → False :=
  fun h687 h815 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up1151 h1151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban687_747_1151 (_rows : Prices q) : hit687 q → hit747 q → hit1151 q → False :=
  fun h687 h747 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up747 h747))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban687_747_1144 (_rows : Prices q) : hit687 q → hit747 q → hit1144 q → False :=
  fun h687 h747 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up747 h747))) (Strict.weak (up1144 h1144))) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban687_741_1141 (_rows : Prices q) : hit687 q → hit741 q → hit1141 q → False :=
  fun h687 h741 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up741 h741))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban687_n680 (_rows : Prices q) : hit687 q → ¬ hit680 q → False :=
  fun h687 h680 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down680 h680)) (rowBound124 _rows)) rfl

theorem ban687_n684 (_rows : Prices q) : hit687 q → ¬ hit684 q → False :=
  fun h687 h684 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down684 h684)) (rowBound126 _rows)) rfl

theorem ban687_n688 (_rows : Prices q) : hit687 q → ¬ hit688 q → False :=
  fun h687 h688 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down688 h688)) (rowBound128 _rows)) rfl

theorem ban687_n689 (_rows : Prices q) : hit687 q → ¬ hit689 q → False :=
  fun h687 h689 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down689 h689)) (rowBound145 _rows)) rfl

theorem ban686_1162_1257 (_rows : Prices q) : hit686 q → hit1162 q → hit1257 q → False :=
  fun h686 h1162 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1162 h1162))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban686_1147_1281 (_rows : Prices q) : hit686 q → hit1147 q → hit1281 q → False :=
  fun h686 h1147 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1147 h1147))) (Strict.weak (up1281 h1281))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban686_1124_1256 (_rows : Prices q) : hit686 q → hit1124 q → hit1256 q → False :=
  fun h686 h1124 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban686_1118_1258 (_rows : Prices q) : hit686 q → hit1118 q → hit1258 q → False :=
  fun h686 h1118 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1118 h1118))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban686_1114_1140 (_rows : Prices q) : hit686 q → hit1114 q → hit1140 q → False :=
  fun h686 h1114 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1114 h1114))) (Strict.weak (up1140 h1140))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban686_1112_1258 (_rows : Prices q) : hit686 q → hit1112 q → hit1258 q → False :=
  fun h686 h1112 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up1112 h1112))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban686_1111_1258 (_rows : Prices q) : hit686 q → hit1111 q → hit1258 q → False :=
  fun h686 h1111 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban686_1104_1258 (_rows : Prices q) : hit686 q → hit1104 q → hit1258 q → False :=
  fun h686 h1104 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1104 h1104))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban686_1099_1179 (_rows : Prices q) : hit686 q → hit1099 q → hit1179 q → False :=
  fun h686 h1099 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1099 h1099))) (Strict.weak (up1179 h1179))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban686_1099_1173 (_rows : Prices q) : hit686 q → hit1099 q → hit1173 q → False :=
  fun h686 h1099 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1099 h1099))) (Strict.weak (up1173 h1173))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban686_1099_1148 (_rows : Prices q) : hit686 q → hit1099 q → hit1148 q → False :=
  fun h686 h1099 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1099 h1099))) (Strict.weak (up1148 h1148))) (rowBound129 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban686_1091_1151_1256 (_rows : Prices q) : hit686 q → hit1091 q → hit1151 q → hit1256 q → False :=
  fun h686 h1091 h1151 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban686_1086 (_rows : Prices q) : hit686 q → hit1086 q → False :=
  fun h686 h1086 => Strict.close (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1086 h1086))) (rowBound131 _rows)) rfl

theorem ban686_1085_1258 (_rows : Prices q) : hit686 q → hit1085 q → hit1258 q → False :=
  fun h686 h1085 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1085 h1085))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban686_1084 (_rows : Prices q) : hit686 q → hit1084 q → False :=
  fun h686 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1084 h1084))) (rowBound129 _rows)) (rowBound131 _rows)) rfl

theorem ban686_1082_1258 (_rows : Prices q) : hit686 q → hit1082 q → hit1258 q → False :=
  fun h686 h1082 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1082 h1082))) (Strict.weak (up1258 h1258))) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban686_1081_1258 (_rows : Prices q) : hit686 q → hit1081 q → hit1258 q → False :=
  fun h686 h1081 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up1081 h1081))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban686_1076_1258 (_rows : Prices q) : hit686 q → hit1076 q → hit1258 q → False :=
  fun h686 h1076 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1076 h1076))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban686_1074_1258 (_rows : Prices q) : hit686 q → hit1074 q → hit1258 q → False :=
  fun h686 h1074 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1074 h1074))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban686_1073 (_rows : Prices q) : hit686 q → hit1073 q → False :=
  fun h686 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1073 h1073))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban686_1062 (_rows : Prices q) : hit686 q → hit1062 q → False :=
  fun h686 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound131 _rows)) rfl

theorem ban686_1034_1258 (_rows : Prices q) : hit686 q → hit1034 q → hit1258 q → False :=
  fun h686 h1034 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1034 h1034))) (Strict.weak (up1258 h1258))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban686_1034_1257 (_rows : Prices q) : hit686 q → hit1034 q → hit1257 q → False :=
  fun h686 h1034 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1034 h1034))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban686_904_1261 (_rows : Prices q) : hit686 q → hit904 q → hit1261 q → False :=
  fun h686 h904 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1261 h1261))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban686_875_1258 (_rows : Prices q) : hit686 q → hit875 q → hit1258 q → False :=
  fun h686 h875 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up875 h875))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban686_870_1151_1257 (_rows : Prices q) : hit686 q → hit870 q → hit1151 q → hit1257 q → False :=
  fun h686 h870 h1151 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up870 h870))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban686_786_1258 (_rows : Prices q) : hit686 q → hit786 q → hit1258 q → False :=
  fun h686 h786 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up786 h786))) (Strict.weak (up1258 h1258))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban686_775_803_1258 (_rows : Prices q) : hit686 q → hit775 q → hit803 q → hit1258 q → False :=
  fun h686 h775 h803 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up775 h775))) (Strict.weak (up803 h803))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban686_773_1258 (_rows : Prices q) : hit686 q → hit773 q → hit1258 q → False :=
  fun h686 h773 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up773 h773))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban686_771_1258_1266 (_rows : Prices q) : hit686 q → hit771 q → hit1258 q → hit1266 q → False :=
  fun h686 h771 h1258 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up771 h771))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban686_706_1258 (_rows : Prices q) : hit686 q → hit706 q → hit1258 q → False :=
  fun h686 h706 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up706 h706))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban686_705_1258 (_rows : Prices q) : hit686 q → hit705 q → hit1258 q → False :=
  fun h686 h705 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up705 h705))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban686_701_1258 (_rows : Prices q) : hit686 q → hit701 q → hit1258 q → False :=
  fun h686 h701 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up701 h701))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban686_698_1258 (_rows : Prices q) : hit686 q → hit698 q → hit1258 q → False :=
  fun h686 h698 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up698 h698))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban686_689_1258 (_rows : Prices q) : hit686 q → hit689 q → hit1258 q → False :=
  fun h686 h689 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up689 h689))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban685_1179_1257 (_rows : Prices q) : hit685 q → hit1179 q → hit1257 q → False :=
  fun h685 h1179 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban685_1175_1257 (_rows : Prices q) : hit685 q → hit1175 q → hit1257 q → False :=
  fun h685 h1175 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban685_1060_1257 (_rows : Prices q) : hit685 q → hit1060 q → hit1257 q → False :=
  fun h685 h1060 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1060 h1060))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban685_n686 (_rows : Prices q) : hit685 q → ¬ hit686 q → False :=
  fun h685 h686 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down686 h686)) (rowBound146 _rows)) rfl

theorem ban684_1269 (_rows : Prices q) : hit684 q → hit1269 q → False :=
  fun h684 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1269 h1269))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban684_1258 (_rows : Prices q) : hit684 q → hit1258 q → False :=
  fun h684 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1258 h1258))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban684_1060 (_rows : Prices q) : hit684 q → hit1060 q → False :=
  fun h684 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban684_1051 (_rows : Prices q) : hit684 q → hit1051 q → False :=
  fun h684 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban684_904 (_rows : Prices q) : hit684 q → hit904 q → False :=
  fun h684 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up904 h904))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban684_898 (_rows : Prices q) : hit684 q → hit898 q → False :=
  fun h684 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up898 h898))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban683_1257 (_rows : Prices q) : hit683 q → hit1257 q → False :=
  fun h683 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban683_1124 (_rows : Prices q) : hit683 q → hit1124 q → False :=
  fun h683 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1124 h1124))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban683_1102 (_rows : Prices q) : hit683 q → hit1102 q → False :=
  fun h683 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1102 h1102))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban683_1087 (_rows : Prices q) : hit683 q → hit1087 q → False :=
  fun h683 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1087 h1087))) (rowBound129 _rows)) (rowBound131 _rows)) rfl

theorem ban683_1082_1142 (_rows : Prices q) : hit683 q → hit1082 q → hit1142 q → False :=
  fun h683 h1082 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1082 h1082))) (Strict.weak (up1142 h1142))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban683_n679 (_rows : Prices q) : hit683 q → ¬ hit679 q → False :=
  fun h683 h679 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down679 h679)) (rowBound124 _rows)) rfl

theorem ban683_n684 (_rows : Prices q) : hit683 q → ¬ hit684 q → False :=
  fun h683 h684 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down684 h684)) (rowBound127 _rows)) rfl

theorem ban683_n686 (_rows : Prices q) : hit683 q → ¬ hit686 q → False :=
  fun h683 h686 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down686 h686)) (rowBound145 _rows)) rfl

theorem ban681_1258_1276 (_rows : Prices q) : hit681 q → hit1258 q → hit1276 q → False :=
  fun h681 h1258 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban681_1258_1275 (_rows : Prices q) : hit681 q → hit1258 q → hit1275 q → False :=
  fun h681 h1258 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1275 h1275))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban681_1258_1264 (_rows : Prices q) : hit681 q → hit1258 q → hit1264 q → False :=
  fun h681 h1258 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1264 h1264))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban681_1257_1258 (_rows : Prices q) : hit681 q → hit1257 q → hit1258 q → False :=
  fun h681 h1257 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up1257 h1257))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban681_1256_1258 (_rows : Prices q) : hit681 q → hit1256 q → hit1258 q → False :=
  fun h681 h1256 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up1256 h1256))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban681_1221_1258 (_rows : Prices q) : hit681 q → hit1221 q → hit1258 q → False :=
  fun h681 h1221 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1221 h1221))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban681_1197_1258 (_rows : Prices q) : hit681 q → hit1197 q → hit1258 q → False :=
  fun h681 h1197 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up1197 h1197))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban681_1175_1257 (_rows : Prices q) : hit681 q → hit1175 q → hit1257 q → False :=
  fun h681 h1175 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban681_1142_1257 (_rows : Prices q) : hit681 q → hit1142 q → hit1257 q → False :=
  fun h681 h1142 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1142 h1142))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban681_1113_1256 (_rows : Prices q) : hit681 q → hit1113 q → hit1256 q → False :=
  fun h681 h1113 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1113 h1113))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban681_1086_1256 (_rows : Prices q) : hit681 q → hit1086 q → hit1256 q → False :=
  fun h681 h1086 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1086 h1086))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban681_1082_1258 (_rows : Prices q) : hit681 q → hit1082 q → hit1258 q → False :=
  fun h681 h1082 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1082 h1082))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban681_1046_1258 (_rows : Prices q) : hit681 q → hit1046 q → hit1258 q → False :=
  fun h681 h1046 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1046 h1046))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban681_1034_1258 (_rows : Prices q) : hit681 q → hit1034 q → hit1258 q → False :=
  fun h681 h1034 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1034 h1034))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban681_910_1258 (_rows : Prices q) : hit681 q → hit910 q → hit1258 q → False :=
  fun h681 h910 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up910 h910))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban681_807_1258 (_rows : Prices q) : hit681 q → hit807 q → hit1258 q → False :=
  fun h681 h807 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up807 h807))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban681_803_1258 (_rows : Prices q) : hit681 q → hit803 q → hit1258 q → False :=
  fun h681 h803 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up803 h803))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban681_797_1258 (_rows : Prices q) : hit681 q → hit797 q → hit1258 q → False :=
  fun h681 h797 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up797 h797))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban680_1258 (_rows : Prices q) : hit680 q → hit1258 q → False :=
  fun h680 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban680_1160 (_rows : Prices q) : hit680 q → hit1160 q → False :=
  fun h680 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban680_1142_1226 (_rows : Prices q) : hit680 q → hit1142 q → hit1226 q → False :=
  fun h680 h1142 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1226 h1226))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban680_976_1142 (_rows : Prices q) : hit680 q → hit976 q → hit1142 q → False :=
  fun h680 h976 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban680_975_1165 (_rows : Prices q) : hit680 q → hit975 q → hit1165 q → False :=
  fun h680 h975 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up975 h975))) (Strict.weak (up1165 h1165))) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban680_962_1274 (_rows : Prices q) : hit680 q → hit962 q → hit1274 q → False :=
  fun h680 h962 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban680_928 (_rows : Prices q) : hit680 q → hit928 q → False :=
  fun h680 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up928 h928))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban680_743_1165 (_rows : Prices q) : hit680 q → hit743 q → hit1165 q → False :=
  fun h680 h743 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up743 h743))) (Strict.weak (up1165 h1165))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban679_1258 (_rows : Prices q) : hit679 q → hit1258 q → False :=
  fun h679 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban679_1110_1256 (_rows : Prices q) : hit679 q → hit1110 q → hit1256 q → False :=
  fun h679 h1110 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban679_1086_1256 (_rows : Prices q) : hit679 q → hit1086 q → hit1256 q → False :=
  fun h679 h1086 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban679_987_1116 (_rows : Prices q) : hit679 q → hit987 q → hit1116 q → False :=
  fun h679 h987 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up987 h987))) (Strict.weak (up1116 h1116))) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban679_983_1086 (_rows : Prices q) : hit679 q → hit983 q → hit1086 q → False :=
  fun h679 h983 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up983 h983))) (Strict.weak (up1086 h1086))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban679_976_1105_1168 (_rows : Prices q) : hit679 q → hit976 q → hit1105 q → hit1168 q → False :=
  fun h679 h976 h1105 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1168 h1168))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban679_962_1127 (_rows : Prices q) : hit679 q → hit962 q → hit1127 q → False :=
  fun h679 h962 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban679_904 (_rows : Prices q) : hit679 q → hit904 q → False :=
  fun h679 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up904 h904))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban679_762_976 (_rows : Prices q) : hit679 q → hit762 q → hit976 q → False :=
  fun h679 h762 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up762 h762))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban678_1256_1257 (_rows : Prices q) : hit678 q → hit1256 q → hit1257 q → False :=
  fun h678 h1256 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1256 h1256))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban678_1034_1142 (_rows : Prices q) : hit678 q → hit1034 q → hit1142 q → False :=
  fun h678 h1034 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1034 h1034))) (Strict.weak (up1142 h1142))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban678_n679 (_rows : Prices q) : hit678 q → ¬ hit679 q → False :=
  fun h678 h679 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down679 h679)) (rowBound126 _rows)) rfl

theorem ban678_n681 (_rows : Prices q) : hit678 q → ¬ hit681 q → False :=
  fun h678 h681 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down681 h681)) (rowBound145 _rows)) rfl

theorem ban678_n1285 (_rows : Prices q) : hit678 q → ¬ hit1285 q → False :=
  fun h678 h1285 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down1285 h1285)) (rowBound122 _rows)) rfl

theorem ban677_1278 (_rows : Prices q) : hit677 q → hit1278 q → False :=
  fun h677 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1278 h1278))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban677_1266 (_rows : Prices q) : hit677 q → hit1266 q → False :=
  fun h677 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1266 h1266))) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban677_1257 (_rows : Prices q) : hit677 q → hit1257 q → False :=
  fun h677 h1257 => Strict.close (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) rfl

theorem ban677_1113_1142 (_rows : Prices q) : hit677 q → hit1113 q → hit1142 q → False :=
  fun h677 h1113 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1142 h1142))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban676_n675 (_rows : Prices q) : hit676 q → ¬ hit675 q → False :=
  fun h676 h675 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down675 h675)) (rowBound131 _rows)) rfl

theorem ban675_1278 (_rows : Prices q) : hit675 q → hit1278 q → False :=
  fun h675 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1278 h1278))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban675_1266 (_rows : Prices q) : hit675 q → hit1266 q → False :=
  fun h675 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1266 h1266))) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban675_1257 (_rows : Prices q) : hit675 q → hit1257 q → False :=
  fun h675 h1257 => Strict.close (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1257 h1257))) (rowBound145 _rows)) rfl

theorem ban675_1202_1258 (_rows : Prices q) : hit675 q → hit1202 q → hit1258 q → False :=
  fun h675 h1202 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up1202 h1202))) (Strict.weak (up1258 h1258))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban675_1195 (_rows : Prices q) : hit675 q → hit1195 q → False :=
  fun h675 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1195 h1195))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban675_1110 (_rows : Prices q) : hit675 q → hit1110 q → False :=
  fun h675 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1110 h1110))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban675_1084 (_rows : Prices q) : hit675 q → hit1084 q → False :=
  fun h675 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1084 h1084))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban675_975_1273 (_rows : Prices q) : hit675 q → hit975 q → hit1273 q → False :=
  fun h675 h975 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up975 h975))) (Strict.weak (up1273 h1273))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban675_805_1258_1273 (_rows : Prices q) : hit675 q → hit805 q → hit1258 q → hit1273 q → False :=
  fun h675 h805 h1258 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up805 h805))) (Strict.weak (up1258 h1258))) (Strict.weak (up1273 h1273))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban675_719_788_1261 (_rows : Prices q) : hit675 q → hit719 q → hit788 q → hit1261 q → False :=
  fun h675 h719 h788 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up719 h719))) (Strict.weak (up788 h788))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban674_1266 (_rows : Prices q) : hit674 q → hit1266 q → False :=
  fun h674 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up1266 h1266))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban674_1257 (_rows : Prices q) : hit674 q → hit1257 q → False :=
  fun h674 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban674_1256 (_rows : Prices q) : hit674 q → hit1256 q → False :=
  fun h674 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up1256 h1256))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban674_1110 (_rows : Prices q) : hit674 q → hit1110 q → False :=
  fun h674 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban673_n675 (_rows : Prices q) : hit673 q → ¬ hit675 q → False :=
  fun h673 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down675 h675)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban672_1278 (_rows : Prices q) : hit672 q → hit1278 q → False :=
  fun h672 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1278 h1278))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban672_1269 (_rows : Prices q) : hit672 q → hit1269 q → False :=
  fun h672 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1269 h1269))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban672_1258 (_rows : Prices q) : hit672 q → hit1258 q → False :=
  fun h672 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1258 h1258))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban672_1257 (_rows : Prices q) : hit672 q → hit1257 q → False :=
  fun h672 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban672_1102 (_rows : Prices q) : hit672 q → hit1102 q → False :=
  fun h672 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1102 h1102))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban672_1091 (_rows : Prices q) : hit672 q → hit1091 q → False :=
  fun h672 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban670_n1286 (_rows : Prices q) : hit670 q → ¬ hit1286 q → False :=
  fun h670 h1286 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down1286 h1286)) (rowBound122 _rows)) rfl

theorem ban669_1256 (_rows : Prices q) : hit669 q → hit1256 q → False :=
  fun h669 h1256 => Strict.close (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1256 h1256))) (rowBound149 _rows)) rfl

theorem ban669_1178_1257 (_rows : Prices q) : hit669 q → hit1178 q → hit1257 q → False :=
  fun h669 h1178 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1178 h1178))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban669_1174_1257 (_rows : Prices q) : hit669 q → hit1174 q → hit1257 q → False :=
  fun h669 h1174 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1174 h1174))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban669_1172 (_rows : Prices q) : hit669 q → hit1172 q → False :=
  fun h669 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1172 h1172))) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban669_807_1258_1272 (_rows : Prices q) : hit669 q → hit807 q → hit1258 q → hit1272 q → False :=
  fun h669 h807 h1258 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up807 h807))) (Strict.weak (up1258 h1258))) (Strict.weak (up1272 h1272))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban669_801_1258 (_rows : Prices q) : hit669 q → hit801 q → hit1258 q → False :=
  fun h669 h801 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up801 h801))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban669_686_1258 (_rows : Prices q) : hit669 q → hit686 q → hit1258 q → False :=
  fun h669 h686 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban668_n667 (_rows : Prices q) : hit668 q → ¬ hit667 q → False :=
  fun h668 h667 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down667 h667)) (rowBound131 _rows)) rfl

theorem ban667_1256 (_rows : Prices q) : hit667 q → hit1256 q → False :=
  fun h667 h1256 => Strict.close (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1256 h1256))) (rowBound145 _rows)) rfl

theorem ban667_1195 (_rows : Prices q) : hit667 q → hit1195 q → False :=
  fun h667 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1195 h1195))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban667_1172 (_rows : Prices q) : hit667 q → hit1172 q → False :=
  fun h667 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1172 h1172))) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban667_1168_1257 (_rows : Prices q) : hit667 q → hit1168 q → hit1257 q → False :=
  fun h667 h1168 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1168 h1168))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban667_1166_1257 (_rows : Prices q) : hit667 q → hit1166 q → hit1257 q → False :=
  fun h667 h1166 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1166 h1166))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban667_1161_1257 (_rows : Prices q) : hit667 q → hit1161 q → hit1257 q → False :=
  fun h667 h1161 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1161 h1161))) (Strict.weak (up1257 h1257))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban667_1141_1257 (_rows : Prices q) : hit667 q → hit1141 q → hit1257 q → False :=
  fun h667 h1141 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1141 h1141))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban667_1140 (_rows : Prices q) : hit667 q → hit1140 q → False :=
  fun h667 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1140 h1140))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban667_1051_1257 (_rows : Prices q) : hit667 q → hit1051 q → hit1257 q → False :=
  fun h667 h1051 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1051 h1051))) (Strict.weak (up1257 h1257))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban667_962_1260 (_rows : Prices q) : hit667 q → hit962 q → hit1260 q → False :=
  fun h667 h962 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up962 h962))) (Strict.weak (up1260 h1260))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban667_961 (_rows : Prices q) : hit667 q → hit961 q → False :=
  fun h667 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up961 h961))) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban667_929_1272 (_rows : Prices q) : hit667 q → hit929 q → hit1272 q → False :=
  fun h667 h929 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up929 h929))) (Strict.weak (up1272 h1272))) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) rfl

theorem ban667_689_1258 (_rows : Prices q) : hit667 q → hit689 q → hit1258 q → False :=
  fun h667 h689 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up689 h689))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban666_1257 (_rows : Prices q) : hit666 q → hit1257 q → False :=
  fun h666 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban666_1256 (_rows : Prices q) : hit666 q → hit1256 q → False :=
  fun h666 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1256 h1256))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban666_1202 (_rows : Prices q) : hit666 q → hit1202 q → False :=
  fun h666 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1202 h1202))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban665_n667 (_rows : Prices q) : hit665 q → ¬ hit667 q → False :=
  fun h665 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down667 h667)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban664_1258 (_rows : Prices q) : hit664 q → hit1258 q → False :=
  fun h664 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban664_1256 (_rows : Prices q) : hit664 q → hit1256 q → False :=
  fun h664 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1256 h1256))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban664_1174 (_rows : Prices q) : hit664 q → hit1174 q → False :=
  fun h664 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1174 h1174))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban662_1257_1258 (_rows : Prices q) : hit662 q → hit1257 q → hit1258 q → False :=
  fun h662 h1257 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1257 h1257))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban662_1221_1258 (_rows : Prices q) : hit662 q → hit1221 q → hit1258 q → False :=
  fun h662 h1221 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban662_1140 (_rows : Prices q) : hit662 q → hit1140 q → False :=
  fun h662 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban662_1084 (_rows : Prices q) : hit662 q → hit1084 q → False :=
  fun h662 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban662_962 (_rows : Prices q) : hit662 q → hit962 q → False :=
  fun h662 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up962 h962))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban662_n1288 (_rows : Prices q) : hit662 q → ¬ hit1288 q → False :=
  fun h662 h1288 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down1288 h1288)) (rowBound122 _rows)) rfl

theorem ban661_1274 (_rows : Prices q) : hit661 q → hit1274 q → False :=
  fun h661 h1274 => Strict.close (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1274 h1274))) (rowBound120 _rows)) rfl

theorem ban661_1262 (_rows : Prices q) : hit661 q → hit1262 q → False :=
  fun h661 h1262 => Strict.close (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) rfl

theorem ban661_1258 (_rows : Prices q) : hit661 q → hit1258 q → False :=
  fun h661 h1258 => Strict.close (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1258 h1258))) (rowBound124 _rows)) rfl

theorem ban660_n659 (_rows : Prices q) : hit660 q → ¬ hit659 q → False :=
  fun h660 h659 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down659 h659)) (rowBound131 _rows)) rfl

theorem ban659_1168_1274 (_rows : Prices q) : hit659 q → hit1168 q → hit1274 q → False :=
  fun h659 h1168 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1168 h1168))) (Strict.weak (up1274 h1274))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban659_1168_1262 (_rows : Prices q) : hit659 q → hit1168 q → hit1262 q → False :=
  fun h659 h1168 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1168 h1168))) (Strict.weak (up1262 h1262))) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban659_1168_1258 (_rows : Prices q) : hit659 q → hit1168 q → hit1258 q → False :=
  fun h659 h1168 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1168 h1168))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban659_1163_1273 (_rows : Prices q) : hit659 q → hit1163 q → hit1273 q → False :=
  fun h659 h1163 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1163 h1163))) (Strict.weak (up1273 h1273))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban659_1163_1262 (_rows : Prices q) : hit659 q → hit1163 q → hit1262 q → False :=
  fun h659 h1163 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up1163 h1163))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban659_1151 (_rows : Prices q) : hit659 q → hit1151 q → False :=
  fun h659 h1151 => Strict.close (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1151 h1151))) (rowBound120 _rows)) rfl

theorem ban659_1144 (_rows : Prices q) : hit659 q → hit1144 q → False :=
  fun h659 h1144 => Strict.close (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1144 h1144))) (rowBound123 _rows)) rfl

theorem ban659_1142 (_rows : Prices q) : hit659 q → hit1142 q → False :=
  fun h659 h1142 => Strict.close (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1142 h1142))) (rowBound124 _rows)) rfl

theorem ban659_1141 (_rows : Prices q) : hit659 q → hit1141 q → False :=
  fun h659 h1141 => Strict.close (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1141 h1141))) (rowBound129 _rows)) rfl

theorem ban659_1011_1257 (_rows : Prices q) : hit659 q → hit1011 q → hit1257 q → False :=
  fun h659 h1011 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban659_686_1258 (_rows : Prices q) : hit659 q → hit686 q → hit1258 q → False :=
  fun h659 h686 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up686 h686))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban658_n659 (_rows : Prices q) : hit658 q → ¬ hit659 q → False :=
  fun h658 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down659 h659)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban658_n688 (_rows : Prices q) : hit658 q → ¬ hit688 q → False :=
  fun h658 h688 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down688 h688)) (rowBound124 _rows)) rfl

theorem ban658_n689 (_rows : Prices q) : hit658 q → ¬ hit689 q → False :=
  fun h658 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down689 h689)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban658_n732 (_rows : Prices q) : hit658 q → ¬ hit732 q → False :=
  fun h658 h732 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down732 h732)) (rowBound123 _rows)) rfl

theorem ban657_n656 (_rows : Prices q) : hit657 q → ¬ hit656 q → False :=
  fun h657 h656 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down656 h656)) (rowBound131 _rows)) rfl

theorem ban657_n686 (_rows : Prices q) : hit657 q → ¬ hit686 q → False :=
  fun h657 h686 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down686 h686)) (rowBound124 _rows)) rfl

theorem ban656_1162_1261 (_rows : Prices q) : hit656 q → hit1162 q → hit1261 q → False :=
  fun h656 h1162 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1162 h1162))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban656_1124 (_rows : Prices q) : hit656 q → hit1124 q → False :=
  fun h656 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1124 h1124))) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban656_1118_1274 (_rows : Prices q) : hit656 q → hit1118 q → hit1274 q → False :=
  fun h656 h1118 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1118 h1118))) (Strict.weak (up1274 h1274))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban656_1118_1262 (_rows : Prices q) : hit656 q → hit1118 q → hit1262 q → False :=
  fun h656 h1118 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1118 h1118))) (Strict.weak (up1262 h1262))) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban656_1118_1258 (_rows : Prices q) : hit656 q → hit1118 q → hit1258 q → False :=
  fun h656 h1118 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1118 h1118))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban656_1113_1159 (_rows : Prices q) : hit656 q → hit1113 q → hit1159 q → False :=
  fun h656 h1113 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1113 h1113))) (Strict.weak (up1159 h1159))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban656_1113_1142 (_rows : Prices q) : hit656 q → hit1113 q → hit1142 q → False :=
  fun h656 h1113 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban656_1097 (_rows : Prices q) : hit656 q → hit1097 q → False :=
  fun h656 h1097 => Strict.close (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1097 h1097))) (rowBound120 _rows)) rfl

theorem ban656_1091_1290 (_rows : Prices q) : hit656 q → hit1091 q → hit1290 q → False :=
  fun h656 h1091 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up1091 h1091))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban656_1089 (_rows : Prices q) : hit656 q → hit1089 q → False :=
  fun h656 h1089 => Strict.close (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1089 h1089))) (rowBound123 _rows)) rfl

theorem ban656_1088 (_rows : Prices q) : hit656 q → hit1088 q → False :=
  fun h656 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1088 h1088))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban656_1086 (_rows : Prices q) : hit656 q → hit1086 q → False :=
  fun h656 h1086 => Strict.close (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1086 h1086))) (rowBound124 _rows)) rfl

theorem ban656_1085 (_rows : Prices q) : hit656 q → hit1085 q → False :=
  fun h656 h1085 => Strict.close (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) rfl

theorem ban656_928_1113 (_rows : Prices q) : hit656 q → hit928 q → hit1113 q → False :=
  fun h656 h928 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up928 h928))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban656_904_1261 (_rows : Prices q) : hit656 q → hit904 q → hit1261 q → False :=
  fun h656 h904 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up904 h904))) (Strict.weak (up1261 h1261))) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban656_901_1262 (_rows : Prices q) : hit656 q → hit901 q → hit1262 q → False :=
  fun h656 h901 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up901 h901))) (Strict.weak (up1262 h1262))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban656_732_1262 (_rows : Prices q) : hit656 q → hit732 q → hit1262 q → False :=
  fun h656 h732 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up732 h732))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban655_1082_1274 (_rows : Prices q) : hit655 q → hit1082 q → hit1274 q → False :=
  fun h655 h1082 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1082 h1082))) (Strict.weak (up1274 h1274))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem ban655_1082_1262 (_rows : Prices q) : hit655 q → hit1082 q → hit1262 q → False :=
  fun h655 h1082 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1082 h1082))) (Strict.weak (up1262 h1262))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban655_1076_1274 (_rows : Prices q) : hit655 q → hit1076 q → hit1274 q → False :=
  fun h655 h1076 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1076 h1076))) (Strict.weak (up1274 h1274))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban655_916_1262 (_rows : Prices q) : hit655 q → hit916 q → hit1262 q → False :=
  fun h655 h916 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up916 h916))) (Strict.weak (up1262 h1262))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban655_907_1261_1262 (_rows : Prices q) : hit655 q → hit907 q → hit1261 q → hit1262 q → False :=
  fun h655 h907 h1261 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up907 h907))) (Strict.weak (up1261 h1261))) (Strict.weak (up1262 h1262))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban655_898_1262 (_rows : Prices q) : hit655 q → hit898 q → hit1262 q → False :=
  fun h655 h898 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up898 h898))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban655_n656 (_rows : Prices q) : hit655 q → ¬ hit656 q → False :=
  fun h655 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down656 h656)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban655_n686 (_rows : Prices q) : hit655 q → ¬ hit686 q → False :=
  fun h655 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down686 h686)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban655_n730 (_rows : Prices q) : hit655 q → ¬ hit730 q → False :=
  fun h655 h730 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down730 h730)) (rowBound123 _rows)) rfl

theorem ban655_n802 (_rows : Prices q) : hit655 q → ¬ hit802 q → False :=
  fun h655 h802 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down802 h802)) (rowBound120 _rows)) rfl

theorem ban654_1289 (_rows : Prices q) : hit654 q → hit1289 q → False :=
  fun h654 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1289 h1289))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban654_1274 (_rows : Prices q) : hit654 q → hit1274 q → False :=
  fun h654 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1274 h1274))) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban654_1262 (_rows : Prices q) : hit654 q → hit1262 q → False :=
  fun h654 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1262 h1262))) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban654_1258_1277 (_rows : Prices q) : hit654 q → hit1258 q → hit1277 q → False :=
  fun h654 h1258 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1258 h1258))) (Strict.weak (up1277 h1277))) (rowBound127 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban654_1258_1276 (_rows : Prices q) : hit654 q → hit1258 q → hit1276 q → False :=
  fun h654 h1258 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1276 h1276))) (rowBound133 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban654_1258_1273 (_rows : Prices q) : hit654 q → hit1258 q → hit1273 q → False :=
  fun h654 h1258 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1273 h1273))) (rowBound133 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban654_1258_1272 (_rows : Prices q) : hit654 q → hit1258 q → hit1272 q → False :=
  fun h654 h1258 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1272 h1272))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) rfl

theorem ban654_1258_1266 (_rows : Prices q) : hit654 q → hit1258 q → hit1266 q → False :=
  fun h654 h1258 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1266 h1266))) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban654_1258_1265 (_rows : Prices q) : hit654 q → hit1258 q → hit1265 q → False :=
  fun h654 h1258 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1258 h1258))) (Strict.weak (up1265 h1265))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban654_1258_1261 (_rows : Prices q) : hit654 q → hit1258 q → hit1261 q → False :=
  fun h654 h1258 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1261 h1261))) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban654_1258_1260 (_rows : Prices q) : hit654 q → hit1258 q → hit1260 q → False :=
  fun h654 h1258 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1260 h1260))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban654_1257_1272 (_rows : Prices q) : hit654 q → hit1257 q → hit1272 q → False :=
  fun h654 h1257 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1257 h1257))) (Strict.weak (up1272 h1272))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) rfl

theorem ban654_1257_1260 (_rows : Prices q) : hit654 q → hit1257 q → hit1260 q → False :=
  fun h654 h1257 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1257 h1257))) (Strict.weak (up1260 h1260))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban654_1256_1266 (_rows : Prices q) : hit654 q → hit1256 q → hit1266 q → False :=
  fun h654 h1256 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1256 h1256))) (Strict.weak (up1266 h1266))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban654_1025_1258 (_rows : Prices q) : hit654 q → hit1025 q → hit1258 q → False :=
  fun h654 h1025 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1025 h1025))) (Strict.weak (up1258 h1258))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban654_1023 (_rows : Prices q) : hit654 q → hit1023 q → False :=
  fun h654 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1023 h1023))) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban654_1021_1258 (_rows : Prices q) : hit654 q → hit1021 q → hit1258 q → False :=
  fun h654 h1021 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up1021 h1021))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban654_1020_1258 (_rows : Prices q) : hit654 q → hit1020 q → hit1258 q → False :=
  fun h654 h1020 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up1020 h1020))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban654_1018_1258 (_rows : Prices q) : hit654 q → hit1018 q → hit1258 q → False :=
  fun h654 h1018 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1018 h1018))) (Strict.weak (up1258 h1258))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban654_1016_1258 (_rows : Prices q) : hit654 q → hit1016 q → hit1258 q → False :=
  fun h654 h1016 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1016 h1016))) (Strict.weak (up1258 h1258))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban654_1015 (_rows : Prices q) : hit654 q → hit1015 q → False :=
  fun h654 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1015 h1015))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban654_1011_1257 (_rows : Prices q) : hit654 q → hit1011 q → hit1257 q → False :=
  fun h654 h1011 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban654_1004_1258 (_rows : Prices q) : hit654 q → hit1004 q → hit1258 q → False :=
  fun h654 h1004 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1004 h1004))) (Strict.weak (up1258 h1258))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban654_1002_1258 (_rows : Prices q) : hit654 q → hit1002 q → hit1258 q → False :=
  fun h654 h1002 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1002 h1002))) (Strict.weak (up1258 h1258))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban654_1001 (_rows : Prices q) : hit654 q → hit1001 q → False :=
  fun h654 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1001 h1001))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban654_896_1173 (_rows : Prices q) : hit654 q → hit896 q → hit1173 q → False :=
  fun h654 h896 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up896 h896))) (Strict.weak (up1173 h1173))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban654_896_1122 (_rows : Prices q) : hit654 q → hit896 q → hit1122 q → False :=
  fun h654 h896 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up896 h896))) (Strict.weak (up1122 h1122))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban654_894 (_rows : Prices q) : hit654 q → hit894 q → False :=
  fun h654 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up894 h894))) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban654_892_1258 (_rows : Prices q) : hit654 q → hit892 q → hit1258 q → False :=
  fun h654 h892 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up892 h892))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound133 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban654_890_1258 (_rows : Prices q) : hit654 q → hit890 q → hit1258 q → False :=
  fun h654 h890 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up890 h890))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban654_889_1258 (_rows : Prices q) : hit654 q → hit889 q → hit1258 q → False :=
  fun h654 h889 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up889 h889))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban654_887_1173 (_rows : Prices q) : hit654 q → hit887 q → hit1173 q → False :=
  fun h654 h887 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up887 h887))) (Strict.weak (up1173 h1173))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban654_887_1122 (_rows : Prices q) : hit654 q → hit887 q → hit1122 q → False :=
  fun h654 h887 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up887 h887))) (Strict.weak (up1122 h1122))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban654_885_1258 (_rows : Prices q) : hit654 q → hit885 q → hit1258 q → False :=
  fun h654 h885 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up885 h885))) (Strict.weak (up1258 h1258))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban654_884 (_rows : Prices q) : hit654 q → hit884 q → False :=
  fun h654 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up884 h884))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban654_877_1258 (_rows : Prices q) : hit654 q → hit877 q → hit1258 q → False :=
  fun h654 h877 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up877 h877))) (Strict.weak (up1258 h1258))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban654_775_1258 (_rows : Prices q) : hit654 q → hit775 q → hit1258 q → False :=
  fun h654 h775 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up775 h775))) (Strict.weak (up1258 h1258))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban654_769 (_rows : Prices q) : hit654 q → hit769 q → False :=
  fun h654 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up769 h769))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban654_662_1258 (_rows : Prices q) : hit654 q → hit662 q → hit1258 q → False :=
  fun h654 h662 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up662 h662))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban654_n979 (_rows : Prices q) : hit654 q → ¬ hit979 q → False :=
  fun h654 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down979 h979)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban653_n636 (_rows : Prices q) : hit653 q → ¬ hit636 q → False :=
  fun h653 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down636 h636)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban653_n661 (_rows : Prices q) : hit653 q → ¬ hit661 q → False :=
  fun h653 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down661 h661)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban652_n648 (_rows : Prices q) : hit652 q → ¬ hit648 q → False :=
  fun h652 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down648 h648)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban652_n661 (_rows : Prices q) : hit652 q → ¬ hit661 q → False :=
  fun h652 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down661 h661)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban651_n648 (_rows : Prices q) : hit651 q → ¬ hit648 q → False :=
  fun h651 h648 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down648 h648)) (rowBound149 _rows)) rfl

theorem ban650_n648 (_rows : Prices q) : hit650 q → ¬ hit648 q → False :=
  fun h650 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down648 h648)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban649_n648 (_rows : Prices q) : hit649 q → ¬ hit648 q → False :=
  fun h649 h648 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down648 h648)) (rowBound130 _rows)) rfl

theorem ban649_n970 (_rows : Prices q) : hit649 q → ¬ hit970 q → False :=
  fun h649 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down970 h970)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban648_1273 (_rows : Prices q) : hit648 q → hit1273 q → False :=
  fun h648 h1273 => Strict.close (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1273 h1273))) (rowBound120 _rows)) rfl

theorem ban648_1261 (_rows : Prices q) : hit648 q → hit1261 q → False :=
  fun h648 h1261 => Strict.close (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1261 h1261))) (rowBound123 _rows)) rfl

theorem ban648_1257 (_rows : Prices q) : hit648 q → hit1257 q → False :=
  fun h648 h1257 => Strict.close (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1257 h1257))) (rowBound124 _rows)) rfl

theorem ban647_n641 (_rows : Prices q) : hit647 q → ¬ hit641 q → False :=
  fun h647 h641 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down641 h641)) (rowBound126 _rows)) rfl

theorem ban647_n648 (_rows : Prices q) : hit647 q → ¬ hit648 q → False :=
  fun h647 h648 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down648 h648)) (rowBound145 _rows)) rfl

theorem ban646_1236 (_rows : Prices q) : hit646 q → hit1236 q → False :=
  fun h646 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban646_1229 (_rows : Prices q) : hit646 q → hit1229 q → False :=
  fun h646 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban646_1226 (_rows : Prices q) : hit646 q → hit1226 q → False :=
  fun h646 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban646_1196 (_rows : Prices q) : hit646 q → hit1196 q → False :=
  fun h646 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1196 h1196))) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban646_1076_1276 (_rows : Prices q) : hit646 q → hit1076 q → hit1276 q → False :=
  fun h646 h1076 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1076 h1076))) (Strict.weak (up1276 h1276))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban646_1076_1256 (_rows : Prices q) : hit646 q → hit1076 q → hit1256 q → False :=
  fun h646 h1076 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1076 h1076))) (Strict.weak (up1256 h1256))) (rowBound127 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban646_1071_1260 (_rows : Prices q) : hit646 q → hit1071 q → hit1260 q → False :=
  fun h646 h1071 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1071 h1071))) (Strict.weak (up1260 h1260))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban646_1065_1256 (_rows : Prices q) : hit646 q → hit1065 q → hit1256 q → False :=
  fun h646 h1065 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1065 h1065))) (Strict.weak (up1256 h1256))) (rowBound127 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban646_858_1273 (_rows : Prices q) : hit646 q → hit858 q → hit1273 q → False :=
  fun h646 h858 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up858 h858))) (Strict.weak (up1273 h1273))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban646_837_1256 (_rows : Prices q) : hit646 q → hit837 q → hit1256 q → False :=
  fun h646 h837 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up837 h837))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban646_768_1260 (_rows : Prices q) : hit646 q → hit768 q → hit1260 q → False :=
  fun h646 h768 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up768 h768))) (Strict.weak (up1260 h1260))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban646_767_1266 (_rows : Prices q) : hit646 q → hit767 q → hit1266 q → False :=
  fun h646 h767 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up767 h767))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban646_767_841_1257 (_rows : Prices q) : hit646 q → hit767 q → hit841 q → hit1257 q → False :=
  fun h646 h767 h841 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up767 h767))) (Strict.weak (up841 h841))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban646_680_1257 (_rows : Prices q) : hit646 q → hit680 q → hit1257 q → False :=
  fun h646 h680 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up680 h680))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban645_1278 (_rows : Prices q) : hit645 q → hit1278 q → False :=
  fun h645 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban645_1273_1276 (_rows : Prices q) : hit645 q → hit1273 q → hit1276 q → False :=
  fun h645 h1273 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1273 h1273))) (Strict.weak (up1276 h1276))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban645_1264_1273 (_rows : Prices q) : hit645 q → hit1264 q → hit1273 q → False :=
  fun h645 h1264 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up1264 h1264))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban645_1261_1264 (_rows : Prices q) : hit645 q → hit1261 q → hit1264 q → False :=
  fun h645 h1261 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1261 h1261))) (Strict.weak (up1264 h1264))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban645_1257_1272 (_rows : Prices q) : hit645 q → hit1257 q → hit1272 q → False :=
  fun h645 h1257 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1272 h1272))) (rowBound133 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban645_1257_1260 (_rows : Prices q) : hit645 q → hit1257 q → hit1260 q → False :=
  fun h645 h1257 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1260 h1260))) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban645_1256_1261 (_rows : Prices q) : hit645 q → hit1256 q → hit1261 q → False :=
  fun h645 h1256 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1256 h1256))) (Strict.weak (up1261 h1261))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban645_1221_1261 (_rows : Prices q) : hit645 q → hit1221 q → hit1261 q → False :=
  fun h645 h1221 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1221 h1221))) (Strict.weak (up1261 h1261))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban645_1221_1257 (_rows : Prices q) : hit645 q → hit1221 q → hit1257 q → False :=
  fun h645 h1221 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1221 h1221))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban645_1209_1273 (_rows : Prices q) : hit645 q → hit1209 q → hit1273 q → False :=
  fun h645 h1209 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1209 h1209))) (Strict.weak (up1273 h1273))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban645_1197_1273 (_rows : Prices q) : hit645 q → hit1197 q → hit1273 q → False :=
  fun h645 h1197 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1197 h1197))) (Strict.weak (up1273 h1273))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban645_1174_1257 (_rows : Prices q) : hit645 q → hit1174 q → hit1257 q → False :=
  fun h645 h1174 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1174 h1174))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban645_1172_1273 (_rows : Prices q) : hit645 q → hit1172 q → hit1273 q → False :=
  fun h645 h1172 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1172 h1172))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban645_1082_1261 (_rows : Prices q) : hit645 q → hit1082 q → hit1261 q → False :=
  fun h645 h1082 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1082 h1082))) (Strict.weak (up1261 h1261))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban645_1082_1257 (_rows : Prices q) : hit645 q → hit1082 q → hit1257 q → False :=
  fun h645 h1082 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1082 h1082))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban645_1082_1256 (_rows : Prices q) : hit645 q → hit1082 q → hit1256 q → False :=
  fun h645 h1082 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1082 h1082))) (Strict.weak (up1256 h1256))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban645_1081_1273 (_rows : Prices q) : hit645 q → hit1081 q → hit1273 q → False :=
  fun h645 h1081 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1081 h1081))) (Strict.weak (up1273 h1273))) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban645_1081_1256 (_rows : Prices q) : hit645 q → hit1081 q → hit1256 q → False :=
  fun h645 h1081 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1081 h1081))) (Strict.weak (up1256 h1256))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban645_1081_1178 (_rows : Prices q) : hit645 q → hit1081 q → hit1178 q → False :=
  fun h645 h1081 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1081 h1081))) (Strict.weak (up1178 h1178))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem ban645_1076_1257 (_rows : Prices q) : hit645 q → hit1076 q → hit1257 q → False :=
  fun h645 h1076 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1076 h1076))) (Strict.weak (up1257 h1257))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban645_1074_1261 (_rows : Prices q) : hit645 q → hit1074 q → hit1261 q → False :=
  fun h645 h1074 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1074 h1074))) (Strict.weak (up1261 h1261))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban645_1074_1257 (_rows : Prices q) : hit645 q → hit1074 q → hit1257 q → False :=
  fun h645 h1074 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1074 h1074))) (Strict.weak (up1257 h1257))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban645_1063_1257 (_rows : Prices q) : hit645 q → hit1063 q → hit1257 q → False :=
  fun h645 h1063 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1063 h1063))) (Strict.weak (up1257 h1257))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban645_1039_1261 (_rows : Prices q) : hit645 q → hit1039 q → hit1261 q → False :=
  fun h645 h1039 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1039 h1039))) (Strict.weak (up1261 h1261))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban645_1034_1273 (_rows : Prices q) : hit645 q → hit1034 q → hit1273 q → False :=
  fun h645 h1034 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1034 h1034))) (Strict.weak (up1273 h1273))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban645_1034_1257 (_rows : Prices q) : hit645 q → hit1034 q → hit1257 q → False :=
  fun h645 h1034 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1034 h1034))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban645_1034_1172 (_rows : Prices q) : hit645 q → hit1034 q → hit1172 q → False :=
  fun h645 h1034 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1034 h1034))) (Strict.weak (up1172 h1172))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban645_979_1257 (_rows : Prices q) : hit645 q → hit979 q → hit1257 q → False :=
  fun h645 h979 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up979 h979))) (Strict.weak (up1257 h1257))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban645_937_1273 (_rows : Prices q) : hit645 q → hit937 q → hit1273 q → False :=
  fun h645 h937 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up937 h937))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban645_931_1273 (_rows : Prices q) : hit645 q → hit931 q → hit1273 q → False :=
  fun h645 h931 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up931 h931))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban645_928_1273 (_rows : Prices q) : hit645 q → hit928 q → hit1273 q → False :=
  fun h645 h928 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up928 h928))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban645_916_1256 (_rows : Prices q) : hit645 q → hit916 q → hit1256 q → False :=
  fun h645 h916 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up916 h916))) (Strict.weak (up1256 h1256))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban645_873_1273 (_rows : Prices q) : hit645 q → hit873 q → hit1273 q → False :=
  fun h645 h873 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up873 h873))) (Strict.weak (up1273 h1273))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban645_841_1257 (_rows : Prices q) : hit645 q → hit841 q → hit1257 q → False :=
  fun h645 h841 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up841 h841))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban645_n646 (_rows : Prices q) : hit645 q → ¬ hit646 q → False :=
  fun h645 h646 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down646 h646)) (rowBound146 _rows)) rfl

theorem ban644_n648 (_rows : Prices q) : hit644 q → ¬ hit648 q → False :=
  fun h644 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down648 h648)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban644_n674 (_rows : Prices q) : hit644 q → ¬ hit674 q → False :=
  fun h644 h674 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down674 h674)) (rowBound124 _rows)) rfl

theorem ban643_n648 (_rows : Prices q) : hit643 q → ¬ hit648 q → False :=
  fun h643 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (down648 h648)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban643_n970 (_rows : Prices q) : hit643 q → ¬ hit970 q → False :=
  fun h643 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down970 h970)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) rfl

theorem ban642_n641 (_rows : Prices q) : hit642 q → ¬ hit641 q → False :=
  fun h642 h641 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down641 h641)) (rowBound131 _rows)) rfl

theorem ban641_1267_1273 (_rows : Prices q) : hit641 q → hit1267 q → hit1273 q → False :=
  fun h641 h1267 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1267 h1267))) (Strict.weak (up1273 h1273))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban641_1261_1279 (_rows : Prices q) : hit641 q → hit1261 q → hit1279 q → False :=
  fun h641 h1261 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1261 h1261))) (Strict.weak (up1279 h1279))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban641_1162_1261 (_rows : Prices q) : hit641 q → hit1162 q → hit1261 q → False :=
  fun h641 h1162 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1162 h1162))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban641_1126 (_rows : Prices q) : hit641 q → hit1126 q → False :=
  fun h641 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1126 h1126))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban641_1123 (_rows : Prices q) : hit641 q → hit1123 q → False :=
  fun h641 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1123 h1123))) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban641_1122_1221 (_rows : Prices q) : hit641 q → hit1122 q → hit1221 q → False :=
  fun h641 h1122 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1122 h1122))) (Strict.weak (up1221 h1221))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban641_1121 (_rows : Prices q) : hit641 q → hit1121 q → False :=
  fun h641 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1121 h1121))) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban641_1118_1278 (_rows : Prices q) : hit641 q → hit1118 q → hit1278 q → False :=
  fun h641 h1118 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1118 h1118))) (Strict.weak (up1278 h1278))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban641_1118_1273 (_rows : Prices q) : hit641 q → hit1118 q → hit1273 q → False :=
  fun h641 h1118 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1118 h1118))) (Strict.weak (up1273 h1273))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban641_1118_1261 (_rows : Prices q) : hit641 q → hit1118 q → hit1261 q → False :=
  fun h641 h1118 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1118 h1118))) (Strict.weak (up1261 h1261))) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban641_1118_1257 (_rows : Prices q) : hit641 q → hit1118 q → hit1257 q → False :=
  fun h641 h1118 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1118 h1118))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban641_1114_1260 (_rows : Prices q) : hit641 q → hit1114 q → hit1260 q → False :=
  fun h641 h1114 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban641_1114_1257 (_rows : Prices q) : hit641 q → hit1114 q → hit1257 q → False :=
  fun h641 h1114 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up1114 h1114))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban641_1112_1261 (_rows : Prices q) : hit641 q → hit1112 q → hit1261 q → False :=
  fun h641 h1112 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up1112 h1112))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban641_1112_1257 (_rows : Prices q) : hit641 q → hit1112 q → hit1257 q → False :=
  fun h641 h1112 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up1112 h1112))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban641_1110 (_rows : Prices q) : hit641 q → hit1110 q → False :=
  fun h641 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1110 h1110))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban641_1106_1257 (_rows : Prices q) : hit641 q → hit1106 q → hit1257 q → False :=
  fun h641 h1106 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban641_1102_1261 (_rows : Prices q) : hit641 q → hit1102 q → hit1261 q → False :=
  fun h641 h1102 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1102 h1102))) (Strict.weak (up1261 h1261))) (rowBound130 _rows)) rfl

theorem ban641_1100_1273 (_rows : Prices q) : hit641 q → hit1100 q → hit1273 q → False :=
  fun h641 h1100 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1100 h1100))) (Strict.weak (up1273 h1273))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban641_1099 (_rows : Prices q) : hit641 q → hit1099 q → False :=
  fun h641 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1099 h1099))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban641_1098_1175_1257 (_rows : Prices q) : hit641 q → hit1098 q → hit1175 q → hit1257 q → False :=
  fun h641 h1098 h1175 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up1098 h1098))) (Strict.weak (up1175 h1175))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban641_1096 (_rows : Prices q) : hit641 q → hit1096 q → False :=
  fun h641 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1096 h1096))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban641_1092_1261 (_rows : Prices q) : hit641 q → hit1092 q → hit1261 q → False :=
  fun h641 h1092 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1092 h1092))) (Strict.weak (up1261 h1261))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban641_1091 (_rows : Prices q) : hit641 q → hit1091 q → False :=
  fun h641 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1091 h1091))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban641_1089_1276 (_rows : Prices q) : hit641 q → hit1089 q → hit1276 q → False :=
  fun h641 h1089 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1089 h1089))) (Strict.weak (up1276 h1276))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban641_1089_1098_1257 (_rows : Prices q) : hit641 q → hit1089 q → hit1098 q → hit1257 q → False :=
  fun h641 h1089 h1098 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up1089 h1089))) (Strict.weak (up1098 h1098))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban641_1087_1261_1274 (_rows : Prices q) : hit641 q → hit1087 q → hit1261 q → hit1274 q → False :=
  fun h641 h1087 h1261 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up1087 h1087))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban641_1086_1226 (_rows : Prices q) : hit641 q → hit1086 q → hit1226 q → False :=
  fun h641 h1086 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1086 h1086))) (Strict.weak (up1226 h1226))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban641_1085 (_rows : Prices q) : hit641 q → hit1085 q → False :=
  fun h641 h1085 => Strict.close (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) rfl

theorem ban641_1082_1108 (_rows : Prices q) : hit641 q → hit1082 q → hit1108 q → False :=
  fun h641 h1082 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1082 h1082))) (Strict.weak (up1108 h1108))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban641_1081_1108 (_rows : Prices q) : hit641 q → hit1081 q → hit1108 q → False :=
  fun h641 h1081 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up1081 h1081))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban641_1076_1108 (_rows : Prices q) : hit641 q → hit1076 q → hit1108 q → False :=
  fun h641 h1076 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up1076 h1076))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban641_1074_1098_1257 (_rows : Prices q) : hit641 q → hit1074 q → hit1098 q → hit1257 q → False :=
  fun h641 h1074 h1098 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up1074 h1074))) (Strict.weak (up1098 h1098))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban641_1071_1258 (_rows : Prices q) : hit641 q → hit1071 q → hit1258 q → False :=
  fun h641 h1071 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1071 h1071))) (Strict.weak (up1258 h1258))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban641_1065_1179 (_rows : Prices q) : hit641 q → hit1065 q → hit1179 q → False :=
  fun h641 h1065 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1065 h1065))) (Strict.weak (up1179 h1179))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban641_1060_1261 (_rows : Prices q) : hit641 q → hit1060 q → hit1261 q → False :=
  fun h641 h1060 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1060 h1060))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban641_1060_1257 (_rows : Prices q) : hit641 q → hit1060 q → hit1257 q → False :=
  fun h641 h1060 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1060 h1060))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban641_1058_1273 (_rows : Prices q) : hit641 q → hit1058 q → hit1273 q → False :=
  fun h641 h1058 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up1058 h1058))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban641_1058_1257 (_rows : Prices q) : hit641 q → hit1058 q → hit1257 q → False :=
  fun h641 h1058 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up1058 h1058))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban641_1055_1273 (_rows : Prices q) : hit641 q → hit1055 q → hit1273 q → False :=
  fun h641 h1055 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up1055 h1055))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban641_1055_1272 (_rows : Prices q) : hit641 q → hit1055 q → hit1272 q → False :=
  fun h641 h1055 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1055 h1055))) (Strict.weak (up1272 h1272))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban641_1055_1257 (_rows : Prices q) : hit641 q → hit1055 q → hit1257 q → False :=
  fun h641 h1055 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1055 h1055))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban641_1054_1273 (_rows : Prices q) : hit641 q → hit1054 q → hit1273 q → False :=
  fun h641 h1054 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1054 h1054))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban641_1034_1098_1261 (_rows : Prices q) : hit641 q → hit1034 q → hit1098 q → hit1261 q → False :=
  fun h641 h1034 h1098 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1034 h1034))) (Strict.weak (up1098 h1098))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban641_1034_1090_1273 (_rows : Prices q) : hit641 q → hit1034 q → hit1090 q → hit1273 q → False :=
  fun h641 h1034 h1090 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1034 h1034))) (Strict.weak (up1090 h1090))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban641_916_1090_1273 (_rows : Prices q) : hit641 q → hit916 q → hit1090 q → hit1273 q → False :=
  fun h641 h916 h1090 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban641_912_1089_1273 (_rows : Prices q) : hit641 q → hit912 q → hit1089 q → hit1273 q → False :=
  fun h641 h912 h1089 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up912 h912))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban641_910_1273 (_rows : Prices q) : hit641 q → hit910 q → hit1273 q → False :=
  fun h641 h910 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up910 h910))) (Strict.weak (up1273 h1273))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban641_882_1102_1273 (_rows : Prices q) : hit641 q → hit882 q → hit1102 q → hit1273 q → False :=
  fun h641 h882 h1102 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up882 h882))) (Strict.weak (up1102 h1102))) (Strict.weak (up1273 h1273))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban641_882_1102_1257 (_rows : Prices q) : hit641 q → hit882 q → hit1102 q → hit1257 q → False :=
  fun h641 h882 h1102 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up882 h882))) (Strict.weak (up1102 h1102))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban641_882_1087_1273 (_rows : Prices q) : hit641 q → hit882 q → hit1087 q → hit1273 q → False :=
  fun h641 h882 h1087 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up882 h882))) (Strict.weak (up1087 h1087))) (Strict.weak (up1273 h1273))) (rowBound149 _rows)) rfl

theorem ban641_875_1209_1257 (_rows : Prices q) : hit641 q → hit875 q → hit1209 q → hit1257 q → False :=
  fun h641 h875 h1209 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up875 h875))) (Strict.weak (up1209 h1209))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban641_875_1173_1205 (_rows : Prices q) : hit641 q → hit875 q → hit1173 q → hit1205 q → False :=
  fun h641 h875 h1173 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up875 h875))) (Strict.weak (up1173 h1173))) (Strict.weak (up1205 h1205))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban641_875_1102_1257 (_rows : Prices q) : hit641 q → hit875 q → hit1102 q → hit1257 q → False :=
  fun h641 h875 h1102 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up875 h875))) (Strict.weak (up1102 h1102))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban641_875_1098_1257 (_rows : Prices q) : hit641 q → hit875 q → hit1098 q → hit1257 q → False :=
  fun h641 h875 h1098 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up875 h875))) (Strict.weak (up1098 h1098))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban641_875_1087_1273 (_rows : Prices q) : hit641 q → hit875 q → hit1087 q → hit1273 q → False :=
  fun h641 h875 h1087 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up875 h875))) (Strict.weak (up1087 h1087))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban641_874_1098_1257 (_rows : Prices q) : hit641 q → hit874 q → hit1098 q → hit1257 q → False :=
  fun h641 h874 h1098 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up874 h874))) (Strict.weak (up1098 h1098))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban641_874_1087_1273 (_rows : Prices q) : hit641 q → hit874 q → hit1087 q → hit1273 q → False :=
  fun h641 h874 h1087 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up874 h874))) (Strict.weak (up1087 h1087))) (Strict.weak (up1273 h1273))) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban641_873_1102_1257 (_rows : Prices q) : hit641 q → hit873 q → hit1102 q → hit1257 q → False :=
  fun h641 h873 h1102 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up873 h873))) (Strict.weak (up1102 h1102))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban641_873_1098_1258 (_rows : Prices q) : hit641 q → hit873 q → hit1098 q → hit1258 q → False :=
  fun h641 h873 h1098 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up873 h873))) (Strict.weak (up1098 h1098))) (Strict.weak (up1258 h1258))) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban641_873_1087_1274 (_rows : Prices q) : hit641 q → hit873 q → hit1087 q → hit1274 q → False :=
  fun h641 h873 h1087 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up873 h873))) (Strict.weak (up1087 h1087))) (Strict.weak (up1274 h1274))) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban641_870_1278 (_rows : Prices q) : hit641 q → hit870 q → hit1278 q → False :=
  fun h641 h870 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up870 h870))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban641_870_1102 (_rows : Prices q) : hit641 q → hit870 q → hit1102 q → False :=
  fun h641 h870 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up870 h870))) (Strict.weak (up1102 h1102))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban641_870_1098 (_rows : Prices q) : hit641 q → hit870 q → hit1098 q → False :=
  fun h641 h870 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up870 h870))) (Strict.weak (up1098 h1098))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban641_869_1278 (_rows : Prices q) : hit641 q → hit869 q → hit1278 q → False :=
  fun h641 h869 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up869 h869))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban641_869_1258_1273 (_rows : Prices q) : hit641 q → hit869 q → hit1258 q → hit1273 q → False :=
  fun h641 h869 h1258 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up869 h869))) (Strict.weak (up1258 h1258))) (Strict.weak (up1273 h1273))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban641_869_1257_1274 (_rows : Prices q) : hit641 q → hit869 q → hit1257 q → hit1274 q → False :=
  fun h641 h869 h1257 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up869 h869))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1274 h1274))) (rowBound133 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban641_856_1257_1274 (_rows : Prices q) : hit641 q → hit856 q → hit1257 q → hit1274 q → False :=
  fun h641 h856 h1257 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up856 h856))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban641_856_1102_1276 (_rows : Prices q) : hit641 q → hit856 q → hit1102 q → hit1276 q → False :=
  fun h641 h856 h1102 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1276 h1276))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban641_855_1278 (_rows : Prices q) : hit641 q → hit855 q → hit1278 q → False :=
  fun h641 h855 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up855 h855))) (Strict.weak (up1278 h1278))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban641_854_1258 (_rows : Prices q) : hit641 q → hit854 q → hit1258 q → False :=
  fun h641 h854 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up854 h854))) (Strict.weak (up1258 h1258))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban641_826_1098_1273 (_rows : Prices q) : hit641 q → hit826 q → hit1098 q → hit1273 q → False :=
  fun h641 h826 h1098 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up826 h826))) (Strict.weak (up1098 h1098))) (Strict.weak (up1273 h1273))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban641_826_1098_1257 (_rows : Prices q) : hit641 q → hit826 q → hit1098 q → hit1257 q → False :=
  fun h641 h826 h1098 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up826 h826))) (Strict.weak (up1098 h1098))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban641_819_1209_1257 (_rows : Prices q) : hit641 q → hit819 q → hit1209 q → hit1257 q → False :=
  fun h641 h819 h1209 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up819 h819))) (Strict.weak (up1209 h1209))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban641_819_1199_1273 (_rows : Prices q) : hit641 q → hit819 q → hit1199 q → hit1273 q → False :=
  fun h641 h819 h1199 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up819 h819))) (Strict.weak (up1199 h1199))) (Strict.weak (up1273 h1273))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban641_819_1197_1273 (_rows : Prices q) : hit641 q → hit819 q → hit1197 q → hit1273 q → False :=
  fun h641 h819 h1197 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up819 h819))) (Strict.weak (up1197 h1197))) (Strict.weak (up1273 h1273))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban641_797_1101 (_rows : Prices q) : hit641 q → hit797 q → hit1101 q → False :=
  fun h641 h797 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up797 h797))) (Strict.weak (up1101 h1101))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban641_780_1094_1261 (_rows : Prices q) : hit641 q → hit780 q → hit1094 q → hit1261 q → False :=
  fun h641 h780 h1094 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up780 h780))) (Strict.weak (up1094 h1094))) (Strict.weak (up1261 h1261))) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban641_780_1094_1257 (_rows : Prices q) : hit641 q → hit780 q → hit1094 q → hit1257 q → False :=
  fun h641 h780 h1094 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up780 h780))) (Strict.weak (up1094 h1094))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban641_775_1094_1261 (_rows : Prices q) : hit641 q → hit775 q → hit1094 q → hit1261 q → False :=
  fun h641 h775 h1094 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up775 h775))) (Strict.weak (up1094 h1094))) (Strict.weak (up1261 h1261))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban641_775_1090_1257 (_rows : Prices q) : hit641 q → hit775 q → hit1090 q → hit1257 q → False :=
  fun h641 h775 h1090 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up775 h775))) (Strict.weak (up1090 h1090))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban641_773_1094_1261 (_rows : Prices q) : hit641 q → hit773 q → hit1094 q → hit1261 q → False :=
  fun h641 h773 h1094 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up773 h773))) (Strict.weak (up1094 h1094))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban641_773_1094_1257 (_rows : Prices q) : hit641 q → hit773 q → hit1094 q → hit1257 q → False :=
  fun h641 h773 h1094 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up773 h773))) (Strict.weak (up1094 h1094))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban641_772_1094_1261 (_rows : Prices q) : hit641 q → hit772 q → hit1094 q → hit1261 q → False :=
  fun h641 h772 h1094 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up772 h772))) (Strict.weak (up1094 h1094))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban641_772_1094_1257 (_rows : Prices q) : hit641 q → hit772 q → hit1094 q → hit1257 q → False :=
  fun h641 h772 h1094 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up772 h772))) (Strict.weak (up1094 h1094))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban641_771_1090_1257 (_rows : Prices q) : hit641 q → hit771 q → hit1090 q → hit1257 q → False :=
  fun h641 h771 h1090 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up771 h771))) (Strict.weak (up1090 h1090))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban641_771_1089_1257 (_rows : Prices q) : hit641 q → hit771 q → hit1089 q → hit1257 q → False :=
  fun h641 h771 h1089 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up771 h771))) (Strict.weak (up1089 h1089))) (Strict.weak (up1257 h1257))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban641_771_1087_1261 (_rows : Prices q) : hit641 q → hit771 q → hit1087 q → hit1261 q → False :=
  fun h641 h771 h1087 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up771 h771))) (Strict.weak (up1087 h1087))) (Strict.weak (up1261 h1261))) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban641_768_1090 (_rows : Prices q) : hit641 q → hit768 q → hit1090 q → False :=
  fun h641 h768 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up768 h768))) (Strict.weak (up1090 h1090))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban641_767_1089_1257 (_rows : Prices q) : hit641 q → hit767 q → hit1089 q → hit1257 q → False :=
  fun h641 h767 h1089 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up767 h767))) (Strict.weak (up1089 h1089))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban641_767_1074_1257 (_rows : Prices q) : hit641 q → hit767 q → hit1074 q → hit1257 q → False :=
  fun h641 h767 h1074 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up767 h767))) (Strict.weak (up1074 h1074))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban641_757_1261 (_rows : Prices q) : hit641 q → hit757 q → hit1261 q → False :=
  fun h641 h757 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up757 h757))) (Strict.weak (up1261 h1261))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban641_757_1257 (_rows : Prices q) : hit641 q → hit757 q → hit1257 q → False :=
  fun h641 h757 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up757 h757))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban641_752_1257 (_rows : Prices q) : hit641 q → hit752 q → hit1257 q → False :=
  fun h641 h752 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up752 h752))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban641_748_1098_1261 (_rows : Prices q) : hit641 q → hit748 q → hit1098 q → hit1261 q → False :=
  fun h641 h748 h1098 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up748 h748))) (Strict.weak (up1098 h1098))) (Strict.weak (up1261 h1261))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban641_748_1090_1261 (_rows : Prices q) : hit641 q → hit748 q → hit1090 q → hit1261 q → False :=
  fun h641 h748 h1090 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up748 h748))) (Strict.weak (up1090 h1090))) (Strict.weak (up1261 h1261))) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban641_748_1090_1257 (_rows : Prices q) : hit641 q → hit748 q → hit1090 q → hit1257 q → False :=
  fun h641 h748 h1090 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up748 h748))) (Strict.weak (up1090 h1090))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban641_748_1087_1261 (_rows : Prices q) : hit641 q → hit748 q → hit1087 q → hit1261 q → False :=
  fun h641 h748 h1087 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up748 h748))) (Strict.weak (up1087 h1087))) (Strict.weak (up1261 h1261))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban641_743_1090_1261 (_rows : Prices q) : hit641 q → hit743 q → hit1090 q → hit1261 q → False :=
  fun h641 h743 h1090 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up743 h743))) (Strict.weak (up1090 h1090))) (Strict.weak (up1261 h1261))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban641_741_1199_1261 (_rows : Prices q) : hit641 q → hit741 q → hit1199 q → hit1261 q → False :=
  fun h641 h741 h1199 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up741 h741))) (Strict.weak (up1199 h1199))) (Strict.weak (up1261 h1261))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban641_741_1090_1261 (_rows : Prices q) : hit641 q → hit741 q → hit1090 q → hit1261 q → False :=
  fun h641 h741 h1090 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up741 h741))) (Strict.weak (up1090 h1090))) (Strict.weak (up1261 h1261))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban641_739_1090_1258 (_rows : Prices q) : hit641 q → hit739 q → hit1090 q → hit1258 q → False :=
  fun h641 h739 h1090 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up739 h739))) (Strict.weak (up1090 h1090))) (Strict.weak (up1258 h1258))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban641_739_1090_1257 (_rows : Prices q) : hit641 q → hit739 q → hit1090 q → hit1257 q → False :=
  fun h641 h739 h1090 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up739 h739))) (Strict.weak (up1090 h1090))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban641_737_1261 (_rows : Prices q) : hit641 q → hit737 q → hit1261 q → False :=
  fun h641 h737 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up737 h737))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban641_737_1090 (_rows : Prices q) : hit641 q → hit737 q → hit1090 q → False :=
  fun h641 h737 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up737 h737))) (Strict.weak (up1090 h1090))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban641_722_1090_1257 (_rows : Prices q) : hit641 q → hit722 q → hit1090 q → hit1257 q → False :=
  fun h641 h722 h1090 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up722 h722))) (Strict.weak (up1090 h1090))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban641_712_1090_1257 (_rows : Prices q) : hit641 q → hit712 q → hit1090 q → hit1257 q → False :=
  fun h641 h712 h1090 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up712 h712))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban641_706_1098_1257 (_rows : Prices q) : hit641 q → hit706 q → hit1098 q → hit1257 q → False :=
  fun h641 h706 h1098 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up706 h706))) (Strict.weak (up1098 h1098))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban641_706_1087_1257 (_rows : Prices q) : hit641 q → hit706 q → hit1087 q → hit1257 q → False :=
  fun h641 h706 h1087 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up706 h706))) (Strict.weak (up1087 h1087))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban641_705_1098_1257 (_rows : Prices q) : hit641 q → hit705 q → hit1098 q → hit1257 q → False :=
  fun h641 h705 h1098 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up705 h705))) (Strict.weak (up1098 h1098))) (Strict.weak (up1257 h1257))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban641_701_1102_1273 (_rows : Prices q) : hit641 q → hit701 q → hit1102 q → hit1273 q → False :=
  fun h641 h701 h1102 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up701 h701))) (Strict.weak (up1102 h1102))) (Strict.weak (up1273 h1273))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban641_701_1098_1257 (_rows : Prices q) : hit641 q → hit701 q → hit1098 q → hit1257 q → False :=
  fun h641 h701 h1098 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up701 h701))) (Strict.weak (up1098 h1098))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban641_699_1205_1257 (_rows : Prices q) : hit641 q → hit699 q → hit1205 q → hit1257 q → False :=
  fun h641 h699 h1205 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up699 h699))) (Strict.weak (up1205 h1205))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban641_699_1098_1257 (_rows : Prices q) : hit641 q → hit699 q → hit1098 q → hit1257 q → False :=
  fun h641 h699 h1098 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up699 h699))) (Strict.weak (up1098 h1098))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban641_699_1087_1273 (_rows : Prices q) : hit641 q → hit699 q → hit1087 q → hit1273 q → False :=
  fun h641 h699 h1087 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up699 h699))) (Strict.weak (up1087 h1087))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban641_699_1087_1261 (_rows : Prices q) : hit641 q → hit699 q → hit1087 q → hit1261 q → False :=
  fun h641 h699 h1087 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up699 h699))) (Strict.weak (up1087 h1087))) (Strict.weak (up1261 h1261))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban641_699_1087_1257 (_rows : Prices q) : hit641 q → hit699 q → hit1087 q → hit1257 q → False :=
  fun h641 h699 h1087 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up699 h699))) (Strict.weak (up1087 h1087))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban641_697_1087_1274 (_rows : Prices q) : hit641 q → hit697 q → hit1087 q → hit1274 q → False :=
  fun h641 h697 h1087 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1274 h1274))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban641_693_1257_1274 (_rows : Prices q) : hit641 q → hit693 q → hit1257 q → hit1274 q → False :=
  fun h641 h693 h1257 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up693 h693))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1274 h1274))) (rowBound129 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban641_691_1087_1274 (_rows : Prices q) : hit641 q → hit691 q → hit1087 q → hit1274 q → False :=
  fun h641 h691 h1087 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up691 h691))) (Strict.weak (up1087 h1087))) (Strict.weak (up1274 h1274))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban641_681_1257 (_rows : Prices q) : hit641 q → hit681 q → hit1257 q → False :=
  fun h641 h681 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up681 h681))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban641_678_1257 (_rows : Prices q) : hit641 q → hit678 q → hit1257 q → False :=
  fun h641 h678 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up678 h678))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban641_658_1274 (_rows : Prices q) : hit641 q → hit658 q → hit1274 q → False :=
  fun h641 h658 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban641_646_1273 (_rows : Prices q) : hit641 q → hit646 q → hit1273 q → False :=
  fun h641 h646 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up646 h646))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban640_n661 (_rows : Prices q) : hit640 q → ¬ hit661 q → False :=
  fun h640 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down661 h661)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban640_n890 (_rows : Prices q) : hit640 q → ¬ hit890 q → False :=
  fun h640 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down890 h890)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban639_n648 (_rows : Prices q) : hit639 q → ¬ hit648 q → False :=
  fun h639 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down648 h648)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban638_1273 (_rows : Prices q) : hit638 q → hit1273 q → False :=
  fun h638 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1273 h1273))) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban638_1261 (_rows : Prices q) : hit638 q → hit1261 q → False :=
  fun h638 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1261 h1261))) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban638_1258_1272 (_rows : Prices q) : hit638 q → hit1258 q → hit1272 q → False :=
  fun h638 h1258 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1258 h1258))) (Strict.weak (up1272 h1272))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) rfl

theorem ban638_1258_1264 (_rows : Prices q) : hit638 q → hit1258 q → hit1264 q → False :=
  fun h638 h1258 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1258 h1258))) (Strict.weak (up1264 h1264))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban638_1257_1279 (_rows : Prices q) : hit638 q → hit1257 q → hit1279 q → False :=
  fun h638 h1257 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1257 h1257))) (Strict.weak (up1279 h1279))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban638_1257_1277 (_rows : Prices q) : hit638 q → hit1257 q → hit1277 q → False :=
  fun h638 h1257 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1277 h1277))) (rowBound133 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban638_1257_1274 (_rows : Prices q) : hit638 q → hit1257 q → hit1274 q → False :=
  fun h638 h1257 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1274 h1274))) (rowBound133 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban638_1257_1265 (_rows : Prices q) : hit638 q → hit1257 q → hit1265 q → False :=
  fun h638 h1257 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1265 h1265))) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban638_1257_1262 (_rows : Prices q) : hit638 q → hit1257 q → hit1262 q → False :=
  fun h638 h1257 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1262 h1262))) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban638_1257_1260 (_rows : Prices q) : hit638 q → hit1257 q → hit1260 q → False :=
  fun h638 h1257 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1260 h1260))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban638_1256_1267 (_rows : Prices q) : hit638 q → hit1256 q → hit1267 q → False :=
  fun h638 h1256 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1256 h1256))) (Strict.weak (up1267 h1267))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban638_1179_1256 (_rows : Prices q) : hit638 q → hit1179 q → hit1256 q → False :=
  fun h638 h1179 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1179 h1179))) (Strict.weak (up1256 h1256))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) rfl

theorem ban638_1174_1258 (_rows : Prices q) : hit638 q → hit1174 q → hit1258 q → False :=
  fun h638 h1174 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1174 h1174))) (Strict.weak (up1258 h1258))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban638_1025_1257 (_rows : Prices q) : hit638 q → hit1025 q → hit1257 q → False :=
  fun h638 h1025 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1025 h1025))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban638_1020_1257 (_rows : Prices q) : hit638 q → hit1020 q → hit1257 q → False :=
  fun h638 h1020 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up1020 h1020))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban638_1018_1257 (_rows : Prices q) : hit638 q → hit1018 q → hit1257 q → False :=
  fun h638 h1018 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1018 h1018))) (Strict.weak (up1257 h1257))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban638_1016_1257 (_rows : Prices q) : hit638 q → hit1016 q → hit1257 q → False :=
  fun h638 h1016 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1016 h1016))) (Strict.weak (up1257 h1257))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban638_1015 (_rows : Prices q) : hit638 q → hit1015 q → False :=
  fun h638 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1015 h1015))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban638_1011_1257 (_rows : Prices q) : hit638 q → hit1011 q → hit1257 q → False :=
  fun h638 h1011 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up1011 h1011))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban638_1006_1257 (_rows : Prices q) : hit638 q → hit1006 q → hit1257 q → False :=
  fun h638 h1006 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up1006 h1006))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban638_1004_1257 (_rows : Prices q) : hit638 q → hit1004 q → hit1257 q → False :=
  fun h638 h1004 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1004 h1004))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound133 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban638_999_1172 (_rows : Prices q) : hit638 q → hit999 q → hit1172 q → False :=
  fun h638 h999 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up999 h999))) (Strict.weak (up1172 h1172))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban638_993_1257 (_rows : Prices q) : hit638 q → hit993 q → hit1257 q → False :=
  fun h638 h993 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up993 h993))) (Strict.weak (up1257 h1257))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban638_896_1257 (_rows : Prices q) : hit638 q → hit896 q → hit1257 q → False :=
  fun h638 h896 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up896 h896))) (Strict.weak (up1257 h1257))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban638_894_1257 (_rows : Prices q) : hit638 q → hit894 q → hit1257 q → False :=
  fun h638 h894 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up894 h894))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban638_892_1257 (_rows : Prices q) : hit638 q → hit892 q → hit1257 q → False :=
  fun h638 h892 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up892 h892))) (Strict.weak (up1257 h1257))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban638_890_1257 (_rows : Prices q) : hit638 q → hit890 q → hit1257 q → False :=
  fun h638 h890 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up890 h890))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban638_889_1257 (_rows : Prices q) : hit638 q → hit889 q → hit1257 q → False :=
  fun h638 h889 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up889 h889))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban638_887_1257 (_rows : Prices q) : hit638 q → hit887 q → hit1257 q → False :=
  fun h638 h887 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up887 h887))) (Strict.weak (up1257 h1257))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban638_885_1257 (_rows : Prices q) : hit638 q → hit885 q → hit1257 q → False :=
  fun h638 h885 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up885 h885))) (Strict.weak (up1257 h1257))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban638_884 (_rows : Prices q) : hit638 q → hit884 q → False :=
  fun h638 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up884 h884))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban638_856_1257 (_rows : Prices q) : hit638 q → hit856 q → hit1257 q → False :=
  fun h638 h856 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up856 h856))) (Strict.weak (up1257 h1257))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban638_759_1257 (_rows : Prices q) : hit638 q → hit759 q → hit1257 q → False :=
  fun h638 h759 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up759 h759))) (Strict.weak (up1257 h1257))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban638_n967 (_rows : Prices q) : hit638 q → ¬ hit967 q → False :=
  fun h638 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down967 h967)) (rowBound146 _rows)) (rowBound122 _rows)) rfl

theorem ban636_1272 (_rows : Prices q) : hit636 q → hit1272 q → False :=
  fun h636 h1272 => Strict.close (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1272 h1272))) (rowBound120 _rows)) rfl

theorem ban636_1260 (_rows : Prices q) : hit636 q → hit1260 q → False :=
  fun h636 h1260 => Strict.close (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1260 h1260))) (rowBound123 _rows)) rfl

theorem ban636_1256 (_rows : Prices q) : hit636 q → hit1256 q → False :=
  fun h636 h1256 => Strict.close (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1256 h1256))) (rowBound124 _rows)) rfl

theorem ban635_1196 (_rows : Prices q) : hit635 q → hit1196 q → False :=
  fun h635 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1196 h1196))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban635_654_1256 (_rows : Prices q) : hit635 q → hit654 q → hit1256 q → False :=
  fun h635 h654 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up654 h654))) (Strict.weak (up1256 h1256))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban634_n633 (_rows : Prices q) : hit634 q → ¬ hit633 q → False :=
  fun h634 h633 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down633 h633)) (rowBound131 _rows)) rfl

theorem ban633_1211_1258 (_rows : Prices q) : hit633 q → hit1211 q → hit1258 q → False :=
  fun h633 h1211 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1211 h1211))) (Strict.weak (up1258 h1258))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban633_1174 (_rows : Prices q) : hit633 q → hit1174 q → False :=
  fun h633 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1174 h1174))) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban633_1172 (_rows : Prices q) : hit633 q → hit1172 q → False :=
  fun h633 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1172 h1172))) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban633_1168_1272 (_rows : Prices q) : hit633 q → hit1168 q → hit1272 q → False :=
  fun h633 h1168 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1168 h1168))) (Strict.weak (up1272 h1272))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban633_1168_1260 (_rows : Prices q) : hit633 q → hit1168 q → hit1260 q → False :=
  fun h633 h1168 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1168 h1168))) (Strict.weak (up1260 h1260))) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban633_1168_1256 (_rows : Prices q) : hit633 q → hit1168 q → hit1256 q → False :=
  fun h633 h1168 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1168 h1168))) (Strict.weak (up1256 h1256))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban633_1166_1260 (_rows : Prices q) : hit633 q → hit1166 q → hit1260 q → False :=
  fun h633 h1166 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up1166 h1166))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban633_1161_1256 (_rows : Prices q) : hit633 q → hit1161 q → hit1256 q → False :=
  fun h633 h1161 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up1161 h1161))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban633_1157 (_rows : Prices q) : hit633 q → hit1157 q → False :=
  fun h633 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1157 h1157))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban633_1155_1260 (_rows : Prices q) : hit633 q → hit1155 q → hit1260 q → False :=
  fun h633 h1155 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1260 h1260))) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban633_1147_1272 (_rows : Prices q) : hit633 q → hit1147 q → hit1272 q → False :=
  fun h633 h1147 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up1147 h1147))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban633_1145 (_rows : Prices q) : hit633 q → hit1145 q → False :=
  fun h633 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1145 h1145))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban633_1144_1225 (_rows : Prices q) : hit633 q → hit1144 q → hit1225 q → False :=
  fun h633 h1144 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1144 h1144))) (Strict.weak (up1225 h1225))) (rowBound132 _rows)) rfl

theorem ban633_1141 (_rows : Prices q) : hit633 q → hit1141 q → False :=
  fun h633 h1141 => Strict.close (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1141 h1141))) (rowBound126 _rows)) rfl

theorem ban633_1101_1260 (_rows : Prices q) : hit633 q → hit1101 q → hit1260 q → False :=
  fun h633 h1101 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1101 h1101))) (Strict.weak (up1260 h1260))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban633_1060_1272 (_rows : Prices q) : hit633 q → hit1060 q → hit1272 q → False :=
  fun h633 h1060 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1060 h1060))) (Strict.weak (up1272 h1272))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban633_1011_1256 (_rows : Prices q) : hit633 q → hit1011 q → hit1256 q → False :=
  fun h633 h1011 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up1011 h1011))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban633_901_1260 (_rows : Prices q) : hit633 q → hit901 q → hit1260 q → False :=
  fun h633 h901 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up901 h901))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound133 _rows)) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban633_756_1256 (_rows : Prices q) : hit633 q → hit756 q → hit1256 q → False :=
  fun h633 h756 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up756 h756))) (Strict.weak (up1256 h1256))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban633_686_1142_1272 (_rows : Prices q) : hit633 q → hit686 q → hit1142 q → hit1272 q → False :=
  fun h633 h686 h1142 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban633_681_1258 (_rows : Prices q) : hit633 q → hit681 q → hit1258 q → False :=
  fun h633 h681 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up681 h681))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban633_654_1258 (_rows : Prices q) : hit633 q → hit654 q → hit1258 q → False :=
  fun h633 h654 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up654 h654))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban632_n636 (_rows : Prices q) : hit632 q → ¬ hit636 q → False :=
  fun h632 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down636 h636)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban632_n648 (_rows : Prices q) : hit632 q → ¬ hit648 q → False :=
  fun h632 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down648 h648)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban631_1272 (_rows : Prices q) : hit631 q → hit1272 q → False :=
  fun h631 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1272 h1272))) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban631_1257_1265 (_rows : Prices q) : hit631 q → hit1257 q → hit1265 q → False :=
  fun h631 h1257 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1257 h1257))) (Strict.weak (up1265 h1265))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban631_1257_1262 (_rows : Prices q) : hit631 q → hit1257 q → hit1262 q → False :=
  fun h631 h1257 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1257 h1257))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban631_1256_1273 (_rows : Prices q) : hit631 q → hit1256 q → hit1273 q → False :=
  fun h631 h1256 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1273 h1273))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) rfl

theorem ban631_1256_1267 (_rows : Prices q) : hit631 q → hit1256 q → hit1267 q → False :=
  fun h631 h1256 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1267 h1267))) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban631_1256_1262 (_rows : Prices q) : hit631 q → hit1256 q → hit1262 q → False :=
  fun h631 h1256 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1262 h1262))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban631_1023_1257 (_rows : Prices q) : hit631 q → hit1023 q → hit1257 q → False :=
  fun h631 h1023 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1023 h1023))) (Strict.weak (up1257 h1257))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban631_896_1256 (_rows : Prices q) : hit631 q → hit896 q → hit1256 q → False :=
  fun h631 h896 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up896 h896))) (Strict.weak (up1256 h1256))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban631_887_1256 (_rows : Prices q) : hit631 q → hit887 q → hit1256 q → False :=
  fun h631 h887 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up887 h887))) (Strict.weak (up1256 h1256))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Other.F34221TK
