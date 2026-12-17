import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastARows1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban833 (_rows : SouthFast q) : hit833 q → False :=
  fun h833 => Strict.close (Strict.combine (up833 h833) (rowBound145 _rows)) rfl

theorem ban834 (_rows : SouthFast q) : hit834 q → False :=
  fun h834 => Strict.close (Strict.combine (up834 h834) (rowBound133 _rows)) rfl

theorem ban837 (_rows : SouthFast q) : hit837 q → False :=
  fun h837 => Strict.close (Strict.combine (up837 h837) (rowBound56 _rows)) rfl

theorem ban839 (_rows : SouthFast q) : hit839 q → False :=
  fun h839 => Strict.close (Strict.combine (up839 h839) (rowBound137 _rows)) rfl

theorem ban840 (_rows : SouthFast q) : hit840 q → False :=
  fun h840 => Strict.close (Strict.combine (up840 h840) (rowBound32 _rows)) rfl

theorem ban841 (_rows : SouthFast q) : hit841 q → False :=
  fun h841 => Strict.close (Strict.combine (up841 h841) (rowBound125 _rows)) rfl

theorem ban842 (_rows : SouthFast q) : hit842 q → False :=
  fun h842 => Strict.close (Strict.combine (up842 h842) (rowBound39 _rows)) rfl

theorem ban844 (_rows : SouthFast q) : hit844 q → False :=
  fun h844 => Strict.close (Strict.combine (up844 h844) (rowBound40 _rows)) rfl

theorem ban845 (_rows : SouthFast q) : hit845 q → False :=
  fun h845 => Strict.close (Strict.combine (Strict.combine (up845 h845) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban848 (_rows : SouthFast q) : hit848 q → False :=
  fun h848 => Strict.close (Strict.combine (up848 h848) (rowBound127 _rows)) rfl

theorem ban849 (_rows : SouthFast q) : hit849 q → False :=
  fun h849 => Strict.close (Strict.combine (up849 h849) (rowBound38 _rows)) rfl

theorem ban851 (_rows : SouthFast q) : hit851 q → False :=
  fun h851 => Strict.close (Strict.combine (Strict.combine (up851 h851) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban854 (_rows : SouthFast q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (up854 h854) (rowBound131 _rows)) rfl

theorem ban856 (_rows : SouthFast q) : hit856 q → False :=
  fun h856 => Strict.close (Strict.combine (up856 h856) (rowBound58 _rows)) rfl

theorem ban857 (_rows : SouthFast q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (up857 h857) (rowBound57 _rows)) rfl

theorem ban859 (_rows : SouthFast q) : hit859 q → False :=
  fun h859 => Strict.close (Strict.combine (up859 h859) (rowBound129 _rows)) rfl

theorem ban863 (_rows : SouthFast q) : hit863 q → False :=
  fun h863 => Strict.close (Strict.combine (up863 h863) (rowBound135 _rows)) rfl

theorem ban867 (_rows : SouthFast q) : hit867 q → False :=
  fun h867 => Strict.close (Strict.combine (up867 h867) (rowBound139 _rows)) rfl

theorem ban869 (_rows : SouthFast q) : hit869 q → False :=
  fun h869 => Strict.close (Strict.combine (Strict.combine (up869 h869) (rowBound146 _rows)) (rowBound56 _rows)) rfl

theorem ban870 (_rows : SouthFast q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (up870 h870) (rowBound146 _rows)) (rowBound40 _rows)) rfl

theorem ban871 (_rows : SouthFast q) : hit871 q → False :=
  fun h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban872 (_rows : SouthFast q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban873 (_rows : SouthFast q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (Strict.combine (up873 h873) (rowBound146 _rows)) (rowBound58 _rows)) rfl

theorem ban874 (_rows : SouthFast q) : hit874 q → False :=
  fun h874 => Strict.close (Strict.combine (Strict.combine (up874 h874) (rowBound146 _rows)) (rowBound57 _rows)) rfl

theorem ban875 (_rows : SouthFast q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (Strict.combine (up875 h875) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban894 (_rows : SouthFast q) : hit894 q → False :=
  fun h894 => Strict.close (Strict.combine (Strict.combine (up894 h894) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban895 (_rows : SouthFast q) : hit895 q → False :=
  fun h895 => Strict.close (Strict.combine (Strict.combine (up895 h895) (rowBound134 _rows)) (rowBound34 _rows)) rfl

theorem ban910 (_rows : SouthFast q) : hit910 q → False :=
  fun h910 => Strict.close (Strict.combine (Strict.combine (up910 h910) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban955 (_rows : SouthFast q) : hit955 q → False :=
  fun h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban963 (_rows : SouthFast q) : hit963 q → False :=
  fun h963 => Strict.close (Strict.combine (Strict.combine (up963 h963) (rowBound138 _rows)) (rowBound47 _rows)) rfl

theorem ban983 (_rows : SouthFast q) : hit983 q → False :=
  fun h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound35 _rows)) rfl

theorem ban995 (_rows : SouthFast q) : hit995 q → False :=
  fun h995 => Strict.close (Strict.combine (Strict.combine (up995 h995) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1045 (_rows : SouthFast q) : hit1045 q → False :=
  fun h1045 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1046 (_rows : SouthFast q) : hit1046 q → False :=
  fun h1046 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (rowBound128 _rows)) (rowBound34 _rows)) rfl

theorem ban1058 (_rows : SouthFast q) : hit1058 q → False :=
  fun h1058 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban1098 (_rows : SouthFast q) : hit1098 q → False :=
  fun h1098 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1099 (_rows : SouthFast q) : hit1099 q → False :=
  fun h1099 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (rowBound132 _rows)) (rowBound34 _rows)) rfl

theorem ban1112 (_rows : SouthFast q) : hit1112 q → False :=
  fun h1112 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem ban1201 (_rows : SouthFast q) : hit1201 q → False :=
  fun h1201 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1202 (_rows : SouthFast q) : hit1202 q → False :=
  fun h1202 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (rowBound130 _rows)) (rowBound34 _rows)) rfl

theorem ban1225 (_rows : SouthFast q) : hit1225 q → False :=
  fun h1225 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban1226 (_rows : SouthFast q) : hit1226 q → False :=
  fun h1226 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (rowBound136 _rows)) (rowBound34 _rows)) rfl

theorem ban1244 (_rows : SouthFast q) : hit1244 q → False :=
  fun h1244 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem ban1245 (_rows : SouthFast q) : hit1245 q → False :=
  fun h1245 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (rowBound140 _rows)) (rowBound34 _rows)) rfl

theorem ban1269 (_rows : SouthFast q) : hit1269 q → False :=
  fun h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound34 _rows)) rfl

theorem ban1270 (_rows : SouthFast q) : hit1270 q → False :=
  fun h1270 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (rowBound140 _rows)) (rowBound56 _rows)) rfl

theorem ban1271 (_rows : SouthFast q) : hit1271 q → False :=
  fun h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban1272 (_rows : SouthFast q) : hit1272 q → False :=
  fun h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1273 (_rows : SouthFast q) : hit1273 q → False :=
  fun h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1274 (_rows : SouthFast q) : hit1274 q → False :=
  fun h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1275 (_rows : SouthFast q) : hit1275 q → False :=
  fun h1275 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (rowBound140 _rows)) (rowBound58 _rows)) rfl

theorem ban1276 (_rows : SouthFast q) : hit1276 q → False :=
  fun h1276 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem ban1280_n1277 (_rows : SouthFast q) : hit1280 q → ¬ hit1277 q → False :=
  fun h1280 h1277 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1277 h1277)) (rowBound57 _rows)) rfl

theorem ban1279_n1277 (_rows : SouthFast q) : hit1279 q → ¬ hit1277 q → False :=
  fun h1279 h1277 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1277 h1277)) (rowBound58 _rows)) rfl

theorem ban1278_n1277 (_rows : SouthFast q) : hit1278 q → ¬ hit1277 q → False :=
  fun h1278 h1277 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1277 h1277)) (rowBound56 _rows)) rfl

theorem ban1267_n1189 (_rows : SouthFast q) : hit1267 q → ¬ hit1189 q → False :=
  fun h1267 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1189 h1189)) (rowBound57 _rows)) (rowBound34 _rows)) rfl

theorem ban1266_n1189 (_rows : SouthFast q) : hit1266 q → ¬ hit1189 q → False :=
  fun h1266 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1189 h1189)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1265_n893 (_rows : SouthFast q) : hit1265 q → ¬ hit893 q → False :=
  fun h1265 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down893 h893)) (rowBound140 _rows)) (rowBound56 _rows)) rfl

theorem ban1265_n941 (_rows : SouthFast q) : hit1265 q → ¬ hit941 q → False :=
  fun h1265 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down941 h941)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1265_n1111 (_rows : SouthFast q) : hit1265 q → ¬ hit1111 q → False :=
  fun h1265 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1111 h1111)) (rowBound140 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1265_n1155 (_rows : SouthFast q) : hit1265 q → ¬ hit1155 q → False :=
  fun h1265 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down1155 h1155)) (rowBound140 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1265_n1243 (_rows : SouthFast q) : hit1265 q → ¬ hit1243 q → False :=
  fun h1265 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1243 h1243)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1265_n1250 (_rows : SouthFast q) : hit1265 q → ¬ hit1250 q → False :=
  fun h1265 h1250 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1250 h1250)) (rowBound134 _rows)) rfl

theorem ban1265_n1263 (_rows : SouthFast q) : hit1265 q → ¬ hit1263 q → False :=
  fun h1265 h1263 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1263 h1263)) (rowBound132 _rows)) rfl

theorem ban1265_n1277 (_rows : SouthFast q) : hit1265 q → ¬ hit1277 q → False :=
  fun h1265 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1277 h1277)) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1264_n1015 (_rows : SouthFast q) : hit1264 q → ¬ hit1015 q → False :=
  fun h1264 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1015 h1015)) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1264_n1040 (_rows : SouthFast q) : hit1264 q → ¬ hit1040 q → False :=
  fun h1264 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1040 h1040)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1264_n1093 (_rows : SouthFast q) : hit1264 q → ¬ hit1093 q → False :=
  fun h1264 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (down1093 h1093)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1264_n1243 (_rows : SouthFast q) : hit1264 q → ¬ hit1243 q → False :=
  fun h1264 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1243 h1243)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1264_n1259 (_rows : SouthFast q) : hit1264 q → ¬ hit1259 q → False :=
  fun h1264 h1259 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1259 h1259)) (rowBound128 _rows)) rfl

theorem ban1264_n1277 (_rows : SouthFast q) : hit1264 q → ¬ hit1277 q → False :=
  fun h1264 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1277 h1277)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1263_n942 (_rows : SouthFast q) : hit1263 q → ¬ hit942 q → False :=
  fun h1263 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (down942 h942)) (down942 h942)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1263_n1243 (_rows : SouthFast q) : hit1263 q → ¬ hit1243 q → False :=
  fun h1263 h1243 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1243 h1243)) (rowBound57 _rows)) rfl

theorem ban1263_n1277 (_rows : SouthFast q) : hit1263 q → ¬ hit1277 q → False :=
  fun h1263 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1277 h1277)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1262_n1239 (_rows : SouthFast q) : hit1262 q → ¬ hit1239 q → False :=
  fun h1262 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (down1239 h1239)) (down1239 h1239)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1262_n1243 (_rows : SouthFast q) : hit1262 q → ¬ hit1243 q → False :=
  fun h1262 h1243 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1243 h1243)) (rowBound58 _rows)) rfl

theorem ban1262_n1277 (_rows : SouthFast q) : hit1262 q → ¬ hit1277 q → False :=
  fun h1262 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1277 h1277)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1260_n893 (_rows : SouthFast q) : hit1260 q → ¬ hit893 q → False :=
  fun h1260 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down893 h893)) (rowBound140 _rows)) (rowBound58 _rows)) rfl

theorem ban1260_n1224 (_rows : SouthFast q) : hit1260 q → ¬ hit1224 q → False :=
  fun h1260 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1224 h1224)) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem ban1260_n1243 (_rows : SouthFast q) : hit1260 q → ¬ hit1243 q → False :=
  fun h1260 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1243 h1243)) (rowBound134 _rows)) (rowBound58 _rows)) rfl

theorem ban1260_n1262 (_rows : SouthFast q) : hit1260 q → ¬ hit1262 q → False :=
  fun h1260 h1262 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1262 h1262)) (rowBound134 _rows)) rfl

theorem ban1260_n1263 (_rows : SouthFast q) : hit1260 q → ¬ hit1263 q → False :=
  fun h1260 h1263 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1263 h1263)) (rowBound136 _rows)) rfl

theorem ban1260_n1277 (_rows : SouthFast q) : hit1260 q → ¬ hit1277 q → False :=
  fun h1260 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1277 h1277)) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1259_n1243 (_rows : SouthFast q) : hit1259 q → ¬ hit1243 q → False :=
  fun h1259 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1243 h1243)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1258_n1217 (_rows : SouthFast q) : hit1258 q → ¬ hit1217 q → False :=
  fun h1258 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1217 h1217)) (rowBound126 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1258_n1243 (_rows : SouthFast q) : hit1258 q → ¬ hit1243 q → False :=
  fun h1258 h1243 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1243 h1243)) (rowBound38 _rows)) rfl

theorem ban1258_n1277 (_rows : SouthFast q) : hit1258 q → ¬ hit1277 q → False :=
  fun h1258 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1277 h1277)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban1257_n1027 (_rows : SouthFast q) : hit1257 q → ¬ hit1027 q → False :=
  fun h1257 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1027 h1027)) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1257_n1243 (_rows : SouthFast q) : hit1257 q → ¬ hit1243 q → False :=
  fun h1257 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1243 h1243)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1257_n1255 (_rows : SouthFast q) : hit1257 q → ¬ hit1255 q → False :=
  fun h1257 h1255 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1255 h1255)) (rowBound126 _rows)) rfl

theorem ban1257_n1258 (_rows : SouthFast q) : hit1257 q → ¬ hit1258 q → False :=
  fun h1257 h1258 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1258 h1258)) (rowBound146 _rows)) rfl

theorem ban1257_n1277 (_rows : SouthFast q) : hit1257 q → ¬ hit1277 q → False :=
  fun h1257 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1277 h1277)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1256_n1093 (_rows : SouthFast q) : hit1256 q → ¬ hit1093 q → False :=
  fun h1256 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (down1093 h1093)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1256_n1243 (_rows : SouthFast q) : hit1256 q → ¬ hit1243 q → False :=
  fun h1256 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1243 h1243)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1255_n1213 (_rows : SouthFast q) : hit1255 q → ¬ hit1213 q → False :=
  fun h1255 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1213 h1213)) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1255_n1217 (_rows : SouthFast q) : hit1255 q → ¬ hit1217 q → False :=
  fun h1255 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1217 h1217)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1255_n1243 (_rows : SouthFast q) : hit1255 q → ¬ hit1243 q → False :=
  fun h1255 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1243 h1243)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1255_n1277 (_rows : SouthFast q) : hit1255 q → ¬ hit1277 q → False :=
  fun h1255 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1277 h1277)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1254_n1093 (_rows : SouthFast q) : hit1254 q → ¬ hit1093 q → False :=
  fun h1254 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1093 h1093)) (rowBound130 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1254_n1243 (_rows : SouthFast q) : hit1254 q → ¬ hit1243 q → False :=
  fun h1254 h1243 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1243 h1243)) (rowBound39 _rows)) rfl

theorem ban1254_n1277 (_rows : SouthFast q) : hit1254 q → ¬ hit1277 q → False :=
  fun h1254 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1277 h1277)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban1253_n1044 (_rows : SouthFast q) : hit1253 q → ¬ hit1044 q → False :=
  fun h1253 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1044 h1044)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1253_n1075 (_rows : SouthFast q) : hit1253 q → ¬ hit1075 q → False :=
  fun h1253 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1075 h1075)) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1253_n1243 (_rows : SouthFast q) : hit1253 q → ¬ hit1243 q → False :=
  fun h1253 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1243 h1243)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1253_n1254 (_rows : SouthFast q) : hit1253 q → ¬ hit1254 q → False :=
  fun h1253 h1254 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1254 h1254)) (rowBound146 _rows)) rfl

theorem ban1253_n1255 (_rows : SouthFast q) : hit1253 q → ¬ hit1255 q → False :=
  fun h1253 h1255 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1255 h1255)) (rowBound128 _rows)) rfl

theorem ban1253_n1256 (_rows : SouthFast q) : hit1253 q → ¬ hit1256 q → False :=
  fun h1253 h1256 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1256 h1256)) (rowBound130 _rows)) rfl

theorem ban1253_n1277 (_rows : SouthFast q) : hit1253 q → ¬ hit1277 q → False :=
  fun h1253 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1277 h1277)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1252_n1243 (_rows : SouthFast q) : hit1252 q → ¬ hit1243 q → False :=
  fun h1252 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1243 h1243)) (down1243 h1243)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1251_n1243 (_rows : SouthFast q) : hit1251 q → ¬ hit1243 q → False :=
  fun h1251 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1243 h1243)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban1251_n1252 (_rows : SouthFast q) : hit1251 q → ¬ hit1252 q → False :=
  fun h1251 h1252 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1252 h1252)) (rowBound146 _rows)) rfl

theorem ban1251_n1268 (_rows : SouthFast q) : hit1251 q → ¬ hit1268 q → False :=
  fun h1251 h1268 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1268 h1268)) (rowBound136 _rows)) rfl

theorem ban1251_n1277 (_rows : SouthFast q) : hit1251 q → ¬ hit1277 q → False :=
  fun h1251 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1277 h1277)) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1250_n1189 (_rows : SouthFast q) : hit1250 q → ¬ hit1189 q → False :=
  fun h1250 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (down1189 h1189)) (down1189 h1189)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1250_n1243 (_rows : SouthFast q) : hit1250 q → ¬ hit1243 q → False :=
  fun h1250 h1243 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1243 h1243)) (rowBound56 _rows)) rfl

theorem ban1250_n1277 (_rows : SouthFast q) : hit1250 q → ¬ hit1277 q → False :=
  fun h1250 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1277 h1277)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1248_n1189 (_rows : SouthFast q) : hit1248 q → ¬ hit1189 q → False :=
  fun h1248 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1189 h1189)) (rowBound58 _rows)) (rowBound34 _rows)) rfl

theorem ban1247_n1189 (_rows : SouthFast q) : hit1247 q → ¬ hit1189 q → False :=
  fun h1247 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1189 h1189)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1246_n1189 (_rows : SouthFast q) : hit1246 q → ¬ hit1189 q → False :=
  fun h1246 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1189 h1189)) (rowBound141 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1246_n1224 (_rows : SouthFast q) : hit1246 q → ¬ hit1224 q → False :=
  fun h1246 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1224 h1224)) (rowBound140 _rows)) (rowBound56 _rows)) rfl

theorem ban1246_n1243 (_rows : SouthFast q) : hit1246 q → ¬ hit1243 q → False :=
  fun h1246 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1243 h1243)) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban1246_n1250 (_rows : SouthFast q) : hit1246 q → ¬ hit1250 q → False :=
  fun h1246 h1250 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1250 h1250)) (rowBound136 _rows)) rfl

theorem ban1246_n1277 (_rows : SouthFast q) : hit1246 q → ¬ hit1277 q → False :=
  fun h1246 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1277 h1277)) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1243_n1277 (_rows : SouthFast q) : hit1243 q → ¬ hit1277 q → False :=
  fun h1243 h1277 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1277 h1277)) (rowBound47 _rows)) rfl

theorem ban1242_n1239 (_rows : SouthFast q) : hit1242 q → ¬ hit1239 q → False :=
  fun h1242 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1239 h1239)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1241_n1239 (_rows : SouthFast q) : hit1241 q → ¬ hit1239 q → False :=
  fun h1241 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1239 h1239)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1240_n1239 (_rows : SouthFast q) : hit1240 q → ¬ hit1239 q → False :=
  fun h1240 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1239 h1239)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1238_1277 (_rows : SouthFast q) : hit1238 q → hit1277 q → False :=
  fun h1238 h1277 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1277 h1277))) (rowBound136 _rows)) rfl

theorem ban1238_n1224 (_rows : SouthFast q) : hit1238 q → ¬ hit1224 q → False :=
  fun h1238 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1224 h1224)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban1237_n1224 (_rows : SouthFast q) : hit1237 q → ¬ hit1224 q → False :=
  fun h1237 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1224 h1224)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1236_n893 (_rows : SouthFast q) : hit1236 q → ¬ hit893 q → False :=
  fun h1236 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down893 h893)) (rowBound136 _rows)) (rowBound58 _rows)) rfl

theorem ban1236_n1224 (_rows : SouthFast q) : hit1236 q → ¬ hit1224 q → False :=
  fun h1236 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1224 h1224)) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban1235_n1224 (_rows : SouthFast q) : hit1235 q → ¬ hit1224 q → False :=
  fun h1235 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1224 h1224)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1234_n1224 (_rows : SouthFast q) : hit1234 q → ¬ hit1224 q → False :=
  fun h1234 h1224 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1224 h1224)) (rowBound38 _rows)) rfl

theorem ban1233_n1224 (_rows : SouthFast q) : hit1233 q → ¬ hit1224 q → False :=
  fun h1233 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1224 h1224)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1233_n1234 (_rows : SouthFast q) : hit1233 q → ¬ hit1234 q → False :=
  fun h1233 h1234 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1234 h1234)) (rowBound146 _rows)) rfl

theorem ban1232_n1224 (_rows : SouthFast q) : hit1232 q → ¬ hit1224 q → False :=
  fun h1232 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1224 h1224)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1231_n1224 (_rows : SouthFast q) : hit1231 q → ¬ hit1224 q → False :=
  fun h1231 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1224 h1224)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1230_n1224 (_rows : SouthFast q) : hit1230 q → ¬ hit1224 q → False :=
  fun h1230 h1224 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1224 h1224)) (rowBound39 _rows)) rfl

theorem ban1229_n1224 (_rows : SouthFast q) : hit1229 q → ¬ hit1224 q → False :=
  fun h1229 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1224 h1224)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1229_n1230 (_rows : SouthFast q) : hit1229 q → ¬ hit1230 q → False :=
  fun h1229 h1230 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1230 h1230)) (rowBound146 _rows)) rfl

theorem ban1229_n1231 (_rows : SouthFast q) : hit1229 q → ¬ hit1231 q → False :=
  fun h1229 h1231 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1231 h1231)) (rowBound128 _rows)) rfl

theorem ban1228_n1224 (_rows : SouthFast q) : hit1228 q → ¬ hit1224 q → False :=
  fun h1228 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1224 h1224)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban1227_n1224 (_rows : SouthFast q) : hit1227 q → ¬ hit1224 q → False :=
  fun h1227 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1224 h1224)) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban1224_1265 (_rows : SouthFast q) : hit1224 q → hit1265 q → False :=
  fun h1224 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1265 h1265))) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem ban1223_n1217 (_rows : SouthFast q) : hit1223 q → ¬ hit1217 q → False :=
  fun h1223 h1217 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1217 h1217)) (rowBound57 _rows)) rfl

theorem ban1222_n1217 (_rows : SouthFast q) : hit1222 q → ¬ hit1217 q → False :=
  fun h1222 h1217 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1217 h1217)) (rowBound58 _rows)) rfl

theorem ban1221_n1217 (_rows : SouthFast q) : hit1221 q → ¬ hit1217 q → False :=
  fun h1221 h1217 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1217 h1217)) (rowBound38 _rows)) rfl

theorem ban1220_n1217 (_rows : SouthFast q) : hit1220 q → ¬ hit1217 q → False :=
  fun h1220 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1217 h1217)) (down1217 h1217)) (rowBound138 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1219_n1217 (_rows : SouthFast q) : hit1219 q → ¬ hit1217 q → False :=
  fun h1219 h1217 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1217 h1217)) (rowBound39 _rows)) rfl

theorem ban1218_n1217 (_rows : SouthFast q) : hit1218 q → ¬ hit1217 q → False :=
  fun h1218 h1217 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1217 h1217)) (rowBound56 _rows)) rfl

theorem ban1216_n1213 (_rows : SouthFast q) : hit1216 q → ¬ hit1213 q → False :=
  fun h1216 h1213 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1213 h1213)) (rowBound57 _rows)) rfl

theorem ban1215_n1213 (_rows : SouthFast q) : hit1215 q → ¬ hit1213 q → False :=
  fun h1215 h1213 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1213 h1213)) (rowBound58 _rows)) rfl

theorem ban1214_n1213 (_rows : SouthFast q) : hit1214 q → ¬ hit1213 q → False :=
  fun h1214 h1213 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1213 h1213)) (rowBound56 _rows)) rfl

theorem ban1213_1264 (_rows : SouthFast q) : hit1213 q → hit1264 q → False :=
  fun h1213 h1264 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1264 h1264))) (rowBound140 _rows)) rfl

theorem ban1213_1237 (_rows : SouthFast q) : hit1213 q → hit1237 q → False :=
  fun h1213 h1237 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1237 h1237))) (rowBound136 _rows)) rfl

theorem ban1212_1277 (_rows : SouthFast q) : hit1212 q → hit1277 q → False :=
  fun h1212 h1277 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1277 h1277))) (rowBound130 _rows)) rfl

theorem ban1212_n1213 (_rows : SouthFast q) : hit1212 q → ¬ hit1213 q → False :=
  fun h1212 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1213 h1213)) (rowBound138 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1211_n1204 (_rows : SouthFast q) : hit1211 q → ¬ hit1204 q → False :=
  fun h1211 h1204 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1204 h1204)) (rowBound134 _rows)) rfl

theorem ban1211_n1210 (_rows : SouthFast q) : hit1211 q → ¬ hit1210 q → False :=
  fun h1211 h1210 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1210 h1210)) (rowBound132 _rows)) rfl

theorem ban1211_n1213 (_rows : SouthFast q) : hit1211 q → ¬ hit1213 q → False :=
  fun h1211 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1213 h1213)) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1210_n1213 (_rows : SouthFast q) : hit1210 q → ¬ hit1213 q → False :=
  fun h1210 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1213 h1213)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1209_n1213 (_rows : SouthFast q) : hit1209 q → ¬ hit1213 q → False :=
  fun h1209 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1213 h1213)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1208_n1209 (_rows : SouthFast q) : hit1208 q → ¬ hit1209 q → False :=
  fun h1208 h1209 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1209 h1209)) (rowBound134 _rows)) rfl

theorem ban1208_n1210 (_rows : SouthFast q) : hit1208 q → ¬ hit1210 q → False :=
  fun h1208 h1210 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1210 h1210)) (rowBound136 _rows)) rfl

theorem ban1208_n1213 (_rows : SouthFast q) : hit1208 q → ¬ hit1213 q → False :=
  fun h1208 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1213 h1213)) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1207_n1213 (_rows : SouthFast q) : hit1207 q → ¬ hit1213 q → False :=
  fun h1207 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1213 h1213)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1206_n1213 (_rows : SouthFast q) : hit1206 q → ¬ hit1213 q → False :=
  fun h1206 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1213 h1213)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1205_n1213 (_rows : SouthFast q) : hit1205 q → ¬ hit1213 q → False :=
  fun h1205 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1213 h1213)) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1204_n1213 (_rows : SouthFast q) : hit1204 q → ¬ hit1213 q → False :=
  fun h1204 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1213 h1213)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1203_n1209 (_rows : SouthFast q) : hit1203 q → ¬ hit1209 q → False :=
  fun h1203 h1209 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1209 h1209)) (rowBound132 _rows)) rfl

theorem ban1203_n1213 (_rows : SouthFast q) : hit1203 q → ¬ hit1213 q → False :=
  fun h1203 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1213 h1213)) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_n1111 (_rows : SouthFast q) : hit1200 q → ¬ hit1111 q → False :=
  fun h1200 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1111 h1111)) (down1111 h1111)) (rowBound140 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_n1189 (_rows : SouthFast q) : hit1200 q → ¬ hit1189 q → False :=
  fun h1200 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1189 h1189)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1199_n1040 (_rows : SouthFast q) : hit1199 q → ¬ hit1040 q → False :=
  fun h1199 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1040 h1040)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1199_n1093 (_rows : SouthFast q) : hit1199 q → ¬ hit1093 q → False :=
  fun h1199 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1093 h1093)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1199_n1189 (_rows : SouthFast q) : hit1199 q → ¬ hit1189 q → False :=
  fun h1199 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1189 h1189)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1198_n1040 (_rows : SouthFast q) : hit1198 q → ¬ hit1040 q → False :=
  fun h1198 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1040 h1040)) (rowBound132 _rows)) (rowBound33 _rows)) rfl

theorem ban1198_n1189 (_rows : SouthFast q) : hit1198 q → ¬ hit1189 q → False :=
  fun h1198 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1189 h1189)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1197_n1040 (_rows : SouthFast q) : hit1197 q → ¬ hit1040 q → False :=
  fun h1197 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1040 h1040)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1197_n1189 (_rows : SouthFast q) : hit1197 q → ¬ hit1189 q → False :=
  fun h1197 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1189 h1189)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1196_n1093 (_rows : SouthFast q) : hit1196 q → ¬ hit1093 q → False :=
  fun h1196 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1093 h1093)) (rowBound132 _rows)) (rowBound33 _rows)) rfl

theorem ban1196_n1189 (_rows : SouthFast q) : hit1196 q → ¬ hit1189 q → False :=
  fun h1196 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1189 h1189)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1195_n1189 (_rows : SouthFast q) : hit1195 q → ¬ hit1189 q → False :=
  fun h1195 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1189 h1189)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1194_n1093 (_rows : SouthFast q) : hit1194 q → ¬ hit1093 q → False :=
  fun h1194 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1093 h1093)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1194_n1189 (_rows : SouthFast q) : hit1194 q → ¬ hit1189 q → False :=
  fun h1194 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1189 h1189)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1193_n1189 (_rows : SouthFast q) : hit1193 q → ¬ hit1189 q → False :=
  fun h1193 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1189 h1189)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban1192_n1111 (_rows : SouthFast q) : hit1192 q → ¬ hit1111 q → False :=
  fun h1192 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1111 h1111)) (down1111 h1111)) (rowBound140 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1192_n1189 (_rows : SouthFast q) : hit1192 q → ¬ hit1189 q → False :=
  fun h1192 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1189 h1189)) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban1191_n1093 (_rows : SouthFast q) : hit1191 q → ¬ hit1093 q → False :=
  fun h1191 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1093 h1093)) (rowBound132 _rows)) (rowBound38 _rows)) rfl

theorem ban1191_n1097 (_rows : SouthFast q) : hit1191 q → ¬ hit1097 q → False :=
  fun h1191 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1097 h1097)) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban1190_n1097 (_rows : SouthFast q) : hit1190 q → ¬ hit1097 q → False :=
  fun h1190 h1097 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1097 h1097)) (rowBound140 _rows)) rfl

theorem ban1190_n1189 (_rows : SouthFast q) : hit1190 q → ¬ hit1189 q → False :=
  fun h1190 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (down1189 h1189)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_n1243 (_rows : SouthFast q) : hit1190 q → ¬ hit1243 q → False :=
  fun h1190 h1243 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1243 h1243)) (rowBound132 _rows)) rfl

theorem ban1188_n1111 (_rows : SouthFast q) : hit1188 q → ¬ hit1111 q → False :=
  fun h1188 h1111 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1111 h1111)) (rowBound140 _rows)) rfl

theorem ban1188_n1189 (_rows : SouthFast q) : hit1188 q → ¬ hit1189 q → False :=
  fun h1188 h1189 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1189 h1189)) (rowBound141 _rows)) rfl

theorem ban1187_n1184 (_rows : SouthFast q) : hit1187 q → ¬ hit1184 q → False :=
  fun h1187 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1184 h1184)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1186_n1184 (_rows : SouthFast q) : hit1186 q → ¬ hit1184 q → False :=
  fun h1186 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1184 h1184)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1185_n1184 (_rows : SouthFast q) : hit1185 q → ¬ hit1184 q → False :=
  fun h1185 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1184 h1184)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1183_n1111 (_rows : SouthFast q) : hit1183 q → ¬ hit1111 q → False :=
  fun h1183 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1111 h1111)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound32 _rows)) rfl

theorem ban1182_n1111 (_rows : SouthFast q) : hit1182 q → ¬ hit1111 q → False :=
  fun h1182 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1111 h1111)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1181_n1111 (_rows : SouthFast q) : hit1181 q → ¬ hit1111 q → False :=
  fun h1181 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1111 h1111)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1180_n1111 (_rows : SouthFast q) : hit1180 q → ¬ hit1111 q → False :=
  fun h1180 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1111 h1111)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1179_n1189 (_rows : SouthFast q) : hit1179 q → ¬ hit1189 q → False :=
  fun h1179 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1189 h1189)) (rowBound136 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1177_n1111 (_rows : SouthFast q) : hit1177 q → ¬ hit1111 q → False :=
  fun h1177 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1111 h1111)) (down1111 h1111)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound34 _rows)) rfl

theorem ban1176_n1110 (_rows : SouthFast q) : hit1176 q → ¬ hit1110 q → False :=
  fun h1176 h1110 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1110 h1110)) (rowBound136 _rows)) rfl

theorem ban1176_n1111 (_rows : SouthFast q) : hit1176 q → ¬ hit1111 q → False :=
  fun h1176 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1111 h1111)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1175_1263 (_rows : SouthFast q) : hit1175 q → hit1263 q → False :=
  fun h1175 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1175_1210_1277 (_rows : SouthFast q) : hit1175 q → hit1210 q → hit1277 q → False :=
  fun h1175 h1210 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1210 h1210))) (Strict.weak (up1277 h1277))) (rowBound130 _rows)) rfl

theorem ban1174_1213_1263 (_rows : SouthFast q) : hit1174 q → hit1213 q → hit1263 q → False :=
  fun h1174 h1213 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1213 h1213))) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) rfl

theorem ban1174_1210 (_rows : SouthFast q) : hit1174 q → hit1210 q → False :=
  fun h1174 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1173_n1184 (_rows : SouthFast q) : hit1173 q → ¬ hit1184 q → False :=
  fun h1173 h1184 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1184 h1184)) (rowBound38 _rows)) rfl

theorem ban1169_n1167 (_rows : SouthFast q) : hit1169 q → ¬ hit1167 q → False :=
  fun h1169 h1167 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1167 h1167)) (rowBound34 _rows)) rfl

theorem ban1169_n1224 (_rows : SouthFast q) : hit1169 q → ¬ hit1224 q → False :=
  fun h1169 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1224 h1224)) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem ban1168_n1167 (_rows : SouthFast q) : hit1168 q → ¬ hit1167 q → False :=
  fun h1168 h1167 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1167 h1167)) (rowBound47 _rows)) rfl

theorem ban1168_n1224 (_rows : SouthFast q) : hit1168 q → ¬ hit1224 q → False :=
  fun h1168 h1224 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1224 h1224)) (rowBound132 _rows)) rfl

theorem ban1167_1263 (_rows : SouthFast q) : hit1167 q → hit1263 q → False :=
  fun h1167 h1263 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) rfl

theorem ban1167_1210 (_rows : SouthFast q) : hit1167 q → hit1210 q → False :=
  fun h1167 h1210 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1210 h1210))) (rowBound130 _rows)) rfl

theorem ban1167_n1184 (_rows : SouthFast q) : hit1167 q → ¬ hit1184 q → False :=
  fun h1167 h1184 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1184 h1184)) (rowBound35 _rows)) rfl

theorem ban1166_n942 (_rows : SouthFast q) : hit1166 q → ¬ hit942 q → False :=
  fun h1166 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down942 h942)) (down942 h942)) (rowBound132 _rows)) (rowBound56 _rows)) (rowBound32 _rows)) rfl

theorem ban1166_n1189 (_rows : SouthFast q) : hit1166 q → ¬ hit1189 q → False :=
  fun h1166 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1189 h1189)) (down1189 h1189)) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound32 _rows)) rfl

theorem ban1165_n1163 (_rows : SouthFast q) : hit1165 q → ¬ hit1163 q → False :=
  fun h1165 h1163 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1163 h1163)) (rowBound34 _rows)) rfl

theorem ban1164_n1163 (_rows : SouthFast q) : hit1164 q → ¬ hit1163 q → False :=
  fun h1164 h1163 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1163 h1163)) (rowBound47 _rows)) rfl

theorem ban1162_n942 (_rows : SouthFast q) : hit1162 q → ¬ hit942 q → False :=
  fun h1162 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down942 h942)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1162_n1155 (_rows : SouthFast q) : hit1162 q → ¬ hit1155 q → False :=
  fun h1162 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1155 h1155)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1161_n942 (_rows : SouthFast q) : hit1161 q → ¬ hit942 q → False :=
  fun h1161 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down942 h942)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1161_n1189 (_rows : SouthFast q) : hit1161 q → ¬ hit1189 q → False :=
  fun h1161 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1189 h1189)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1160_n942 (_rows : SouthFast q) : hit1160 q → ¬ hit942 q → False :=
  fun h1160 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down942 h942)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1160_n1155 (_rows : SouthFast q) : hit1160 q → ¬ hit1155 q → False :=
  fun h1160 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1155 h1155)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1158_n942 (_rows : SouthFast q) : hit1158 q → ¬ hit942 q → False :=
  fun h1158 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down942 h942)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1157_n893 (_rows : SouthFast q) : hit1157 q → ¬ hit893 q → False :=
  fun h1157 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down893 h893)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem ban1157_n1093 (_rows : SouthFast q) : hit1157 q → ¬ hit1093 q → False :=
  fun h1157 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1093 h1093)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound38 _rows)) rfl

theorem ban1156_n893 (_rows : SouthFast q) : hit1156 q → ¬ hit893 q → False :=
  fun h1156 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down893 h893)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1156_n1125 (_rows : SouthFast q) : hit1156 q → ¬ hit1125 q → False :=
  fun h1156 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1125 h1125)) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem ban1156_n1155 (_rows : SouthFast q) : hit1156 q → ¬ hit1155 q → False :=
  fun h1156 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down1155 h1155)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1156_n1243 (_rows : SouthFast q) : hit1156 q → ¬ hit1243 q → False :=
  fun h1156 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1243 h1243)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1155_n942 (_rows : SouthFast q) : hit1155 q → ¬ hit942 q → False :=
  fun h1155 h942 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down942 h942)) (rowBound132 _rows)) rfl

theorem ban1154_n909 (_rows : SouthFast q) : hit1154 q → ¬ hit909 q → False :=
  fun h1154 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down909 h909)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1154_n941 (_rows : SouthFast q) : hit1154 q → ¬ hit941 q → False :=
  fun h1154 h941 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down941 h941)) (rowBound132 _rows)) rfl

theorem ban1154_n1125 (_rows : SouthFast q) : hit1154 q → ¬ hit1125 q → False :=
  fun h1154 h1125 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1125 h1125)) (rowBound140 _rows)) rfl

theorem ban1154_n1155 (_rows : SouthFast q) : hit1154 q → ¬ hit1155 q → False :=
  fun h1154 h1155 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1155 h1155)) (rowBound141 _rows)) rfl

theorem ban1147_n893 (_rows : SouthFast q) : hit1147 q → ¬ hit893 q → False :=
  fun h1147 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down893 h893)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem ban1147_n921 (_rows : SouthFast q) : hit1147 q → ¬ hit921 q → False :=
  fun h1147 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down921 h921)) (rowBound132 _rows)) (rowBound34 _rows)) rfl

theorem ban1147_n1097 (_rows : SouthFast q) : hit1147 q → ¬ hit1097 q → False :=
  fun h1147 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1097 h1097)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban1147_n1125 (_rows : SouthFast q) : hit1147 q → ¬ hit1125 q → False :=
  fun h1147 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1125 h1125)) (rowBound136 _rows)) (rowBound34 _rows)) rfl

theorem ban1147_n1146 (_rows : SouthFast q) : hit1147 q → ¬ hit1146 q → False :=
  fun h1147 h1146 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1146 h1146)) (rowBound34 _rows)) rfl

theorem ban1147_n1148 (_rows : SouthFast q) : hit1147 q → ¬ hit1148 q → False :=
  fun h1147 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1148 h1148)) (rowBound138 _rows)) (rowBound35 _rows)) rfl

theorem ban1147_n1153 (_rows : SouthFast q) : hit1147 q → ¬ hit1153 q → False :=
  fun h1147 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1153 h1153)) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban1147_n1224 (_rows : SouthFast q) : hit1147 q → ¬ hit1224 q → False :=
  fun h1147 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1224 h1224)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem ban1146_n921 (_rows : SouthFast q) : hit1146 q → ¬ hit921 q → False :=
  fun h1146 h921 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down921 h921)) (rowBound132 _rows)) rfl

theorem ban1146_n1125 (_rows : SouthFast q) : hit1146 q → ¬ hit1125 q → False :=
  fun h1146 h1125 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1125 h1125)) (rowBound136 _rows)) rfl

theorem ban1146_n1167 (_rows : SouthFast q) : hit1146 q → ¬ hit1167 q → False :=
  fun h1146 h1167 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1167 h1167)) (rowBound134 _rows)) rfl

theorem ban1145_n1142 (_rows : SouthFast q) : hit1145 q → ¬ hit1142 q → False :=
  fun h1145 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1142 h1142)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1144_n1142 (_rows : SouthFast q) : hit1144 q → ¬ hit1142 q → False :=
  fun h1144 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1142 h1142)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1143_n1142 (_rows : SouthFast q) : hit1143 q → ¬ hit1142 q → False :=
  fun h1143 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1142 h1142)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1141_n1111 (_rows : SouthFast q) : hit1141 q → ¬ hit1111 q → False :=
  fun h1141 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1111 h1111)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1140_n1163 (_rows : SouthFast q) : hit1140 q → ¬ hit1163 q → False :=
  fun h1140 h1163 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1163 h1163)) (rowBound32 _rows)) rfl

theorem ban1139_n1111 (_rows : SouthFast q) : hit1139 q → ¬ hit1111 q → False :=
  fun h1139 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1111 h1111)) (down1111 h1111)) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound34 _rows)) rfl

theorem ban1138_n1111 (_rows : SouthFast q) : hit1138 q → ¬ hit1111 q → False :=
  fun h1138 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1111 h1111)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1137_n1111 (_rows : SouthFast q) : hit1137 q → ¬ hit1111 q → False :=
  fun h1137 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1111 h1111)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1136_n1111 (_rows : SouthFast q) : hit1136 q → ¬ hit1111 q → False :=
  fun h1136 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1111 h1111)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1135_n1189 (_rows : SouthFast q) : hit1135 q → ¬ hit1189 q → False :=
  fun h1135 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1189 h1189)) (rowBound134 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1134_n1110 (_rows : SouthFast q) : hit1134 q → ¬ hit1110 q → False :=
  fun h1134 h1110 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1110 h1110)) (rowBound134 _rows)) rfl

theorem ban1134_n1111 (_rows : SouthFast q) : hit1134 q → ¬ hit1111 q → False :=
  fun h1134 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1111 h1111)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1133_1262 (_rows : SouthFast q) : hit1133 q → hit1262 q → False :=
  fun h1133 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1133_1209_1277 (_rows : SouthFast q) : hit1133 q → hit1209 q → hit1277 q → False :=
  fun h1133 h1209 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1209 h1209))) (Strict.weak (up1277 h1277))) (rowBound130 _rows)) rfl

theorem ban1132_1170 (_rows : SouthFast q) : hit1132 q → hit1170 q → False :=
  fun h1132 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1170 h1170))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1132_n909 (_rows : SouthFast q) : hit1132 q → ¬ hit909 q → False :=
  fun h1132 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down909 h909)) (down909 h909)) (rowBound132 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1131_1213_1262 (_rows : SouthFast q) : hit1131 q → hit1213 q → hit1262 q → False :=
  fun h1131 h1213 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1213 h1213))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) rfl

theorem ban1128_n942 (_rows : SouthFast q) : hit1128 q → ¬ hit942 q → False :=
  fun h1128 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down942 h942)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1128_n1155 (_rows : SouthFast q) : hit1128 q → ¬ hit1155 q → False :=
  fun h1128 h1155 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1155 h1155)) (rowBound32 _rows)) rfl

theorem ban1127_n893 (_rows : SouthFast q) : hit1127 q → ¬ hit893 q → False :=
  fun h1127 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down893 h893)) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem ban1127_n1125 (_rows : SouthFast q) : hit1127 q → ¬ hit1125 q → False :=
  fun h1127 h1125 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1125 h1125)) (rowBound34 _rows)) rfl

theorem ban1126_n893 (_rows : SouthFast q) : hit1126 q → ¬ hit893 q → False :=
  fun h1126 h893 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down893 h893)) (rowBound132 _rows)) rfl

theorem ban1126_n1125 (_rows : SouthFast q) : hit1126 q → ¬ hit1125 q → False :=
  fun h1126 h1125 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1125 h1125)) (rowBound47 _rows)) rfl

theorem ban1125_1262 (_rows : SouthFast q) : hit1125 q → hit1262 q → False :=
  fun h1125 h1262 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) rfl

theorem ban1124_1263 (_rows : SouthFast q) : hit1124 q → hit1263 q → False :=
  fun h1124 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1124_1243 (_rows : SouthFast q) : hit1124 q → hit1243 q → False :=
  fun h1124 h1243 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1243 h1243))) (rowBound132 _rows)) rfl

theorem ban1124_n1111 (_rows : SouthFast q) : hit1124 q → ¬ hit1111 q → False :=
  fun h1124 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1111 h1111)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban1123_1224 (_rows : SouthFast q) : hit1123 q → hit1224 q → False :=
  fun h1123 h1224 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1224 h1224))) (rowBound132 _rows)) rfl

theorem ban1123_n1111 (_rows : SouthFast q) : hit1123 q → ¬ hit1111 q → False :=
  fun h1123 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1111 h1111)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1123_n1125 (_rows : SouthFast q) : hit1123 q → ¬ hit1125 q → False :=
  fun h1123 h1125 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1125 h1125)) (rowBound56 _rows)) rfl

theorem ban1122_1210 (_rows : SouthFast q) : hit1122 q → hit1210 q → False :=
  fun h1122 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1210 h1210))) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1122_1209 (_rows : SouthFast q) : hit1122 q → hit1209 q → False :=
  fun h1122 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1209 h1209))) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban1122_n1015 (_rows : SouthFast q) : hit1122 q → ¬ hit1015 q → False :=
  fun h1122 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1015 h1015)) (rowBound132 _rows)) (rowBound33 _rows)) rfl

theorem ban1122_n1111 (_rows : SouthFast q) : hit1122 q → ¬ hit1111 q → False :=
  fun h1122 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1111 h1111)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1120_n1111 (_rows : SouthFast q) : hit1120 q → ¬ hit1111 q → False :=
  fun h1120 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1111 h1111)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1119_n1027 (_rows : SouthFast q) : hit1119 q → ¬ hit1027 q → False :=
  fun h1119 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1027 h1027)) (rowBound132 _rows)) (rowBound33 _rows)) rfl

theorem ban1119_n1111 (_rows : SouthFast q) : hit1119 q → ¬ hit1111 q → False :=
  fun h1119 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1111 h1111)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1118_1259 (_rows : SouthFast q) : hit1118 q → hit1259 q → False :=
  fun h1118 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1259 h1259))) (rowBound132 _rows)) (rowBound33 _rows)) rfl

theorem ban1117_n1111 (_rows : SouthFast q) : hit1117 q → ¬ hit1111 q → False :=
  fun h1117 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1111 h1111)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1116_n1111 (_rows : SouthFast q) : hit1116 q → ¬ hit1111 q → False :=
  fun h1116 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1111 h1111)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1115_n1075 (_rows : SouthFast q) : hit1115 q → ¬ hit1075 q → False :=
  fun h1115 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1075 h1075)) (rowBound132 _rows)) (rowBound33 _rows)) rfl

theorem ban1115_n1111 (_rows : SouthFast q) : hit1115 q → ¬ hit1111 q → False :=
  fun h1115 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1111 h1111)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1114_n1111 (_rows : SouthFast q) : hit1114 q → ¬ hit1111 q → False :=
  fun h1114 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1111 h1111)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban1114_n1189 (_rows : SouthFast q) : hit1114 q → ¬ hit1189 q → False :=
  fun h1114 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1189 h1189)) (rowBound141 _rows)) (rowBound32 _rows)) rfl

theorem ban1113_n1111 (_rows : SouthFast q) : hit1113 q → ¬ hit1111 q → False :=
  fun h1113 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1111 h1111)) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban1113_n1167 (_rows : SouthFast q) : hit1113 q → ¬ hit1167 q → False :=
  fun h1113 h1167 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1167 h1167)) (rowBound56 _rows)) rfl

theorem ban1110_1210_1224 (_rows : SouthFast q) : hit1110 q → hit1210 q → hit1224 q → False :=
  fun h1110 h1210 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1210 h1210))) (Strict.weak (up1224 h1224))) (rowBound130 _rows)) rfl

theorem ban1110_n1111 (_rows : SouthFast q) : hit1110 q → ¬ hit1111 q → False :=
  fun h1110 h1111 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1111 h1111)) (rowBound141 _rows)) rfl

theorem ban1109_n975 (_rows : SouthFast q) : hit1109 q → ¬ hit975 q → False :=
  fun h1109 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down975 h975)) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1109_n1097 (_rows : SouthFast q) : hit1109 q → ¬ hit1097 q → False :=
  fun h1109 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1097 h1097)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban1109_n1111 (_rows : SouthFast q) : hit1109 q → ¬ hit1111 q → False :=
  fun h1109 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1111 h1111)) (rowBound138 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1109_n1124 (_rows : SouthFast q) : hit1109 q → ¬ hit1124 q → False :=
  fun h1109 h1124 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1124 h1124)) (rowBound47 _rows)) rfl

theorem ban1108_n1097 (_rows : SouthFast q) : hit1108 q → ¬ hit1097 q → False :=
  fun h1108 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1097 h1097)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1108_n1111 (_rows : SouthFast q) : hit1108 q → ¬ hit1111 q → False :=
  fun h1108 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1111 h1111)) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1107_n1044 (_rows : SouthFast q) : hit1107 q → ¬ hit1044 q → False :=
  fun h1107 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1044 h1044)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1107_n1097 (_rows : SouthFast q) : hit1107 q → ¬ hit1097 q → False :=
  fun h1107 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1097 h1097)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1107_n1111 (_rows : SouthFast q) : hit1107 q → ¬ hit1111 q → False :=
  fun h1107 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1111 h1111)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1106_n1097 (_rows : SouthFast q) : hit1106 q → ¬ hit1097 q → False :=
  fun h1106 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1097 h1097)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1105_n1097 (_rows : SouthFast q) : hit1105 q → ¬ hit1097 q → False :=
  fun h1105 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1097 h1097)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1105_n1111 (_rows : SouthFast q) : hit1105 q → ¬ hit1111 q → False :=
  fun h1105 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1111 h1111)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1104_n1097 (_rows : SouthFast q) : hit1104 q → ¬ hit1097 q → False :=
  fun h1104 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1097 h1097)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1103_n1097 (_rows : SouthFast q) : hit1103 q → ¬ hit1097 q → False :=
  fun h1103 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1097 h1097)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1102_n1097 (_rows : SouthFast q) : hit1102 q → ¬ hit1097 q → False :=
  fun h1102 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1097 h1097)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1102_n1111 (_rows : SouthFast q) : hit1102 q → ¬ hit1111 q → False :=
  fun h1102 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1111 h1111)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1101_n1097 (_rows : SouthFast q) : hit1101 q → ¬ hit1097 q → False :=
  fun h1101 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1097 h1097)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban1101_n1189 (_rows : SouthFast q) : hit1101 q → ¬ hit1189 q → False :=
  fun h1101 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (down1189 h1189)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1101_n1243 (_rows : SouthFast q) : hit1101 q → ¬ hit1243 q → False :=
  fun h1101 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1243 h1243)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1100_n1097 (_rows : SouthFast q) : hit1100 q → ¬ hit1097 q → False :=
  fun h1100 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1097 h1097)) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban1100_n1111 (_rows : SouthFast q) : hit1100 q → ¬ hit1111 q → False :=
  fun h1100 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1111 h1111)) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1097_1260 (_rows : SouthFast q) : hit1097 q → hit1260 q → False :=
  fun h1097 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1260 h1260))) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem ban1097_n1111 (_rows : SouthFast q) : hit1097 q → ¬ hit1111 q → False :=
  fun h1097 h1111 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1111 h1111)) (rowBound47 _rows)) rfl

theorem ban1096_n1093 (_rows : SouthFast q) : hit1096 q → ¬ hit1093 q → False :=
  fun h1096 h1093 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1093 h1093)) (rowBound57 _rows)) rfl

theorem ban1095_n1093 (_rows : SouthFast q) : hit1095 q → ¬ hit1093 q → False :=
  fun h1095 h1093 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1093 h1093)) (rowBound58 _rows)) rfl

theorem ban1094_n1093 (_rows : SouthFast q) : hit1094 q → ¬ hit1093 q → False :=
  fun h1094 h1093 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1093 h1093)) (rowBound56 _rows)) rfl

theorem ban1092_1258 (_rows : SouthFast q) : hit1092 q → hit1258 q → False :=
  fun h1092 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1258 h1258))) (rowBound136 _rows)) (rowBound34 _rows)) rfl

theorem ban1092_1132_1262 (_rows : SouthFast q) : hit1092 q → hit1132 q → hit1262 q → False :=
  fun h1092 h1132 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1132 h1132))) (Strict.weak (up1262 h1262))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1091_1257 (_rows : SouthFast q) : hit1091 q → hit1257 q → False :=
  fun h1091 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1091_1213_1265 (_rows : SouthFast q) : hit1091 q → hit1213 q → hit1265 q → False :=
  fun h1091 h1213 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1213 h1213))) (Strict.weak (up1265 h1265))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1091_1132_1213_1262 (_rows : SouthFast q) : hit1091 q → hit1132 q → hit1213 q → hit1262 q → False :=
  fun h1091 h1132 h1213 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1132 h1132))) (Strict.weak (up1213 h1213))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1090_1265 (_rows : SouthFast q) : hit1090 q → hit1265 q → False :=
  fun h1090 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1090_1132 (_rows : SouthFast q) : hit1090 q → hit1132 q → False :=
  fun h1090 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1132 h1132))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1090_1130 (_rows : SouthFast q) : hit1090 q → hit1130 q → False :=
  fun h1090 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1130 h1130))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1090_1111_1257 (_rows : SouthFast q) : hit1090 q → hit1111 q → hit1257 q → False :=
  fun h1090 h1111 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1111 h1111))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1089_1257 (_rows : SouthFast q) : hit1089 q → hit1257 q → False :=
  fun h1089 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1087_1265 (_rows : SouthFast q) : hit1087 q → hit1265 q → False :=
  fun h1087 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1087_1132 (_rows : SouthFast q) : hit1087 q → hit1132 q → False :=
  fun h1087 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1132 h1132))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1130 (_rows : SouthFast q) : hit1087 q → hit1130 q → False :=
  fun h1087 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1130 h1130))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1086_n1044 (_rows : SouthFast q) : hit1086 q → ¬ hit1044 q → False :=
  fun h1086 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1044 h1044)) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem ban1086_n1084 (_rows : SouthFast q) : hit1086 q → ¬ hit1084 q → False :=
  fun h1086 h1084 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1084 h1084)) (rowBound34 _rows)) rfl

theorem ban1086_n1224 (_rows : SouthFast q) : hit1086 q → ¬ hit1224 q → False :=
  fun h1086 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1224 h1224)) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban1085_n1044 (_rows : SouthFast q) : hit1085 q → ¬ hit1044 q → False :=
  fun h1085 h1044 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1044 h1044)) (rowBound136 _rows)) rfl

theorem ban1085_n1084 (_rows : SouthFast q) : hit1085 q → ¬ hit1084 q → False :=
  fun h1085 h1084 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1084 h1084)) (rowBound47 _rows)) rfl

theorem ban1085_n1224 (_rows : SouthFast q) : hit1085 q → ¬ hit1224 q → False :=
  fun h1085 h1224 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1224 h1224)) (rowBound128 _rows)) rfl

theorem ban1084_1265 (_rows : SouthFast q) : hit1084 q → hit1265 q → False :=
  fun h1084 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1265 h1265))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1084_1257 (_rows : SouthFast q) : hit1084 q → hit1257 q → False :=
  fun h1084 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1084_1173_1263 (_rows : SouthFast q) : hit1084 q → hit1173 q → hit1263 q → False :=
  fun h1084 h1173 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1173 h1173))) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1084_1132_1262 (_rows : SouthFast q) : hit1084 q → hit1132 q → hit1262 q → False :=
  fun h1084 h1132 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1132 h1132))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1259 (_rows : SouthFast q) : hit1083 q → hit1259 q → False :=
  fun h1083 h1259 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1259 h1259))) (rowBound142 _rows)) rfl

theorem ban1083_1258 (_rows : SouthFast q) : hit1083 q → hit1258 q → False :=
  fun h1083 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1258 h1258))) (rowBound130 _rows)) (rowBound34 _rows)) rfl

theorem ban1083_1257 (_rows : SouthFast q) : hit1083 q → hit1257 q → False :=
  fun h1083 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1083_1162 (_rows : SouthFast q) : hit1083 q → hit1162 q → False :=
  fun h1083 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1162 h1162))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1082_1173 (_rows : SouthFast q) : hit1082 q → hit1173 q → False :=
  fun h1082 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1173 h1173))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1082_1152 (_rows : SouthFast q) : hit1082 q → hit1152 q → False :=
  fun h1082 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1152 h1152))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1081_1152 (_rows : SouthFast q) : hit1081 q → hit1152 q → False :=
  fun h1081 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1152 h1152))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1081_1130 (_rows : SouthFast q) : hit1081 q → hit1130 q → False :=
  fun h1081 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1130 h1130))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1080_n1075 (_rows : SouthFast q) : hit1080 q → ¬ hit1075 q → False :=
  fun h1080 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1075 h1075)) (down1075 h1075)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1078_1152 (_rows : SouthFast q) : hit1078 q → hit1152 q → False :=
  fun h1078 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1152 h1152))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1078_1130 (_rows : SouthFast q) : hit1078 q → hit1130 q → False :=
  fun h1078 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1130 h1130))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1077_n1075 (_rows : SouthFast q) : hit1077 q → ¬ hit1075 q → False :=
  fun h1077 h1075 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1075 h1075)) (rowBound34 _rows)) rfl

theorem ban1076_n1075 (_rows : SouthFast q) : hit1076 q → ¬ hit1075 q → False :=
  fun h1076 h1075 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1075 h1075)) (rowBound47 _rows)) rfl

theorem ban1075_1257 (_rows : SouthFast q) : hit1075 q → hit1257 q → False :=
  fun h1075 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1075_1173_1263 (_rows : SouthFast q) : hit1075 q → hit1173 q → hit1263 q → False :=
  fun h1075 h1173 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1173 h1173))) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1075_1130_1262 (_rows : SouthFast q) : hit1075 q → hit1130 q → hit1262 q → False :=
  fun h1075 h1130 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1130 h1130))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1073_1234 (_rows : SouthFast q) : hit1073 q → hit1234 q → False :=
  fun h1073 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1234 h1234))) (rowBound134 _rows)) (rowBound34 _rows)) rfl

theorem ban1073_1173 (_rows : SouthFast q) : hit1073 q → hit1173 q → False :=
  fun h1073 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1173 h1173))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1173 (_rows : SouthFast q) : hit1071 q → hit1173 q → False :=
  fun h1071 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1173 h1173))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1069_n942 (_rows : SouthFast q) : hit1069 q → ¬ hit942 q → False :=
  fun h1069 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down942 h942)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1068_n893 (_rows : SouthFast q) : hit1068 q → ¬ hit893 q → False :=
  fun h1068 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down893 h893)) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban1068_n1066 (_rows : SouthFast q) : hit1068 q → ¬ hit1066 q → False :=
  fun h1068 h1066 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1066 h1066)) (rowBound34 _rows)) rfl

theorem ban1067_n893 (_rows : SouthFast q) : hit1067 q → ¬ hit893 q → False :=
  fun h1067 h893 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down893 h893)) (rowBound128 _rows)) rfl

theorem ban1067_n1066 (_rows : SouthFast q) : hit1067 q → ¬ hit1066 q → False :=
  fun h1067 h1066 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1066 h1066)) (rowBound47 _rows)) rfl

theorem ban1065_1263 (_rows : SouthFast q) : hit1065 q → hit1263 q → False :=
  fun h1065 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1263 h1263))) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1065_1243 (_rows : SouthFast q) : hit1065 q → hit1243 q → False :=
  fun h1065 h1243 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1243 h1243))) (rowBound128 _rows)) rfl

theorem ban1065_1121_1261 (_rows : SouthFast q) : hit1065 q → hit1121 q → hit1261 q → False :=
  fun h1065 h1121 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1121 h1121))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1064_1224 (_rows : SouthFast q) : hit1064 q → hit1224 q → False :=
  fun h1064 h1224 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1224 h1224))) (rowBound128 _rows)) rfl

theorem ban1064_1184_1258 (_rows : SouthFast q) : hit1064 q → hit1184 q → hit1258 q → False :=
  fun h1064 h1184 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1184 h1184))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1173 (_rows : SouthFast q) : hit1064 q → hit1173 q → False :=
  fun h1064 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1173 h1173))) (rowBound141 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1130_1262 (_rows : SouthFast q) : hit1064 q → hit1130 q → hit1262 q → False :=
  fun h1064 h1130 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1130 h1130))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1064_n1066 (_rows : SouthFast q) : hit1064 q → ¬ hit1066 q → False :=
  fun h1064 h1066 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1066 h1066)) (rowBound56 _rows)) rfl

theorem ban1064_n1111 (_rows : SouthFast q) : hit1064 q → ¬ hit1111 q → False :=
  fun h1064 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1111 h1111)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1063_1213_1258 (_rows : SouthFast q) : hit1063 q → hit1213 q → hit1258 q → False :=
  fun h1063 h1213 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1213 h1213))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban1063_1130_1262 (_rows : SouthFast q) : hit1063 q → hit1130 q → hit1262 q → False :=
  fun h1063 h1130 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1063_1121_1261 (_rows : SouthFast q) : hit1063 q → hit1121 q → hit1261 q → False :=
  fun h1063 h1121 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1121 h1121))) (Strict.weak (up1261 h1261))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1063_n1015 (_rows : SouthFast q) : hit1063 q → ¬ hit1015 q → False :=
  fun h1063 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1015 h1015)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1062_1142_1258 (_rows : SouthFast q) : hit1062 q → hit1142 q → hit1258 q → False :=
  fun h1062 h1142 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1142 h1142))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1062_1130 (_rows : SouthFast q) : hit1062 q → hit1130 q → False :=
  fun h1062 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1130 h1130))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1062_1121_1261 (_rows : SouthFast q) : hit1062 q → hit1121 q → hit1261 q → False :=
  fun h1062 h1121 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1121 h1121))) (Strict.weak (up1261 h1261))) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban1062_n1066 (_rows : SouthFast q) : hit1062 q → ¬ hit1066 q → False :=
  fun h1062 h1066 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1066 h1066)) (rowBound58 _rows)) rfl

theorem ban1062_n1084 (_rows : SouthFast q) : hit1062 q → ¬ hit1084 q → False :=
  fun h1062 h1084 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1084 h1084)) (rowBound57 _rows)) rfl

theorem ban1061_1258 (_rows : SouthFast q) : hit1061 q → hit1258 q → False :=
  fun h1061 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound39 _rows)) rfl

theorem ban1061_1121_1261 (_rows : SouthFast q) : hit1061 q → hit1121 q → hit1261 q → False :=
  fun h1061 h1121 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1121 h1121))) (Strict.weak (up1261 h1261))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1061_n1075 (_rows : SouthFast q) : hit1061 q → ¬ hit1075 q → False :=
  fun h1061 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1075 h1075)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1060_1173_1263 (_rows : SouthFast q) : hit1060 q → hit1173 q → hit1263 q → False :=
  fun h1060 h1173 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1173 h1173))) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban1060_1130_1262 (_rows : SouthFast q) : hit1060 q → hit1130 q → hit1262 q → False :=
  fun h1060 h1130 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1130 h1130))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban1060_n1093 (_rows : SouthFast q) : hit1060 q → ¬ hit1093 q → False :=
  fun h1060 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1093 h1093)) (rowBound141 _rows)) (rowBound32 _rows)) rfl

theorem ban1059_1130 (_rows : SouthFast q) : hit1059 q → hit1130 q → False :=
  fun h1059 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1130 h1130))) (rowBound141 _rows)) (rowBound132 _rows)) rfl

theorem ban1059_n1084 (_rows : SouthFast q) : hit1059 q → ¬ hit1084 q → False :=
  fun h1059 h1084 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1084 h1084)) (rowBound56 _rows)) rfl

theorem ban1059_n1111 (_rows : SouthFast q) : hit1059 q → ¬ hit1111 q → False :=
  fun h1059 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1111 h1111)) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban1057_1258 (_rows : SouthFast q) : hit1057 q → hit1258 q → False :=
  fun h1057 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban1057_1173_1263 (_rows : SouthFast q) : hit1057 q → hit1173 q → hit1263 q → False :=
  fun h1057 h1173 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1173 h1173))) (Strict.weak (up1263 h1263))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1057_1130_1262 (_rows : SouthFast q) : hit1057 q → hit1130 q → hit1262 q → False :=
  fun h1057 h1130 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1130 h1130))) (Strict.weak (up1262 h1262))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1057_1121_1261 (_rows : SouthFast q) : hit1057 q → hit1121 q → hit1261 q → False :=
  fun h1057 h1121 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban1056_1277 (_rows : SouthFast q) : hit1056 q → hit1277 q → False :=
  fun h1056 h1277 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1277 h1277))) (rowBound128 _rows)) rfl

theorem ban1056_n1044 (_rows : SouthFast q) : hit1056 q → ¬ hit1044 q → False :=
  fun h1056 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1044 h1044)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban1056_n1065 (_rows : SouthFast q) : hit1056 q → ¬ hit1065 q → False :=
  fun h1056 h1065 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1065 h1065)) (rowBound47 _rows)) rfl

theorem ban1055_n893 (_rows : SouthFast q) : hit1055 q → ¬ hit893 q → False :=
  fun h1055 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down893 h893)) (rowBound128 _rows)) (rowBound56 _rows)) rfl

theorem ban1055_n1044 (_rows : SouthFast q) : hit1055 q → ¬ hit1044 q → False :=
  fun h1055 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1044 h1044)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1055_n1048 (_rows : SouthFast q) : hit1055 q → ¬ hit1048 q → False :=
  fun h1055 h1048 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1048 h1048)) (rowBound134 _rows)) rfl

theorem ban1055_n1053 (_rows : SouthFast q) : hit1055 q → ¬ hit1053 q → False :=
  fun h1055 h1053 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1053 h1053)) (rowBound132 _rows)) rfl

theorem ban1055_n1064 (_rows : SouthFast q) : hit1055 q → ¬ hit1064 q → False :=
  fun h1055 h1064 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1064 h1064)) (rowBound47 _rows)) rfl

theorem ban1055_n1097 (_rows : SouthFast q) : hit1055 q → ¬ hit1097 q → False :=
  fun h1055 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1097 h1097)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1054_1213 (_rows : SouthFast q) : hit1054 q → hit1213 q → False :=
  fun h1054 h1213 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1213 h1213))) (rowBound128 _rows)) rfl

theorem ban1054_n990 (_rows : SouthFast q) : hit1054 q → ¬ hit990 q → False :=
  fun h1054 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down990 h990)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1054_n1015 (_rows : SouthFast q) : hit1054 q → ¬ hit1015 q → False :=
  fun h1054 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1015 h1015)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1054_n1044 (_rows : SouthFast q) : hit1054 q → ¬ hit1044 q → False :=
  fun h1054 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1044 h1044)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1053_1175_1277 (_rows : SouthFast q) : hit1053 q → hit1175 q → hit1277 q → False :=
  fun h1053 h1175 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1175 h1175))) (Strict.weak (up1277 h1277))) (rowBound128 _rows)) rfl

theorem ban1053_1174_1213 (_rows : SouthFast q) : hit1053 q → hit1174 q → hit1213 q → False :=
  fun h1053 h1174 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1174 h1174))) (Strict.weak (up1213 h1213))) (rowBound128 _rows)) rfl

theorem ban1053_1173 (_rows : SouthFast q) : hit1053 q → hit1173 q → False :=
  fun h1053 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1173 h1173))) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1053_1167 (_rows : SouthFast q) : hit1053 q → hit1167 q → False :=
  fun h1053 h1167 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1167 h1167))) (rowBound128 _rows)) rfl

theorem ban1053_1119 (_rows : SouthFast q) : hit1053 q → hit1119 q → False :=
  fun h1053 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1119 h1119))) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1053_n1044 (_rows : SouthFast q) : hit1053 q → ¬ hit1044 q → False :=
  fun h1053 h1044 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1044 h1044)) (rowBound57 _rows)) rfl

theorem ban1052_1257 (_rows : SouthFast q) : hit1052 q → hit1257 q → False :=
  fun h1052 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1052_1152_1213 (_rows : SouthFast q) : hit1052 q → hit1152 q → hit1213 q → False :=
  fun h1052 h1152 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1152 h1152))) (Strict.weak (up1213 h1213))) (rowBound136 _rows)) rfl

theorem ban1052_1132_1224 (_rows : SouthFast q) : hit1052 q → hit1132 q → hit1224 q → False :=
  fun h1052 h1132 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1132 h1132))) (Strict.weak (up1224 h1224))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1052_1132_1167 (_rows : SouthFast q) : hit1052 q → hit1132 q → hit1167 q → False :=
  fun h1052 h1132 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1167 h1167))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1052_1131_1213 (_rows : SouthFast q) : hit1052 q → hit1131 q → hit1213 q → False :=
  fun h1052 h1131 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1131 h1131))) (Strict.weak (up1213 h1213))) (rowBound128 _rows)) rfl

theorem ban1052_1130 (_rows : SouthFast q) : hit1052 q → hit1130 q → False :=
  fun h1052 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1130 h1130))) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1052_1125 (_rows : SouthFast q) : hit1052 q → hit1125 q → False :=
  fun h1052 h1125 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1125 h1125))) (rowBound128 _rows)) rfl

theorem ban1052_1124_1132_1239 (_rows : SouthFast q) : hit1052 q → hit1124 q → hit1132 q → hit1239 q → False :=
  fun h1052 h1124 h1132 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1124 h1124))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1239 h1239))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1052_1119 (_rows : SouthFast q) : hit1052 q → hit1119 q → False :=
  fun h1052 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1119 h1119))) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban1052_1110_1132 (_rows : SouthFast q) : hit1052 q → hit1110 q → hit1132 q → False :=
  fun h1052 h1110 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1110 h1110))) (Strict.weak (up1132 h1132))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) rfl

theorem ban1052_n1044 (_rows : SouthFast q) : hit1052 q → ¬ hit1044 q → False :=
  fun h1052 h1044 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1044 h1044)) (rowBound58 _rows)) rfl

theorem ban1051_1111 (_rows : SouthFast q) : hit1051 q → hit1111 q → False :=
  fun h1051 h1111 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1111 h1111))) (rowBound128 _rows)) rfl

theorem ban1051_n1062 (_rows : SouthFast q) : hit1051 q → ¬ hit1062 q → False :=
  fun h1051 h1062 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1062 h1062)) (rowBound47 _rows)) rfl

theorem ban1050_n1044 (_rows : SouthFast q) : hit1050 q → ¬ hit1044 q → False :=
  fun h1050 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1044 h1044)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1050_n1075 (_rows : SouthFast q) : hit1050 q → ¬ hit1075 q → False :=
  fun h1050 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1075 h1075)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1049_n1093 (_rows : SouthFast q) : hit1049 q → ¬ hit1093 q → False :=
  fun h1049 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down1093 h1093)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1048_1119 (_rows : SouthFast q) : hit1048 q → hit1119 q → False :=
  fun h1048 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1119 h1119))) (rowBound132 _rows)) (rowBound56 _rows)) rfl

theorem ban1048_n1044 (_rows : SouthFast q) : hit1048 q → ¬ hit1044 q → False :=
  fun h1048 h1044 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1044 h1044)) (rowBound56 _rows)) rfl

theorem ban1047_n1044 (_rows : SouthFast q) : hit1047 q → ¬ hit1044 q → False :=
  fun h1047 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1044 h1044)) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban1047_n1048 (_rows : SouthFast q) : hit1047 q → ¬ hit1048 q → False :=
  fun h1047 h1048 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1048 h1048)) (rowBound136 _rows)) rfl

theorem ban1047_n1052 (_rows : SouthFast q) : hit1047 q → ¬ hit1052 q → False :=
  fun h1047 h1052 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1052 h1052)) (rowBound132 _rows)) rfl

theorem ban1047_n1059 (_rows : SouthFast q) : hit1047 q → ¬ hit1059 q → False :=
  fun h1047 h1059 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1059 h1059)) (rowBound47 _rows)) rfl

theorem ban1047_n1087 (_rows : SouthFast q) : hit1047 q → ¬ hit1087 q → False :=
  fun h1047 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (down1087 h1087)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1047_n1097 (_rows : SouthFast q) : hit1047 q → ¬ hit1097 q → False :=
  fun h1047 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1097 h1097)) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban1047_n1224 (_rows : SouthFast q) : hit1047 q → ¬ hit1224 q → False :=
  fun h1047 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1224 h1224)) (rowBound128 _rows)) (rowBound56 _rows)) rfl

theorem ban1044_1257 (_rows : SouthFast q) : hit1044 q → hit1257 q → False :=
  fun h1044 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem ban1044_1207 (_rows : SouthFast q) : hit1044 q → hit1207 q → False :=
  fun h1044 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1207 h1207))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1043_n1040 (_rows : SouthFast q) : hit1043 q → ¬ hit1040 q → False :=
  fun h1043 h1040 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1040 h1040)) (rowBound57 _rows)) rfl

theorem ban1042_n1040 (_rows : SouthFast q) : hit1042 q → ¬ hit1040 q → False :=
  fun h1042 h1040 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1040 h1040)) (rowBound58 _rows)) rfl

theorem ban1041_n1040 (_rows : SouthFast q) : hit1041 q → ¬ hit1040 q → False :=
  fun h1041 h1040 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1040 h1040)) (rowBound56 _rows)) rfl

theorem ban1039_1089_1265 (_rows : SouthFast q) : hit1039 q → hit1089 q → hit1265 q → False :=
  fun h1039 h1089 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1089 h1089))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1038_1161 (_rows : SouthFast q) : hit1038 q → hit1161 q → False :=
  fun h1038 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1161 h1161))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1037_1151 (_rows : SouthFast q) : hit1037 q → hit1151 q → False :=
  fun h1037 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1151 h1151))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1037_1091 (_rows : SouthFast q) : hit1037 q → hit1091 q → False :=
  fun h1037 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1091 h1091))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1037_n1031 (_rows : SouthFast q) : hit1037 q → ¬ hit1031 q → False :=
  fun h1037 h1031 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1031 h1031)) (rowBound134 _rows)) rfl

theorem ban1037_n1036 (_rows : SouthFast q) : hit1037 q → ¬ hit1036 q → False :=
  fun h1037 h1036 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1036 h1036)) (rowBound132 _rows)) rfl

theorem ban1036_1174 (_rows : SouthFast q) : hit1036 q → hit1174 q → False :=
  fun h1036 h1174 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1174 h1174))) (rowBound126 _rows)) rfl

theorem ban1036_1172 (_rows : SouthFast q) : hit1036 q → hit1172 q → False :=
  fun h1036 h1172 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1172 h1172))) (rowBound130 _rows)) rfl

theorem ban1036_1151 (_rows : SouthFast q) : hit1036 q → hit1151 q → False :=
  fun h1036 h1151 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1151 h1151))) (rowBound134 _rows)) rfl

theorem ban1036_1089_1173 (_rows : SouthFast q) : hit1036 q → hit1089 q → hit1173 q → False :=
  fun h1036 h1089 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1089 h1089))) (Strict.weak (up1173 h1173))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1035_1151 (_rows : SouthFast q) : hit1035 q → hit1151 q → False :=
  fun h1035 h1151 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1151 h1151))) (rowBound136 _rows)) rfl

theorem ban1035_1131 (_rows : SouthFast q) : hit1035 q → hit1131 q → False :=
  fun h1035 h1131 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1131 h1131))) (rowBound126 _rows)) rfl

theorem ban1035_1129 (_rows : SouthFast q) : hit1035 q → hit1129 q → False :=
  fun h1035 h1129 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1129 h1129))) (rowBound130 _rows)) rfl

theorem ban1035_1091_1132 (_rows : SouthFast q) : hit1035 q → hit1091 q → hit1132 q → False :=
  fun h1035 h1091 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1091 h1091))) (Strict.weak (up1132 h1132))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1035_1089_1132 (_rows : SouthFast q) : hit1035 q → hit1089 q → hit1132 q → False :=
  fun h1035 h1089 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1089 h1089))) (Strict.weak (up1132 h1132))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1034_n1035 (_rows : SouthFast q) : hit1034 q → ¬ hit1035 q → False :=
  fun h1034 h1035 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1035 h1035)) (rowBound134 _rows)) rfl

theorem ban1034_n1036 (_rows : SouthFast q) : hit1034 q → ¬ hit1036 q → False :=
  fun h1034 h1036 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1036 h1036)) (rowBound136 _rows)) rfl

theorem ban1033_n1027 (_rows : SouthFast q) : hit1033 q → ¬ hit1027 q → False :=
  fun h1033 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1027 h1027)) (down1027 h1027)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1031_1151 (_rows : SouthFast q) : hit1031 q → hit1151 q → False :=
  fun h1031 h1151 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1151 h1151))) (rowBound132 _rows)) rfl

theorem ban1030_n1031 (_rows : SouthFast q) : hit1030 q → ¬ hit1031 q → False :=
  fun h1030 h1031 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1031 h1031)) (rowBound136 _rows)) rfl

theorem ban1030_n1035 (_rows : SouthFast q) : hit1030 q → ¬ hit1035 q → False :=
  fun h1030 h1035 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1035 h1035)) (rowBound132 _rows)) rfl

theorem ban1029_n1027 (_rows : SouthFast q) : hit1029 q → ¬ hit1027 q → False :=
  fun h1029 h1027 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1027 h1027)) (rowBound34 _rows)) rfl

theorem ban1028_n1027 (_rows : SouthFast q) : hit1028 q → ¬ hit1027 q → False :=
  fun h1028 h1027 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1027 h1027)) (rowBound47 _rows)) rfl

theorem ban1027_1172_1263 (_rows : SouthFast q) : hit1027 q → hit1172 q → hit1263 q → False :=
  fun h1027 h1172 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1172 h1172))) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1027_1129_1262 (_rows : SouthFast q) : hit1027 q → hit1129 q → hit1262 q → False :=
  fun h1027 h1129 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1129 h1129))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1027_1118_1261 (_rows : SouthFast q) : hit1027 q → hit1118 q → hit1261 q → False :=
  fun h1027 h1118 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1118 h1118))) (Strict.weak (up1261 h1261))) (rowBound130 _rows)) rfl

theorem ban1027_1050 (_rows : SouthFast q) : hit1027 q → hit1050 q → False :=
  fun h1027 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1050 h1050))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1026_1255 (_rows : SouthFast q) : hit1026 q → hit1255 q → False :=
  fun h1026 h1255 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1255 h1255))) (rowBound142 _rows)) rfl

theorem ban1025_1231 (_rows : SouthFast q) : hit1025 q → hit1231 q → False :=
  fun h1025 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1231 h1231))) (rowBound141 _rows)) (rowBound47 _rows)) rfl

theorem ban1025_1089 (_rows : SouthFast q) : hit1025 q → hit1089 q → False :=
  fun h1025 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1089 h1089))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1025_n1019 (_rows : SouthFast q) : hit1025 q → ¬ hit1019 q → False :=
  fun h1025 h1019 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1019 h1019)) (rowBound134 _rows)) rfl

theorem ban1025_n1023 (_rows : SouthFast q) : hit1025 q → ¬ hit1023 q → False :=
  fun h1025 h1023 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1023 h1023)) (rowBound132 _rows)) rfl

theorem ban1024_n1015 (_rows : SouthFast q) : hit1024 q → ¬ hit1015 q → False :=
  fun h1024 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1015 h1015)) (down1015 h1015)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1023_1175_1255 (_rows : SouthFast q) : hit1023 q → hit1175 q → hit1255 q → False :=
  fun h1023 h1175 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1023_1174_1255 (_rows : SouthFast q) : hit1023 q → hit1174 q → hit1255 q → False :=
  fun h1023 h1174 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1174 h1174))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1023_1173 (_rows : SouthFast q) : hit1023 q → hit1173 q → False :=
  fun h1023 h1173 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1173 h1173))) (rowBound126 _rows)) rfl

theorem ban1023_1172 (_rows : SouthFast q) : hit1023 q → hit1172 q → False :=
  fun h1023 h1172 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1172 h1172))) (rowBound128 _rows)) rfl

theorem ban1023_1167_1255 (_rows : SouthFast q) : hit1023 q → hit1167 q → hit1255 q → False :=
  fun h1023 h1167 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1167 h1167))) (Strict.weak (up1255 h1255))) (rowBound140 _rows)) rfl

theorem ban1023_1150 (_rows : SouthFast q) : hit1023 q → hit1150 q → False :=
  fun h1023 h1150 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1150 h1150))) (rowBound134 _rows)) rfl

theorem ban1022_1150 (_rows : SouthFast q) : hit1022 q → hit1150 q → False :=
  fun h1022 h1150 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1150 h1150))) (rowBound136 _rows)) rfl

theorem ban1022_1133_1255 (_rows : SouthFast q) : hit1022 q → hit1133 q → hit1255 q → False :=
  fun h1022 h1133 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1133 h1133))) (Strict.weak (up1255 h1255))) (rowBound142 _rows)) rfl

theorem ban1022_1132_1173 (_rows : SouthFast q) : hit1022 q → hit1132 q → hit1173 q → False :=
  fun h1022 h1132 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1132 h1132))) (Strict.weak (up1173 h1173))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1022_1131_1255 (_rows : SouthFast q) : hit1022 q → hit1131 q → hit1255 q → False :=
  fun h1022 h1131 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1131 h1131))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1022_1130 (_rows : SouthFast q) : hit1022 q → hit1130 q → False :=
  fun h1022 h1130 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1130 h1130))) (rowBound126 _rows)) rfl

theorem ban1022_1129 (_rows : SouthFast q) : hit1022 q → hit1129 q → False :=
  fun h1022 h1129 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1129 h1129))) (rowBound128 _rows)) rfl

theorem ban1022_1125_1255 (_rows : SouthFast q) : hit1022 q → hit1125 q → hit1255 q → False :=
  fun h1022 h1125 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1125 h1125))) (Strict.weak (up1255 h1255))) (rowBound140 _rows)) rfl

theorem ban1021_1111_1257 (_rows : SouthFast q) : hit1021 q → hit1111 q → hit1257 q → False :=
  fun h1021 h1111 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1111 h1111))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1021_1111_1231 (_rows : SouthFast q) : hit1021 q → hit1111 q → hit1231 q → False :=
  fun h1021 h1111 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1111 h1111))) (Strict.weak (up1231 h1231))) (rowBound136 _rows)) rfl

theorem ban1021_n1022 (_rows : SouthFast q) : hit1021 q → ¬ hit1022 q → False :=
  fun h1021 h1022 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1022 h1022)) (rowBound134 _rows)) rfl

theorem ban1021_n1023 (_rows : SouthFast q) : hit1021 q → ¬ hit1023 q → False :=
  fun h1021 h1023 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1023 h1023)) (rowBound136 _rows)) rfl

theorem ban1019_1150 (_rows : SouthFast q) : hit1019 q → hit1150 q → False :=
  fun h1019 h1150 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1150 h1150))) (rowBound132 _rows)) rfl

theorem ban1018_1150 (_rows : SouthFast q) : hit1018 q → hit1150 q → False :=
  fun h1018 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1150 h1150))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1018_n1019 (_rows : SouthFast q) : hit1018 q → ¬ hit1019 q → False :=
  fun h1018 h1019 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1019 h1019)) (rowBound136 _rows)) rfl

theorem ban1018_n1022 (_rows : SouthFast q) : hit1018 q → ¬ hit1022 q → False :=
  fun h1018 h1022 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1022 h1022)) (rowBound132 _rows)) rfl

theorem ban1017_n990 (_rows : SouthFast q) : hit1017 q → ¬ hit990 q → False :=
  fun h1017 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down990 h990)) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban1017_n1015 (_rows : SouthFast q) : hit1017 q → ¬ hit1015 q → False :=
  fun h1017 h1015 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1015 h1015)) (rowBound34 _rows)) rfl

theorem ban1017_n1044 (_rows : SouthFast q) : hit1017 q → ¬ hit1044 q → False :=
  fun h1017 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1044 h1044)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1016_n990 (_rows : SouthFast q) : hit1016 q → ¬ hit990 q → False :=
  fun h1016 h990 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down990 h990)) (rowBound128 _rows)) rfl

theorem ban1016_n1015 (_rows : SouthFast q) : hit1016 q → ¬ hit1015 q → False :=
  fun h1016 h1015 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1015 h1015)) (rowBound47 _rows)) rfl

theorem ban1016_n1044 (_rows : SouthFast q) : hit1016 q → ¬ hit1044 q → False :=
  fun h1016 h1044 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1044 h1044)) (rowBound126 _rows)) rfl

theorem ban1015_1255 (_rows : SouthFast q) : hit1015 q → hit1255 q → False :=
  fun h1015 h1255 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1255 h1255))) (rowBound140 _rows)) rfl

theorem ban1015_1231 (_rows : SouthFast q) : hit1015 q → hit1231 q → False :=
  fun h1015 h1231 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1231 h1231))) (rowBound136 _rows)) rfl

theorem ban1015_1207 (_rows : SouthFast q) : hit1015 q → hit1207 q → False :=
  fun h1015 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1207 h1207))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1015_1206 (_rows : SouthFast q) : hit1015 q → hit1206 q → False :=
  fun h1015 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1206 h1206))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1015_1173_1263 (_rows : SouthFast q) : hit1015 q → hit1173 q → hit1263 q → False :=
  fun h1015 h1173 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1173 h1173))) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1015_1172_1263 (_rows : SouthFast q) : hit1015 q → hit1172 q → hit1263 q → False :=
  fun h1015 h1172 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1172 h1172))) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1015_1129_1262 (_rows : SouthFast q) : hit1015 q → hit1129 q → hit1262 q → False :=
  fun h1015 h1129 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1129 h1129))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1015_1089_1132_1262 (_rows : SouthFast q) : hit1015 q → hit1089 q → hit1132 q → hit1262 q → False :=
  fun h1015 h1089 h1132 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1089 h1089))) (Strict.weak (up1132 h1132))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1015_1053_1172 (_rows : SouthFast q) : hit1015 q → hit1053 q → hit1172 q → False :=
  fun h1015 h1053 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1053 h1053))) (Strict.weak (up1172 h1172))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1015_1052_1129 (_rows : SouthFast q) : hit1015 q → hit1052 q → hit1129 q → False :=
  fun h1015 h1052 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1052 h1052))) (Strict.weak (up1129 h1129))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1013_1230 (_rows : SouthFast q) : hit1013 q → hit1230 q → False :=
  fun h1013 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1230 h1230))) (rowBound134 _rows)) (rowBound34 _rows)) rfl

theorem ban1008_n893 (_rows : SouthFast q) : hit1008 q → ¬ hit893 q → False :=
  fun h1008 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down893 h893)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1008_n1006 (_rows : SouthFast q) : hit1008 q → ¬ hit1006 q → False :=
  fun h1008 h1006 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1006 h1006)) (rowBound34 _rows)) rfl

theorem ban1007_n1006 (_rows : SouthFast q) : hit1007 q → ¬ hit1006 q → False :=
  fun h1007 h1006 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1006 h1006)) (rowBound47 _rows)) rfl

theorem ban1005_1263 (_rows : SouthFast q) : hit1005 q → hit1263 q → False :=
  fun h1005 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1263 h1263))) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1005_1258 (_rows : SouthFast q) : hit1005 q → hit1258 q → False :=
  fun h1005 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1258 h1258))) (rowBound126 _rows)) (rowBound38 _rows)) rfl

theorem ban1005_1254 (_rows : SouthFast q) : hit1005 q → hit1254 q → False :=
  fun h1005 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1254 h1254))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1005_1252 (_rows : SouthFast q) : hit1005 q → hit1252 q → False :=
  fun h1005 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1252 h1252))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1005_1250 (_rows : SouthFast q) : hit1005 q → hit1250 q → False :=
  fun h1005 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1250 h1250))) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1005_1243 (_rows : SouthFast q) : hit1005 q → hit1243 q → False :=
  fun h1005 h1243 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1243 h1243))) (rowBound126 _rows)) rfl

theorem ban1005_1118_1261 (_rows : SouthFast q) : hit1005 q → hit1118 q → hit1261 q → False :=
  fun h1005 h1118 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1118 h1118))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1005_1053_1172 (_rows : SouthFast q) : hit1005 q → hit1053 q → hit1172 q → False :=
  fun h1005 h1053 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1053 h1053))) (Strict.weak (up1172 h1172))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1005_1052_1129 (_rows : SouthFast q) : hit1005 q → hit1052 q → hit1129 q → False :=
  fun h1005 h1052 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1052 h1052))) (Strict.weak (up1129 h1129))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1005_1050 (_rows : SouthFast q) : hit1005 q → hit1050 q → False :=
  fun h1005 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1050 h1050))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1005_n975 (_rows : SouthFast q) : hit1005 q → ¬ hit975 q → False :=
  fun h1005 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down975 h975)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1004_n997 (_rows : SouthFast q) : hit1004 q → ¬ hit997 q → False :=
  fun h1004 h997 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down997 h997)) (rowBound134 _rows)) rfl

theorem ban1004_n1002 (_rows : SouthFast q) : hit1004 q → ¬ hit1002 q → False :=
  fun h1004 h1002 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1002 h1002)) (rowBound132 _rows)) rfl

theorem ban1004_n1111 (_rows : SouthFast q) : hit1004 q → ¬ hit1111 q → False :=
  fun h1004 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1111 h1111)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1003_1255 (_rows : SouthFast q) : hit1003 q → hit1255 q → False :=
  fun h1003 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1255 h1255))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1003_1213_1254 (_rows : SouthFast q) : hit1003 q → hit1213 q → hit1254 q → False :=
  fun h1003 h1213 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1213 h1213))) (Strict.weak (up1254 h1254))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban1003_1210 (_rows : SouthFast q) : hit1003 q → hit1210 q → False :=
  fun h1003 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1210 h1210))) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1003_1209 (_rows : SouthFast q) : hit1003 q → hit1209 q → False :=
  fun h1003 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1209 h1209))) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem ban1003_1204 (_rows : SouthFast q) : hit1003 q → hit1204 q → False :=
  fun h1003 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1204 h1204))) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1003_1118_1261 (_rows : SouthFast q) : hit1003 q → hit1118 q → hit1261 q → False :=
  fun h1003 h1118 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1003_1052_1129 (_rows : SouthFast q) : hit1003 q → hit1052 q → hit1129 q → False :=
  fun h1003 h1052 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1052 h1052))) (Strict.weak (up1129 h1129))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1003_1050 (_rows : SouthFast q) : hit1003 q → hit1050 q → False :=
  fun h1003 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1050 h1050))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1003_n1015 (_rows : SouthFast q) : hit1003 q → ¬ hit1015 q → False :=
  fun h1003 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1015 h1015)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1002_1253 (_rows : SouthFast q) : hit1002 q → hit1253 q → False :=
  fun h1002 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1253 h1253))) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem ban1002_1206 (_rows : SouthFast q) : hit1002 q → hit1206 q → False :=
  fun h1002 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1206 h1206))) (rowBound130 _rows)) (rowBound57 _rows)) rfl

theorem ban1002_1184_1254 (_rows : SouthFast q) : hit1002 q → hit1184 q → hit1254 q → False :=
  fun h1002 h1184 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1184 h1184))) (Strict.weak (up1254 h1254))) (rowBound140 _rows)) rfl

theorem ban1002_1172 (_rows : SouthFast q) : hit1002 q → hit1172 q → False :=
  fun h1002 h1172 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1172 h1172))) (rowBound141 _rows)) rfl

theorem ban1002_1129_1262 (_rows : SouthFast q) : hit1002 q → hit1129 q → hit1262 q → False :=
  fun h1002 h1129 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1129 h1129))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem ban1002_1115_1224 (_rows : SouthFast q) : hit1002 q → hit1115 q → hit1224 q → False :=
  fun h1002 h1115 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1115 h1115))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound136 _rows)) rfl

theorem ban1002_1089_1130 (_rows : SouthFast q) : hit1002 q → hit1089 q → hit1130 q → False :=
  fun h1002 h1089 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1089 h1089))) (Strict.weak (up1130 h1130))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1002_1052_1129 (_rows : SouthFast q) : hit1002 q → hit1052 q → hit1129 q → False :=
  fun h1002 h1052 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1052 h1052))) (Strict.weak (up1129 h1129))) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1002_1050 (_rows : SouthFast q) : hit1002 q → hit1050 q → False :=
  fun h1002 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1050 h1050))) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1001_1253 (_rows : SouthFast q) : hit1001 q → hit1253 q → False :=
  fun h1001 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1253 h1253))) (rowBound140 _rows)) (rowBound58 _rows)) rfl

theorem ban1001_1206 (_rows : SouthFast q) : hit1001 q → hit1206 q → False :=
  fun h1001 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1206 h1206))) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1001_1172_1263 (_rows : SouthFast q) : hit1001 q → hit1172 q → hit1263 q → False :=
  fun h1001 h1172 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1172 h1172))) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) (rowBound58 _rows)) rfl

theorem ban1001_1142_1254 (_rows : SouthFast q) : hit1001 q → hit1142 q → hit1254 q → False :=
  fun h1001 h1142 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1142 h1142))) (Strict.weak (up1254 h1254))) (rowBound140 _rows)) rfl

theorem ban1001_1129 (_rows : SouthFast q) : hit1001 q → hit1129 q → False :=
  fun h1001 h1129 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1129 h1129))) (rowBound141 _rows)) rfl

theorem ban1001_1089_1132 (_rows : SouthFast q) : hit1001 q → hit1089 q → hit1132 q → False :=
  fun h1001 h1089 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1089 h1089))) (Strict.weak (up1132 h1132))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1001_1089_1130 (_rows : SouthFast q) : hit1001 q → hit1089 q → hit1130 q → False :=
  fun h1001 h1089 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1089 h1089))) (Strict.weak (up1130 h1130))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1001_1053_1172 (_rows : SouthFast q) : hit1001 q → hit1053 q → hit1172 q → False :=
  fun h1001 h1053 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1053 h1053))) (Strict.weak (up1172 h1172))) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban1001_1050 (_rows : SouthFast q) : hit1001 q → hit1050 q → False :=
  fun h1001 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1050 h1050))) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban1001_1044_1150 (_rows : SouthFast q) : hit1001 q → hit1044 q → hit1150 q → False :=
  fun h1001 h1044 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1044 h1044))) (Strict.weak (up1150 h1150))) (rowBound136 _rows)) rfl

theorem ban1000_1118_1261 (_rows : SouthFast q) : hit1000 q → hit1118 q → hit1261 q → False :=
  fun h1000 h1118 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1118 h1118))) (Strict.weak (up1261 h1261))) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban1000_n1001 (_rows : SouthFast q) : hit1000 q → ¬ hit1001 q → False :=
  fun h1000 h1001 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down1001 h1001)) (rowBound134 _rows)) rfl

theorem ban1000_n1002 (_rows : SouthFast q) : hit1000 q → ¬ hit1002 q → False :=
  fun h1000 h1002 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down1002 h1002)) (rowBound136 _rows)) rfl

theorem ban999_1254 (_rows : SouthFast q) : hit999 q → hit1254 q → False :=
  fun h999 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1254 h1254))) (rowBound140 _rows)) (rowBound38 _rows)) rfl

theorem ban999_1089 (_rows : SouthFast q) : hit999 q → hit1089 q → False :=
  fun h999 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1089 h1089))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban999_1044 (_rows : SouthFast q) : hit999 q → hit1044 q → False :=
  fun h999 h1044 => Strict.close (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1044 h1044))) (rowBound126 _rows)) rfl

theorem ban999_n1027 (_rows : SouthFast q) : hit999 q → ¬ hit1027 q → False :=
  fun h999 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1027 h1027)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban998_1172_1263 (_rows : SouthFast q) : hit998 q → hit1172 q → hit1263 q → False :=
  fun h998 h1172 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1172 h1172))) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban998_1129_1262 (_rows : SouthFast q) : hit998 q → hit1129 q → hit1262 q → False :=
  fun h998 h1129 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1129 h1129))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban998_1053_1172 (_rows : SouthFast q) : hit998 q → hit1053 q → hit1172 q → False :=
  fun h998 h1053 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1053 h1053))) (Strict.weak (up1172 h1172))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban998_1052_1129 (_rows : SouthFast q) : hit998 q → hit1052 q → hit1129 q → False :=
  fun h998 h1052 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1052 h1052))) (Strict.weak (up1129 h1129))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban998_1050 (_rows : SouthFast q) : hit998 q → hit1050 q → False :=
  fun h998 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1050 h1050))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban997_1253 (_rows : SouthFast q) : hit997 q → hit1253 q → False :=
  fun h997 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1253 h1253))) (rowBound140 _rows)) (rowBound56 _rows)) rfl

theorem ban997_1206 (_rows : SouthFast q) : hit997 q → hit1206 q → False :=
  fun h997 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1206 h1206))) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban997_1172_1263 (_rows : SouthFast q) : hit997 q → hit1172 q → hit1263 q → False :=
  fun h997 h1172 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1172 h1172))) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) (rowBound56 _rows)) rfl

theorem ban997_1129_1262 (_rows : SouthFast q) : hit997 q → hit1129 q → hit1262 q → False :=
  fun h997 h1129 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1129 h1129))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound56 _rows)) rfl

theorem ban997_1053_1172 (_rows : SouthFast q) : hit997 q → hit1053 q → hit1172 q → False :=
  fun h997 h1053 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1053 h1053))) (Strict.weak (up1172 h1172))) (rowBound128 _rows)) (rowBound56 _rows)) rfl

theorem ban997_1052_1129 (_rows : SouthFast q) : hit997 q → hit1052 q → hit1129 q → False :=
  fun h997 h1052 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1052 h1052))) (Strict.weak (up1129 h1129))) (rowBound128 _rows)) (rowBound56 _rows)) rfl

theorem ban997_1050 (_rows : SouthFast q) : hit997 q → hit1050 q → False :=
  fun h997 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1050 h1050))) (rowBound128 _rows)) (rowBound56 _rows)) rfl

theorem ban996_n997 (_rows : SouthFast q) : hit996 q → ¬ hit997 q → False :=
  fun h996 h997 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down997 h997)) (rowBound136 _rows)) rfl

theorem ban996_n1001 (_rows : SouthFast q) : hit996 q → ¬ hit1001 q → False :=
  fun h996 h1001 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1001 h1001)) (rowBound132 _rows)) rfl

theorem ban996_n1111 (_rows : SouthFast q) : hit996 q → ¬ hit1111 q → False :=
  fun h996 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1111 h1111)) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem ban994_1254 (_rows : SouthFast q) : hit994 q → hit1254 q → False :=
  fun h994 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1254 h1254))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban994_1206 (_rows : SouthFast q) : hit994 q → hit1206 q → False :=
  fun h994 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1206 h1206))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban994_1172_1263 (_rows : SouthFast q) : hit994 q → hit1172 q → hit1263 q → False :=
  fun h994 h1172 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1172 h1172))) (Strict.weak (up1263 h1263))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1129_1262 (_rows : SouthFast q) : hit994 q → hit1129 q → hit1262 q → False :=
  fun h994 h1129 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1129 h1129))) (Strict.weak (up1262 h1262))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1118_1261 (_rows : SouthFast q) : hit994 q → hit1118 q → hit1261 q → False :=
  fun h994 h1118 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban994_1053_1172 (_rows : SouthFast q) : hit994 q → hit1053 q → hit1172 q → False :=
  fun h994 h1053 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1172 h1172))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban994_1053_1115_1224 (_rows : SouthFast q) : hit994 q → hit1053 q → hit1115 q → hit1224 q → False :=
  fun h994 h1053 h1115 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1115 h1115))) (Strict.weak (up1224 h1224))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban994_1052_1129 (_rows : SouthFast q) : hit994 q → hit1052 q → hit1129 q → False :=
  fun h994 h1052 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1129 h1129))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban994_1050 (_rows : SouthFast q) : hit994 q → hit1050 q → False :=
  fun h994 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1050 h1050))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Solo.SouthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban993_n990 (_rows : SouthFast q) : hit993 q → ¬ hit990 q → False :=
  fun h993 h990 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down990 h990)) (rowBound57 _rows)) rfl

theorem ban992_n990 (_rows : SouthFast q) : hit992 q → ¬ hit990 q → False :=
  fun h992 h990 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down990 h990)) (rowBound58 _rows)) rfl

theorem ban991_n990 (_rows : SouthFast q) : hit991 q → ¬ hit990 q → False :=
  fun h991 h990 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down990 h990)) (rowBound56 _rows)) rfl

theorem ban990_1253 (_rows : SouthFast q) : hit990 q → hit1253 q → False :=
  fun h990 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1253 h1253))) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem ban990_1118_1261 (_rows : SouthFast q) : hit990 q → hit1118 q → hit1261 q → False :=
  fun h990 h1118 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1118 h1118))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) rfl

theorem ban990_1055_1172 (_rows : SouthFast q) : hit990 q → hit1055 q → hit1172 q → False :=
  fun h990 h1055 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1055 h1055))) (Strict.weak (up1172 h1172))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban990_1050 (_rows : SouthFast q) : hit990 q → hit1050 q → False :=
  fun h990 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1050 h1050))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban989_1175 (_rows : SouthFast q) : hit989 q → hit1175 q → False :=
  fun h989 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1175 h1175))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban989_1153 (_rows : SouthFast q) : hit989 q → hit1153 q → False :=
  fun h989 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1153 h1153))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban989_1149 (_rows : SouthFast q) : hit989 q → hit1149 q → False :=
  fun h989 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1149 h1149))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban989_1148 (_rows : SouthFast q) : hit989 q → hit1148 q → False :=
  fun h989 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1148 h1148))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban989_1083_1152 (_rows : SouthFast q) : hit989 q → hit1083 q → hit1152 q → False :=
  fun h989 h1083 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban989_1079_1152 (_rows : SouthFast q) : hit989 q → hit1079 q → hit1152 q → False :=
  fun h989 h1079 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1079 h1079))) (Strict.weak (up1152 h1152))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban989_1038_1151 (_rows : SouthFast q) : hit989 q → hit1038 q → hit1151 q → False :=
  fun h989 h1038 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1038 h1038))) (Strict.weak (up1151 h1151))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban989_1032_1151 (_rows : SouthFast q) : hit989 q → hit1032 q → hit1151 q → False :=
  fun h989 h1032 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1032 h1032))) (Strict.weak (up1151 h1151))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban989_1026_1150 (_rows : SouthFast q) : hit989 q → hit1026 q → hit1150 q → False :=
  fun h989 h1026 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1026 h1026))) (Strict.weak (up1150 h1150))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban989_1020_1150 (_rows : SouthFast q) : hit989 q → hit1020 q → hit1150 q → False :=
  fun h989 h1020 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1020 h1020))) (Strict.weak (up1150 h1150))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban989_n975 (_rows : SouthFast q) : hit989 q → ¬ hit975 q → False :=
  fun h989 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down975 h975)) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem ban988_1153 (_rows : SouthFast q) : hit988 q → hit1153 q → False :=
  fun h988 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1153 h1153))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban988_1149 (_rows : SouthFast q) : hit988 q → hit1149 q → False :=
  fun h988 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1149 h1149))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban988_1148 (_rows : SouthFast q) : hit988 q → hit1148 q → False :=
  fun h988 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1148 h1148))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban988_1133 (_rows : SouthFast q) : hit988 q → hit1133 q → False :=
  fun h988 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1133 h1133))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban988_1083_1152 (_rows : SouthFast q) : hit988 q → hit1083 q → hit1152 q → False :=
  fun h988 h1083 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban988_1079_1152 (_rows : SouthFast q) : hit988 q → hit1079 q → hit1152 q → False :=
  fun h988 h1079 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1079 h1079))) (Strict.weak (up1152 h1152))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban988_1038_1151 (_rows : SouthFast q) : hit988 q → hit1038 q → hit1151 q → False :=
  fun h988 h1038 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1038 h1038))) (Strict.weak (up1151 h1151))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban988_1032_1151 (_rows : SouthFast q) : hit988 q → hit1032 q → hit1151 q → False :=
  fun h988 h1032 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1032 h1032))) (Strict.weak (up1151 h1151))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban988_1026_1150 (_rows : SouthFast q) : hit988 q → hit1026 q → hit1150 q → False :=
  fun h988 h1026 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1026 h1026))) (Strict.weak (up1150 h1150))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban988_1020_1150 (_rows : SouthFast q) : hit988 q → hit1020 q → hit1150 q → False :=
  fun h988 h1020 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1020 h1020))) (Strict.weak (up1150 h1150))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban987_1083 (_rows : SouthFast q) : hit987 q → hit1083 q → False :=
  fun h987 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1083 h1083))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban987_1082_1148 (_rows : SouthFast q) : hit987 q → hit1082 q → hit1148 q → False :=
  fun h987 h1082 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1082 h1082))) (Strict.weak (up1148 h1148))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban987_1082_1088 (_rows : SouthFast q) : hit987 q → hit1082 q → hit1088 q → False :=
  fun h987 h1082 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1082 h1082))) (Strict.weak (up1088 h1088))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban987_1081_1153 (_rows : SouthFast q) : hit987 q → hit1081 q → hit1153 q → False :=
  fun h987 h1081 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1081 h1081))) (Strict.weak (up1153 h1153))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban987_1081_1149 (_rows : SouthFast q) : hit987 q → hit1081 q → hit1149 q → False :=
  fun h987 h1081 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1081 h1081))) (Strict.weak (up1149 h1149))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban987_1081_1148 (_rows : SouthFast q) : hit987 q → hit1081 q → hit1148 q → False :=
  fun h987 h1081 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1081 h1081))) (Strict.weak (up1148 h1148))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban987_1079 (_rows : SouthFast q) : hit987 q → hit1079 q → False :=
  fun h987 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1079 h1079))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban987_1078_1148 (_rows : SouthFast q) : hit987 q → hit1078 q → hit1148 q → False :=
  fun h987 h1078 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1078 h1078))) (Strict.weak (up1148 h1148))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban987_1038_1044 (_rows : SouthFast q) : hit987 q → hit1038 q → hit1044 q → False :=
  fun h987 h1038 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1038 h1038))) (Strict.weak (up1044 h1044))) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban987_1035_1092_1132 (_rows : SouthFast q) : hit987 q → hit1035 q → hit1092 q → hit1132 q → False :=
  fun h987 h1035 h1092 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1035 h1035))) (Strict.weak (up1092 h1092))) (Strict.weak (up1132 h1132))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban987_1035_1088_1153 (_rows : SouthFast q) : hit987 q → hit1035 q → hit1088 q → hit1153 q → False :=
  fun h987 h1035 h1088 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1035 h1035))) (Strict.weak (up1088 h1088))) (Strict.weak (up1153 h1153))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban986_1257 (_rows : SouthFast q) : hit986 q → hit1257 q → False :=
  fun h986 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound33 _rows)) rfl

theorem ban986_1038 (_rows : SouthFast q) : hit986 q → hit1038 q → False :=
  fun h986 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1038 h1038))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban986_1036_1175 (_rows : SouthFast q) : hit986 q → hit1036 q → hit1175 q → False :=
  fun h986 h1036 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1036 h1036))) (Strict.weak (up1175 h1175))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban986_1036_1171 (_rows : SouthFast q) : hit986 q → hit1036 q → hit1171 q → False :=
  fun h986 h1036 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1036 h1036))) (Strict.weak (up1171 h1171))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban986_1036_1153 (_rows : SouthFast q) : hit986 q → hit1036 q → hit1153 q → False :=
  fun h986 h1036 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1036 h1036))) (Strict.weak (up1153 h1153))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban986_1036_1149 (_rows : SouthFast q) : hit986 q → hit1036 q → hit1149 q → False :=
  fun h986 h1036 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1036 h1036))) (Strict.weak (up1149 h1149))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban986_1036_1148 (_rows : SouthFast q) : hit986 q → hit1036 q → hit1148 q → False :=
  fun h986 h1036 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1036 h1036))) (Strict.weak (up1148 h1148))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban986_1036_1083_1152 (_rows : SouthFast q) : hit986 q → hit1036 q → hit1083 q → hit1152 q → False :=
  fun h986 h1036 h1083 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1036 h1036))) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban986_1036_1079_1152 (_rows : SouthFast q) : hit986 q → hit1036 q → hit1079 q → hit1152 q → False :=
  fun h986 h1036 h1079 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1036 h1036))) (Strict.weak (up1079 h1079))) (Strict.weak (up1152 h1152))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban986_1035_1153 (_rows : SouthFast q) : hit986 q → hit1035 q → hit1153 q → False :=
  fun h986 h1035 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1035 h1035))) (Strict.weak (up1153 h1153))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban986_1035_1149 (_rows : SouthFast q) : hit986 q → hit1035 q → hit1149 q → False :=
  fun h986 h1035 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1035 h1035))) (Strict.weak (up1149 h1149))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban986_1035_1148 (_rows : SouthFast q) : hit986 q → hit1035 q → hit1148 q → False :=
  fun h986 h1035 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1035 h1035))) (Strict.weak (up1148 h1148))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban986_1035_1133 (_rows : SouthFast q) : hit986 q → hit1035 q → hit1133 q → False :=
  fun h986 h1035 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1035 h1035))) (Strict.weak (up1133 h1133))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban986_1035_1128 (_rows : SouthFast q) : hit986 q → hit1035 q → hit1128 q → False :=
  fun h986 h1035 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1035 h1035))) (Strict.weak (up1128 h1128))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban986_1035_1092_1132 (_rows : SouthFast q) : hit986 q → hit1035 q → hit1092 q → hit1132 q → False :=
  fun h986 h1035 h1092 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1035 h1035))) (Strict.weak (up1092 h1092))) (Strict.weak (up1132 h1132))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban986_1035_1088_1132 (_rows : SouthFast q) : hit986 q → hit1035 q → hit1088 q → hit1132 q → False :=
  fun h986 h1035 h1088 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1035 h1035))) (Strict.weak (up1088 h1088))) (Strict.weak (up1132 h1132))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban986_1035_1083_1152 (_rows : SouthFast q) : hit986 q → hit1035 q → hit1083 q → hit1152 q → False :=
  fun h986 h1035 h1083 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1035 h1035))) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban986_1035_1079_1152 (_rows : SouthFast q) : hit986 q → hit1035 q → hit1079 q → hit1152 q → False :=
  fun h986 h1035 h1079 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1035 h1035))) (Strict.weak (up1079 h1079))) (Strict.weak (up1152 h1152))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban986_1032 (_rows : SouthFast q) : hit986 q → hit1032 q → False :=
  fun h986 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1032 h1032))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban986_1031_1153 (_rows : SouthFast q) : hit986 q → hit1031 q → hit1153 q → False :=
  fun h986 h1031 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1031 h1031))) (Strict.weak (up1153 h1153))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban986_1030_1148 (_rows : SouthFast q) : hit986 q → hit1030 q → hit1148 q → False :=
  fun h986 h1030 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1030 h1030))) (Strict.weak (up1148 h1148))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban986_1026_1036_1150 (_rows : SouthFast q) : hit986 q → hit1026 q → hit1036 q → hit1150 q → False :=
  fun h986 h1026 h1036 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1026 h1026))) (Strict.weak (up1036 h1036))) (Strict.weak (up1150 h1150))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban986_1026_1035_1150 (_rows : SouthFast q) : hit986 q → hit1026 q → hit1035 q → hit1150 q → False :=
  fun h986 h1026 h1035 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1026 h1026))) (Strict.weak (up1035 h1035))) (Strict.weak (up1150 h1150))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban986_1020_1036_1150 (_rows : SouthFast q) : hit986 q → hit1020 q → hit1036 q → hit1150 q → False :=
  fun h986 h1020 h1036 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1020 h1020))) (Strict.weak (up1036 h1036))) (Strict.weak (up1150 h1150))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban985_1038_1044 (_rows : SouthFast q) : hit985 q → hit1038 q → hit1044 q → False :=
  fun h985 h1038 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1038 h1038))) (Strict.weak (up1044 h1044))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1026 (_rows : SouthFast q) : hit985 q → hit1026 q → False :=
  fun h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1026 h1026))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban985_1023_1175 (_rows : SouthFast q) : hit985 q → hit1023 q → hit1175 q → False :=
  fun h985 h1023 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1023 h1023))) (Strict.weak (up1175 h1175))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban985_1023_1171 (_rows : SouthFast q) : hit985 q → hit1023 q → hit1171 q → False :=
  fun h985 h1023 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1023 h1023))) (Strict.weak (up1171 h1171))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban985_1023_1153 (_rows : SouthFast q) : hit985 q → hit1023 q → hit1153 q → False :=
  fun h985 h1023 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1023 h1023))) (Strict.weak (up1153 h1153))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban985_1023_1149 (_rows : SouthFast q) : hit985 q → hit1023 q → hit1149 q → False :=
  fun h985 h1023 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1023 h1023))) (Strict.weak (up1149 h1149))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban985_1023_1148 (_rows : SouthFast q) : hit985 q → hit1023 q → hit1148 q → False :=
  fun h985 h1023 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1023 h1023))) (Strict.weak (up1148 h1148))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban985_1023_1083_1152 (_rows : SouthFast q) : hit985 q → hit1023 q → hit1083 q → hit1152 q → False :=
  fun h985 h1023 h1083 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1023 h1023))) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban985_1023_1079_1152 (_rows : SouthFast q) : hit985 q → hit1023 q → hit1079 q → hit1152 q → False :=
  fun h985 h1023 h1079 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1023 h1023))) (Strict.weak (up1079 h1079))) (Strict.weak (up1152 h1152))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban985_1023_1038_1151 (_rows : SouthFast q) : hit985 q → hit1023 q → hit1038 q → hit1151 q → False :=
  fun h985 h1023 h1038 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1023 h1023))) (Strict.weak (up1038 h1038))) (Strict.weak (up1151 h1151))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban985_1023_1032_1151 (_rows : SouthFast q) : hit985 q → hit1023 q → hit1032 q → hit1151 q → False :=
  fun h985 h1023 h1032 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1023 h1023))) (Strict.weak (up1032 h1032))) (Strict.weak (up1151 h1151))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban985_1022_1153 (_rows : SouthFast q) : hit985 q → hit1022 q → hit1153 q → False :=
  fun h985 h1022 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1022 h1022))) (Strict.weak (up1153 h1153))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban985_1022_1149 (_rows : SouthFast q) : hit985 q → hit1022 q → hit1149 q → False :=
  fun h985 h1022 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1022 h1022))) (Strict.weak (up1149 h1149))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban985_1022_1148 (_rows : SouthFast q) : hit985 q → hit1022 q → hit1148 q → False :=
  fun h985 h1022 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1022 h1022))) (Strict.weak (up1148 h1148))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban985_1022_1133 (_rows : SouthFast q) : hit985 q → hit1022 q → hit1133 q → False :=
  fun h985 h1022 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1022 h1022))) (Strict.weak (up1133 h1133))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban985_1022_1128 (_rows : SouthFast q) : hit985 q → hit1022 q → hit1128 q → False :=
  fun h985 h1022 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1022 h1022))) (Strict.weak (up1128 h1128))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban985_1022_1083_1152 (_rows : SouthFast q) : hit985 q → hit1022 q → hit1083 q → hit1152 q → False :=
  fun h985 h1022 h1083 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1022 h1022))) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban985_1022_1079_1152 (_rows : SouthFast q) : hit985 q → hit1022 q → hit1079 q → hit1152 q → False :=
  fun h985 h1022 h1079 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1022 h1022))) (Strict.weak (up1079 h1079))) (Strict.weak (up1152 h1152))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban985_1022_1038_1151 (_rows : SouthFast q) : hit985 q → hit1022 q → hit1038 q → hit1151 q → False :=
  fun h985 h1022 h1038 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1022 h1022))) (Strict.weak (up1038 h1038))) (Strict.weak (up1151 h1151))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban985_1022_1032_1151 (_rows : SouthFast q) : hit985 q → hit1022 q → hit1032 q → hit1151 q → False :=
  fun h985 h1022 h1032 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1022 h1022))) (Strict.weak (up1032 h1032))) (Strict.weak (up1151 h1151))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban985_1020 (_rows : SouthFast q) : hit985 q → hit1020 q → False :=
  fun h985 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1020 h1020))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban985_1019_1153 (_rows : SouthFast q) : hit985 q → hit1019 q → hit1153 q → False :=
  fun h985 h1019 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1019 h1019))) (Strict.weak (up1153 h1153))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban985_1019_1149 (_rows : SouthFast q) : hit985 q → hit1019 q → hit1149 q → False :=
  fun h985 h1019 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1019 h1019))) (Strict.weak (up1149 h1149))) (rowBound141 _rows)) (rowBound132 _rows)) rfl

theorem ban984_1153 (_rows : SouthFast q) : hit984 q → hit1153 q → False :=
  fun h984 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1153 h1153))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban984_1149 (_rows : SouthFast q) : hit984 q → hit1149 q → False :=
  fun h984 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1149 h1149))) (rowBound141 _rows)) (rowBound132 _rows)) rfl

theorem ban984_1148 (_rows : SouthFast q) : hit984 q → hit1148 q → False :=
  fun h984 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1148 h1148))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban984_1083_1152 (_rows : SouthFast q) : hit984 q → hit1083 q → hit1152 q → False :=
  fun h984 h1083 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban984_1079_1152 (_rows : SouthFast q) : hit984 q → hit1079 q → hit1152 q → False :=
  fun h984 h1079 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1079 h1079))) (Strict.weak (up1152 h1152))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban984_1038_1151 (_rows : SouthFast q) : hit984 q → hit1038 q → hit1151 q → False :=
  fun h984 h1038 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1038 h1038))) (Strict.weak (up1151 h1151))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban984_1032_1151 (_rows : SouthFast q) : hit984 q → hit1032 q → hit1151 q → False :=
  fun h984 h1032 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1032 h1032))) (Strict.weak (up1151 h1151))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban984_1026_1150 (_rows : SouthFast q) : hit984 q → hit1026 q → hit1150 q → False :=
  fun h984 h1026 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1026 h1026))) (Strict.weak (up1150 h1150))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban984_1020_1150 (_rows : SouthFast q) : hit984 q → hit1020 q → hit1150 q → False :=
  fun h984 h1020 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1020 h1020))) (Strict.weak (up1150 h1150))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban981_n975 (_rows : SouthFast q) : hit981 q → ¬ hit975 q → False :=
  fun h981 h975 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down975 h975)) (rowBound57 _rows)) rfl

theorem ban980_n975 (_rows : SouthFast q) : hit980 q → ¬ hit975 q → False :=
  fun h980 h975 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down975 h975)) (rowBound58 _rows)) rfl

theorem ban979_n975 (_rows : SouthFast q) : hit979 q → ¬ hit975 q → False :=
  fun h979 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down975 h975)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban978_n975 (_rows : SouthFast q) : hit978 q → ¬ hit975 q → False :=
  fun h978 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down975 h975)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban977_n975 (_rows : SouthFast q) : hit977 q → ¬ hit975 q → False :=
  fun h977 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down975 h975)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban976_n975 (_rows : SouthFast q) : hit976 q → ¬ hit975 q → False :=
  fun h976 h975 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down975 h975)) (rowBound56 _rows)) rfl

theorem ban975_1251 (_rows : SouthFast q) : hit975 q → hit1251 q → False :=
  fun h975 h1251 => Strict.close (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1251 h1251))) (rowBound140 _rows)) rfl

theorem ban975_1228 (_rows : SouthFast q) : hit975 q → hit1228 q → False :=
  fun h975 h1228 => Strict.close (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1228 h1228))) (rowBound136 _rows)) rfl

theorem ban975_1205 (_rows : SouthFast q) : hit975 q → hit1205 q → False :=
  fun h975 h1205 => Strict.close (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1205 h1205))) (rowBound130 _rows)) rfl

theorem ban975_1171_1263 (_rows : SouthFast q) : hit975 q → hit1171 q → hit1263 q → False :=
  fun h975 h1171 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1171 h1171))) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) rfl

theorem ban975_1171_1210 (_rows : SouthFast q) : hit975 q → hit1171 q → hit1210 q → False :=
  fun h975 h1171 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1171 h1171))) (Strict.weak (up1210 h1210))) (rowBound130 _rows)) rfl

theorem ban975_1128_1262 (_rows : SouthFast q) : hit975 q → hit1128 q → hit1262 q → False :=
  fun h975 h1128 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1128 h1128))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) rfl

theorem ban975_1088_1265 (_rows : SouthFast q) : hit975 q → hit1088 q → hit1265 q → False :=
  fun h975 h1088 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1088 h1088))) (Strict.weak (up1265 h1265))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban975_1088_1257 (_rows : SouthFast q) : hit975 q → hit1088 q → hit1257 q → False :=
  fun h975 h1088 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1088 h1088))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban975_1088_1132_1262 (_rows : SouthFast q) : hit975 q → hit1088 q → hit1132 q → hit1262 q → False :=
  fun h975 h1088 h1132 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1088 h1088))) (Strict.weak (up1132 h1132))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban975_1060_1258 (_rows : SouthFast q) : hit975 q → hit1060 q → hit1258 q → False :=
  fun h975 h1060 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1060 h1060))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban975_1053_1171 (_rows : SouthFast q) : hit975 q → hit1053 q → hit1171 q → False :=
  fun h975 h1053 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1053 h1053))) (Strict.weak (up1171 h1171))) (rowBound128 _rows)) rfl

theorem ban975_1052_1128 (_rows : SouthFast q) : hit975 q → hit1052 q → hit1128 q → False :=
  fun h975 h1052 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1052 h1052))) (Strict.weak (up1128 h1128))) (rowBound128 _rows)) rfl

theorem ban975_1052_1114_1132 (_rows : SouthFast q) : hit975 q → hit1052 q → hit1114 q → hit1132 q → False :=
  fun h975 h1052 h1114 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1114 h1114))) (Strict.weak (up1132 h1132))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) rfl

theorem ban975_1052_1079_1122_1132 (_rows : SouthFast q) : hit975 q → hit1052 q → hit1079 q → hit1122 q → hit1132 q → False :=
  fun h975 h1052 h1079 h1122 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1079 h1079))) (Strict.weak (up1122 h1122))) (Strict.weak (up1132 h1132))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) rfl

theorem ban975_1049 (_rows : SouthFast q) : hit975 q → hit1049 q → False :=
  fun h975 h1049 => Strict.close (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1049 h1049))) (rowBound128 _rows)) rfl

theorem ban975_1023_1171_1255 (_rows : SouthFast q) : hit975 q → hit1023 q → hit1171 q → hit1255 q → False :=
  fun h975 h1023 h1171 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1023 h1023))) (Strict.weak (up1171 h1171))) (Strict.weak (up1255 h1255))) (rowBound140 _rows)) rfl

theorem ban975_1022_1128_1255 (_rows : SouthFast q) : hit975 q → hit1022 q → hit1128 q → hit1255 q → False :=
  fun h975 h1022 h1128 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1022 h1022))) (Strict.weak (up1128 h1128))) (Strict.weak (up1255 h1255))) (rowBound140 _rows)) rfl

theorem ban975_1020_1257 (_rows : SouthFast q) : hit975 q → hit1020 q → hit1257 q → False :=
  fun h975 h1020 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1020 h1020))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban975_1020_1255 (_rows : SouthFast q) : hit975 q → hit1020 q → hit1255 q → False :=
  fun h975 h1020 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1020 h1020))) (Strict.weak (up1255 h1255))) (rowBound140 _rows)) rfl

theorem ban975_1020_1231 (_rows : SouthFast q) : hit975 q → hit1020 q → hit1231 q → False :=
  fun h975 h1020 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1020 h1020))) (Strict.weak (up1231 h1231))) (rowBound136 _rows)) rfl

theorem ban975_998_1254 (_rows : SouthFast q) : hit975 q → hit998 q → hit1254 q → False :=
  fun h975 h998 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up998 h998))) (Strict.weak (up1254 h1254))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban974_1277 (_rows : SouthFast q) : hit974 q → hit1277 q → False :=
  fun h974 h1277 => Strict.close (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1277 h1277))) (rowBound138 _rows)) rfl

theorem ban973_1079_1091_1111 (_rows : SouthFast q) : hit973 q → hit1079 q → hit1091 q → hit1111 q → False :=
  fun h973 h1079 h1091 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1079 h1079))) (Strict.weak (up1091 h1091))) (Strict.weak (up1111 h1111))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban973_n962 (_rows : SouthFast q) : hit973 q → ¬ hit962 q → False :=
  fun h973 h962 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down962 h962)) (rowBound57 _rows)) rfl

theorem ban973_n975 (_rows : SouthFast q) : hit973 q → ¬ hit975 q → False :=
  fun h973 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down975 h975)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban972_n962 (_rows : SouthFast q) : hit972 q → ¬ hit962 q → False :=
  fun h972 h962 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down962 h962)) (rowBound58 _rows)) rfl

theorem ban972_n975 (_rows : SouthFast q) : hit972 q → ¬ hit975 q → False :=
  fun h972 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down975 h975)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban971_1079 (_rows : SouthFast q) : hit971 q → hit1079 q → False :=
  fun h971 h1079 => Strict.close (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1079 h1079))) (rowBound34 _rows)) rfl

theorem ban970_n962 (_rows : SouthFast q) : hit970 q → ¬ hit962 q → False :=
  fun h970 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down962 h962)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban970_n975 (_rows : SouthFast q) : hit970 q → ¬ hit975 q → False :=
  fun h970 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down975 h975)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban969_1032 (_rows : SouthFast q) : hit969 q → hit1032 q → False :=
  fun h969 h1032 => Strict.close (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1032 h1032))) (rowBound34 _rows)) rfl

theorem ban968_n962 (_rows : SouthFast q) : hit968 q → ¬ hit962 q → False :=
  fun h968 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down962 h962)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban968_n975 (_rows : SouthFast q) : hit968 q → ¬ hit975 q → False :=
  fun h968 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down975 h975)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban967_n962 (_rows : SouthFast q) : hit967 q → ¬ hit962 q → False :=
  fun h967 h962 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down962 h962)) (rowBound33 _rows)) rfl

theorem ban966_1020 (_rows : SouthFast q) : hit966 q → hit1020 q → False :=
  fun h966 h1020 => Strict.close (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1020 h1020))) (rowBound34 _rows)) rfl

theorem ban965_n962 (_rows : SouthFast q) : hit965 q → ¬ hit962 q → False :=
  fun h965 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down962 h962)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban965_n975 (_rows : SouthFast q) : hit965 q → ¬ hit975 q → False :=
  fun h965 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down975 h975)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban964_n962 (_rows : SouthFast q) : hit964 q → ¬ hit962 q → False :=
  fun h964 h962 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down962 h962)) (rowBound56 _rows)) rfl

theorem ban964_n975 (_rows : SouthFast q) : hit964 q → ¬ hit975 q → False :=
  fun h964 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down975 h975)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban962_1114 (_rows : SouthFast q) : hit962 q → hit1114 q → False :=
  fun h962 h1114 => Strict.close (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1114 h1114))) (rowBound132 _rows)) rfl

theorem ban962_998 (_rows : SouthFast q) : hit962 q → hit998 q → False :=
  fun h962 h998 => Strict.close (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up998 h998))) (rowBound126 _rows)) rfl

theorem ban962_n975 (_rows : SouthFast q) : hit962 q → ¬ hit975 q → False :=
  fun h962 h975 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down975 h975)) (rowBound47 _rows)) rfl

theorem ban961_n942 (_rows : SouthFast q) : hit961 q → ¬ hit942 q → False :=
  fun h961 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down942 h942)) (down942 h942)) (rowBound141 _rows)) (rowBound56 _rows)) (rowBound32 _rows)) rfl

theorem ban960_n941 (_rows : SouthFast q) : hit960 q → ¬ hit941 q → False :=
  fun h960 h941 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down941 h941)) (rowBound57 _rows)) rfl

theorem ban958_n941 (_rows : SouthFast q) : hit958 q → ¬ hit941 q → False :=
  fun h958 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down941 h941)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban957_n941 (_rows : SouthFast q) : hit957 q → ¬ hit941 q → False :=
  fun h957 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down941 h941)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban956_n941 (_rows : SouthFast q) : hit956 q → ¬ hit941 q → False :=
  fun h956 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down941 h941)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban954_n941 (_rows : SouthFast q) : hit954 q → ¬ hit941 q → False :=
  fun h954 h941 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down941 h941)) (rowBound141 _rows)) rfl

theorem ban953_n909 (_rows : SouthFast q) : hit953 q → ¬ hit909 q → False :=
  fun h953 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down909 h909)) (down909 h909)) (rowBound140 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban952_n942 (_rows : SouthFast q) : hit952 q → ¬ hit942 q → False :=
  fun h952 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down942 h942)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban952_n1093 (_rows : SouthFast q) : hit952 q → ¬ hit1093 q → False :=
  fun h952 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1093 h1093)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban951_n909 (_rows : SouthFast q) : hit951 q → ¬ hit909 q → False :=
  fun h951 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down909 h909)) (down909 h909)) (rowBound140 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban950_n942 (_rows : SouthFast q) : hit950 q → ¬ hit942 q → False :=
  fun h950 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down942 h942)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban949_n942 (_rows : SouthFast q) : hit949 q → ¬ hit942 q → False :=
  fun h949 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down942 h942)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban948_n942 (_rows : SouthFast q) : hit948 q → ¬ hit942 q → False :=
  fun h948 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down942 h942)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban947_n942 (_rows : SouthFast q) : hit947 q → ¬ hit942 q → False :=
  fun h947 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down942 h942)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban946_n942 (_rows : SouthFast q) : hit946 q → ¬ hit942 q → False :=
  fun h946 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down942 h942)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban946_n1093 (_rows : SouthFast q) : hit946 q → ¬ hit1093 q → False :=
  fun h946 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1093 h1093)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban945_n942 (_rows : SouthFast q) : hit945 q → ¬ hit942 q → False :=
  fun h945 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down942 h942)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban944_n893 (_rows : SouthFast q) : hit944 q → ¬ hit893 q → False :=
  fun h944 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down893 h893)) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban944_n1040 (_rows : SouthFast q) : hit944 q → ¬ hit1040 q → False :=
  fun h944 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1040 h1040)) (rowBound134 _rows)) (rowBound39 _rows)) rfl

theorem ban944_n1093 (_rows : SouthFast q) : hit944 q → ¬ hit1093 q → False :=
  fun h944 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1093 h1093)) (rowBound134 _rows)) (rowBound38 _rows)) rfl

theorem ban943_n893 (_rows : SouthFast q) : hit943 q → ¬ hit893 q → False :=
  fun h943 h893 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down893 h893)) (rowBound140 _rows)) rfl

theorem ban943_n1243 (_rows : SouthFast q) : hit943 q → ¬ hit1243 q → False :=
  fun h943 h1243 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down1243 h1243)) (rowBound134 _rows)) rfl

theorem ban941_n909 (_rows : SouthFast q) : hit941 q → ¬ hit909 q → False :=
  fun h941 h909 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down909 h909)) (rowBound140 _rows)) rfl

theorem ban940_n942 (_rows : SouthFast q) : hit940 q → ¬ hit942 q → False :=
  fun h940 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down942 h942)) (down942 h942)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound32 _rows)) rfl

theorem ban938_n939 (_rows : SouthFast q) : hit938 q → ¬ hit939 q → False :=
  fun h938 h939 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down939 h939)) (rowBound146 _rows)) rfl

theorem ban938_n942 (_rows : SouthFast q) : hit938 q → ¬ hit942 q → False :=
  fun h938 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down942 h942)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban937_1083 (_rows : SouthFast q) : hit937 q → hit1083 q → False :=
  fun h937 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1083 h1083))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban937_n942 (_rows : SouthFast q) : hit937 q → ¬ hit942 q → False :=
  fun h937 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down942 h942)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban936_1038 (_rows : SouthFast q) : hit936 q → hit1038 q → False :=
  fun h936 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1038 h1038))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban936_n942 (_rows : SouthFast q) : hit936 q → ¬ hit942 q → False :=
  fun h936 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down942 h942)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban935_n942 (_rows : SouthFast q) : hit935 q → ¬ hit942 q → False :=
  fun h935 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down942 h942)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban934_n933 (_rows : SouthFast q) : hit934 q → ¬ hit933 q → False :=
  fun h934 h933 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down933 h933)) (rowBound35 _rows)) rfl

theorem ban932_n942 (_rows : SouthFast q) : hit932 q → ¬ hit942 q → False :=
  fun h932 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down942 h942)) (rowBound136 _rows)) (rowBound34 _rows)) rfl

theorem ban931_n893 (_rows : SouthFast q) : hit931 q → ¬ hit893 q → False :=
  fun h931 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down893 h893)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban931_n1243 (_rows : SouthFast q) : hit931 q → ¬ hit1243 q → False :=
  fun h931 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1243 h1243)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban930_n909 (_rows : SouthFast q) : hit930 q → ¬ hit909 q → False :=
  fun h930 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down909 h909)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban930_n941 (_rows : SouthFast q) : hit930 q → ¬ hit941 q → False :=
  fun h930 h941 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down941 h941)) (rowBound136 _rows)) rfl

theorem ban930_n942 (_rows : SouthFast q) : hit930 q → ¬ hit942 q → False :=
  fun h930 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down942 h942)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban929_1250 (_rows : SouthFast q) : hit929 q → hit1250 q → False :=
  fun h929 h1250 => Strict.close (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1250 h1250))) (rowBound142 _rows)) rfl

theorem ban929_1204_1277 (_rows : SouthFast q) : hit929 q → hit1204 q → hit1277 q → False :=
  fun h929 h1204 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1204 h1204))) (Strict.weak (up1277 h1277))) (rowBound130 _rows)) rfl

theorem ban929_1111_1262 (_rows : SouthFast q) : hit929 q → hit1111 q → hit1262 q → False :=
  fun h929 h1111 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1111 h1111))) (Strict.weak (up1262 h1262))) (rowBound136 _rows)) rfl

theorem ban929_1055_1239 (_rows : SouthFast q) : hit929 q → hit1055 q → hit1239 q → False :=
  fun h929 h1055 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1239 h1239))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban929_1052_1132_1189 (_rows : SouthFast q) : hit929 q → hit1052 q → hit1132 q → hit1189 q → False :=
  fun h929 h1052 h1132 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1132 h1132))) (Strict.weak (up1189 h1189))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban929_1048_1277 (_rows : SouthFast q) : hit929 q → hit1048 q → hit1277 q → False :=
  fun h929 h1048 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1048 h1048))) (Strict.weak (up1277 h1277))) (rowBound128 _rows)) rfl

theorem ban929_1019_1255 (_rows : SouthFast q) : hit929 q → hit1019 q → hit1255 q → False :=
  fun h929 h1019 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1019 h1019))) (Strict.weak (up1255 h1255))) (rowBound142 _rows)) rfl

theorem ban929_997_1254 (_rows : SouthFast q) : hit929 q → hit997 q → hit1254 q → False :=
  fun h929 h997 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1254 h1254))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban929_987_1082 (_rows : SouthFast q) : hit929 q → hit987 q → hit1082 q → False :=
  fun h929 h987 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up987 h987))) (Strict.weak (up1082 h1082))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban929_987_1031_1044 (_rows : SouthFast q) : hit929 q → hit987 q → hit1031 q → hit1044 q → False :=
  fun h929 h987 h1031 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up987 h987))) (Strict.weak (up1031 h1031))) (Strict.weak (up1044 h1044))) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban929_986_1031 (_rows : SouthFast q) : hit929 q → hit986 q → hit1031 q → False :=
  fun h929 h986 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up986 h986))) (Strict.weak (up1031 h1031))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban929_985_1022_1132 (_rows : SouthFast q) : hit929 q → hit985 q → hit1022 q → hit1132 q → False :=
  fun h929 h985 h1022 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up985 h985))) (Strict.weak (up1022 h1022))) (Strict.weak (up1132 h1132))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban929_985_1019 (_rows : SouthFast q) : hit929 q → hit985 q → hit1019 q → False :=
  fun h929 h985 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up985 h985))) (Strict.weak (up1019 h1019))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban929_984 (_rows : SouthFast q) : hit929 q → hit984 q → False :=
  fun h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up984 h984))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban928_1213_1250 (_rows : SouthFast q) : hit928 q → hit1213 q → hit1250 q → False :=
  fun h928 h1213 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1213 h1213))) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) rfl

theorem ban928_1204 (_rows : SouthFast q) : hit928 q → hit1204 q → False :=
  fun h928 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban928_1111_1209 (_rows : SouthFast q) : hit928 q → hit1111 q → hit1209 q → False :=
  fun h928 h1111 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1111 h1111))) (Strict.weak (up1209 h1209))) (rowBound136 _rows)) rfl

theorem ban928_1097_1210 (_rows : SouthFast q) : hit928 q → hit1097 q → hit1210 q → False :=
  fun h928 h1097 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1097 h1097))) (Strict.weak (up1210 h1210))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban928_1082 (_rows : SouthFast q) : hit928 q → hit1082 q → False :=
  fun h928 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1082 h1082))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban928_1081_1132 (_rows : SouthFast q) : hit928 q → hit1081 q → hit1132 q → False :=
  fun h928 h1081 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1081 h1081))) (Strict.weak (up1132 h1132))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban928_1078 (_rows : SouthFast q) : hit928 q → hit1078 q → False :=
  fun h928 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1078 h1078))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban928_1052_1075_1132 (_rows : SouthFast q) : hit928 q → hit1052 q → hit1075 q → hit1132 q → False :=
  fun h928 h1052 h1075 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1052 h1052))) (Strict.weak (up1075 h1075))) (Strict.weak (up1132 h1132))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban928_1048_1213 (_rows : SouthFast q) : hit928 q → hit1048 q → hit1213 q → False :=
  fun h928 h1048 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1048 h1048))) (Strict.weak (up1213 h1213))) (rowBound128 _rows)) rfl

theorem ban928_1031 (_rows : SouthFast q) : hit928 q → hit1031 q → False :=
  fun h928 h1031 => Strict.close (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1031 h1031))) (rowBound126 _rows)) rfl

theorem ban928_1019_1255 (_rows : SouthFast q) : hit928 q → hit1019 q → hit1255 q → False :=
  fun h928 h1019 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1019 h1019))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban928_997_1213_1254 (_rows : SouthFast q) : hit928 q → hit997 q → hit1213 q → hit1254 q → False :=
  fun h928 h997 h1213 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up997 h997))) (Strict.weak (up1213 h1213))) (Strict.weak (up1254 h1254))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban928_984_1079 (_rows : SouthFast q) : hit928 q → hit984 q → hit1079 q → False :=
  fun h928 h984 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up984 h984))) (Strict.weak (up1079 h1079))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban928_964_1213 (_rows : SouthFast q) : hit928 q → hit964 q → hit1213 q → False :=
  fun h928 h964 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up964 h964))) (Strict.weak (up1213 h1213))) (rowBound138 _rows)) rfl

theorem ban927_1132 (_rows : SouthFast q) : hit927 q → hit1132 q → False :=
  fun h927 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1132 h1132))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban927_1111_1250 (_rows : SouthFast q) : hit927 q → hit1111 q → hit1250 q → False :=
  fun h927 h1111 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1111 h1111))) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) rfl

theorem ban927_1111_1204 (_rows : SouthFast q) : hit927 q → hit1111 q → hit1204 q → False :=
  fun h927 h1111 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1111 h1111))) (Strict.weak (up1204 h1204))) (rowBound130 _rows)) rfl

theorem ban927_1082_1130 (_rows : SouthFast q) : hit927 q → hit1082 q → hit1130 q → False :=
  fun h927 h1082 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1082 h1082))) (Strict.weak (up1130 h1130))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban927_1048_1111 (_rows : SouthFast q) : hit927 q → hit1048 q → hit1111 q → False :=
  fun h927 h1048 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1048 h1048))) (Strict.weak (up1111 h1111))) (rowBound128 _rows)) rfl

theorem ban927_1019_1111_1255 (_rows : SouthFast q) : hit927 q → hit1019 q → hit1111 q → hit1255 q → False :=
  fun h927 h1019 h1111 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1019 h1019))) (Strict.weak (up1111 h1111))) (Strict.weak (up1255 h1255))) (rowBound140 _rows)) rfl

theorem ban927_997_1184_1254 (_rows : SouthFast q) : hit927 q → hit997 q → hit1184 q → hit1254 q → False :=
  fun h927 h997 h1184 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1184 h1184))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound58 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban927_n909 (_rows : SouthFast q) : hit927 q → ¬ hit909 q → False :=
  fun h927 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down909 h909)) (down909 h909)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban926_1087 (_rows : SouthFast q) : hit926 q → hit1087 q → False :=
  fun h926 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1087 h1087))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban926_1082 (_rows : SouthFast q) : hit926 q → hit1082 q → False :=
  fun h926 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1082 h1082))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban926_1078 (_rows : SouthFast q) : hit926 q → hit1078 q → False :=
  fun h926 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1078 h1078))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban926_1075_1250 (_rows : SouthFast q) : hit926 q → hit1075 q → hit1250 q → False :=
  fun h926 h1075 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1075 h1075))) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban926_1073 (_rows : SouthFast q) : hit926 q → hit1073 q → False :=
  fun h926 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1073 h1073))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban926_1066_1250 (_rows : SouthFast q) : hit926 q → hit1066 q → hit1250 q → False :=
  fun h926 h1066 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1066 h1066))) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban926_1066_1132_1262 (_rows : SouthFast q) : hit926 q → hit1066 q → hit1132 q → hit1262 q → False :=
  fun h926 h1066 h1132 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1066 h1066))) (Strict.weak (up1132 h1132))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban926_1064 (_rows : SouthFast q) : hit926 q → hit1064 q → False :=
  fun h926 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1064 h1064))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban926_1063_1250 (_rows : SouthFast q) : hit926 q → hit1063 q → hit1250 q → False :=
  fun h926 h1063 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1063 h1063))) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban926_1060_1250 (_rows : SouthFast q) : hit926 q → hit1060 q → hit1250 q → False :=
  fun h926 h1060 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1060 h1060))) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban926_1059 (_rows : SouthFast q) : hit926 q → hit1059 q → False :=
  fun h926 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1059 h1059))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban926_1057_1250 (_rows : SouthFast q) : hit926 q → hit1057 q → hit1250 q → False :=
  fun h926 h1057 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1057 h1057))) (Strict.weak (up1250 h1250))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban926_1053_1111 (_rows : SouthFast q) : hit926 q → hit1053 q → hit1111 q → False :=
  fun h926 h1053 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1053 h1053))) (Strict.weak (up1111 h1111))) (rowBound134 _rows)) rfl

theorem ban926_1052_1111 (_rows : SouthFast q) : hit926 q → hit1052 q → hit1111 q → False :=
  fun h926 h1052 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1052 h1052))) (Strict.weak (up1111 h1111))) (rowBound136 _rows)) rfl

theorem ban926_1048 (_rows : SouthFast q) : hit926 q → hit1048 q → False :=
  fun h926 h1048 => Strict.close (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1048 h1048))) (rowBound142 _rows)) rfl

theorem ban926_1044_1204 (_rows : SouthFast q) : hit926 q → hit1044 q → hit1204 q → False :=
  fun h926 h1044 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1044 h1044))) (Strict.weak (up1204 h1204))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban926_1022_1132 (_rows : SouthFast q) : hit926 q → hit1022 q → hit1132 q → False :=
  fun h926 h1022 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1022 h1022))) (Strict.weak (up1132 h1132))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban926_1019 (_rows : SouthFast q) : hit926 q → hit1019 q → False :=
  fun h926 h1019 => Strict.close (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1019 h1019))) (rowBound126 _rows)) rfl

theorem ban926_997_1254 (_rows : SouthFast q) : hit926 q → hit997 q → hit1254 q → False :=
  fun h926 h997 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up997 h997))) (Strict.weak (up1254 h1254))) (rowBound140 _rows)) (rowBound38 _rows)) rfl

theorem ban926_984_1079 (_rows : SouthFast q) : hit926 q → hit984 q → hit1079 q → False :=
  fun h926 h984 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up984 h984))) (Strict.weak (up1079 h1079))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban926_984_1065 (_rows : SouthFast q) : hit926 q → hit984 q → hit1065 q → False :=
  fun h926 h984 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up984 h984))) (Strict.weak (up1065 h1065))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban926_973_1020_1111 (_rows : SouthFast q) : hit926 q → hit973 q → hit1020 q → hit1111 q → False :=
  fun h926 h973 h1020 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up973 h973))) (Strict.weak (up1020 h1020))) (Strict.weak (up1111 h1111))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban926_964_1091 (_rows : SouthFast q) : hit926 q → hit964 q → hit1091 q → False :=
  fun h926 h964 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1091 h1091))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban926_964_1090 (_rows : SouthFast q) : hit926 q → hit964 q → hit1090 q → False :=
  fun h926 h964 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1090 h1090))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban925_1035_1132 (_rows : SouthFast q) : hit925 q → hit1035 q → hit1132 q → False :=
  fun h925 h1035 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1035 h1035))) (Strict.weak (up1132 h1132))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban925_1031 (_rows : SouthFast q) : hit925 q → hit1031 q → False :=
  fun h925 h1031 => Strict.close (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1031 h1031))) (rowBound130 _rows)) rfl

theorem ban925_1023_1130 (_rows : SouthFast q) : hit925 q → hit1023 q → hit1130 q → False :=
  fun h925 h1023 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1023 h1023))) (Strict.weak (up1130 h1130))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban925_1022_1132 (_rows : SouthFast q) : hit925 q → hit1022 q → hit1132 q → False :=
  fun h925 h1022 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1022 h1022))) (Strict.weak (up1132 h1132))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban925_1019 (_rows : SouthFast q) : hit925 q → hit1019 q → False :=
  fun h925 h1019 => Strict.close (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1019 h1019))) (rowBound128 _rows)) rfl

theorem ban925_1015_1052_1132 (_rows : SouthFast q) : hit925 q → hit1015 q → hit1052 q → hit1132 q → False :=
  fun h925 h1015 h1052 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1015 h1015))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban925_1015_1048 (_rows : SouthFast q) : hit925 q → hit1015 q → hit1048 q → False :=
  fun h925 h1015 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1015 h1015))) (Strict.weak (up1048 h1048))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban925_1005_1048 (_rows : SouthFast q) : hit925 q → hit1005 q → hit1048 q → False :=
  fun h925 h1005 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1005 h1005))) (Strict.weak (up1048 h1048))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban925_1003_1250 (_rows : SouthFast q) : hit925 q → hit1003 q → hit1250 q → False :=
  fun h925 h1003 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1003 h1003))) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban925_1003_1048 (_rows : SouthFast q) : hit925 q → hit1003 q → hit1048 q → False :=
  fun h925 h1003 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1003 h1003))) (Strict.weak (up1048 h1048))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban925_1002_1250 (_rows : SouthFast q) : hit925 q → hit1002 q → hit1250 q → False :=
  fun h925 h1002 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1002 h1002))) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem ban925_1002_1097 (_rows : SouthFast q) : hit925 q → hit1002 q → hit1097 q → False :=
  fun h925 h1002 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1002 h1002))) (Strict.weak (up1097 h1097))) (rowBound134 _rows)) rfl

theorem ban925_1002_1048 (_rows : SouthFast q) : hit925 q → hit1002 q → hit1048 q → False :=
  fun h925 h1002 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1002 h1002))) (Strict.weak (up1048 h1048))) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban925_1001_1250 (_rows : SouthFast q) : hit925 q → hit1001 q → hit1250 q → False :=
  fun h925 h1001 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1001 h1001))) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) (rowBound58 _rows)) rfl

theorem ban925_1001_1132 (_rows : SouthFast q) : hit925 q → hit1001 q → hit1132 q → False :=
  fun h925 h1001 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1001 h1001))) (Strict.weak (up1132 h1132))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban925_1001_1097 (_rows : SouthFast q) : hit925 q → hit1001 q → hit1097 q → False :=
  fun h925 h1001 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1001 h1001))) (Strict.weak (up1097 h1097))) (rowBound136 _rows)) rfl

theorem ban925_1001_1048 (_rows : SouthFast q) : hit925 q → hit1001 q → hit1048 q → False :=
  fun h925 h1001 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1001 h1001))) (Strict.weak (up1048 h1048))) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban925_999_1250 (_rows : SouthFast q) : hit925 q → hit999 q → hit1250 q → False :=
  fun h925 h999 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up999 h999))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban925_998_1250 (_rows : SouthFast q) : hit925 q → hit998 q → hit1250 q → False :=
  fun h925 h998 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up998 h998))) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban925_998_1132_1262 (_rows : SouthFast q) : hit925 q → hit998 q → hit1132 q → hit1262 q → False :=
  fun h925 h998 h1132 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up998 h998))) (Strict.weak (up1132 h1132))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban925_998_1048 (_rows : SouthFast q) : hit925 q → hit998 q → hit1048 q → False :=
  fun h925 h998 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up998 h998))) (Strict.weak (up1048 h1048))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban925_997 (_rows : SouthFast q) : hit925 q → hit997 q → False :=
  fun h925 h997 => Strict.close (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up997 h997))) (rowBound141 _rows)) rfl

theorem ban925_994_1250 (_rows : SouthFast q) : hit925 q → hit994 q → hit1250 q → False :=
  fun h925 h994 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up994 h994))) (Strict.weak (up1250 h1250))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban925_994_1204 (_rows : SouthFast q) : hit925 q → hit994 q → hit1204 q → False :=
  fun h925 h994 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up994 h994))) (Strict.weak (up1204 h1204))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban925_994_1132_1262 (_rows : SouthFast q) : hit925 q → hit994 q → hit1132 q → hit1262 q → False :=
  fun h925 h994 h1132 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up994 h994))) (Strict.weak (up1132 h1132))) (Strict.weak (up1262 h1262))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban925_994_1052_1132 (_rows : SouthFast q) : hit925 q → hit994 q → hit1052 q → hit1132 q → False :=
  fun h925 h994 h1052 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up994 h994))) (Strict.weak (up1052 h1052))) (Strict.weak (up1132 h1132))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban925_994_1048 (_rows : SouthFast q) : hit925 q → hit994 q → hit1048 q → False :=
  fun h925 h994 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban925_984_1005 (_rows : SouthFast q) : hit925 q → hit984 q → hit1005 q → False :=
  fun h925 h984 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up984 h984))) (Strict.weak (up1005 h1005))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban924_987_1082 (_rows : SouthFast q) : hit924 q → hit987 q → hit1082 q → False :=
  fun h924 h987 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up987 h987))) (Strict.weak (up1082 h1082))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban924_986_1031 (_rows : SouthFast q) : hit924 q → hit986 q → hit1031 q → False :=
  fun h924 h986 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up986 h986))) (Strict.weak (up1031 h1031))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban924_985_1022_1132 (_rows : SouthFast q) : hit924 q → hit985 q → hit1022 q → hit1132 q → False :=
  fun h924 h985 h1022 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up985 h985))) (Strict.weak (up1022 h1022))) (Strict.weak (up1132 h1132))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban924_985_1019 (_rows : SouthFast q) : hit924 q → hit985 q → hit1019 q → False :=
  fun h924 h985 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up985 h985))) (Strict.weak (up1019 h1019))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban924_984 (_rows : SouthFast q) : hit924 q → hit984 q → False :=
  fun h924 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up984 h984))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban924_975_1250 (_rows : SouthFast q) : hit924 q → hit975 q → hit1250 q → False :=
  fun h924 h975 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up975 h975))) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) rfl

theorem ban924_975_1204 (_rows : SouthFast q) : hit924 q → hit975 q → hit1204 q → False :=
  fun h924 h975 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up975 h975))) (Strict.weak (up1204 h1204))) (rowBound130 _rows)) rfl

theorem ban924_975_1132_1262 (_rows : SouthFast q) : hit924 q → hit975 q → hit1132 q → hit1262 q → False :=
  fun h924 h975 h1132 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up975 h975))) (Strict.weak (up1132 h1132))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban924_975_1052_1132 (_rows : SouthFast q) : hit924 q → hit975 q → hit1052 q → hit1132 q → False :=
  fun h924 h975 h1052 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up975 h975))) (Strict.weak (up1052 h1052))) (Strict.weak (up1132 h1132))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban924_975_1048 (_rows : SouthFast q) : hit924 q → hit975 q → hit1048 q → False :=
  fun h924 h975 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up975 h975))) (Strict.weak (up1048 h1048))) (rowBound128 _rows)) rfl

theorem ban924_975_1019_1255 (_rows : SouthFast q) : hit924 q → hit975 q → hit1019 q → hit1255 q → False :=
  fun h924 h975 h1019 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up975 h975))) (Strict.weak (up1019 h1019))) (Strict.weak (up1255 h1255))) (rowBound140 _rows)) rfl

theorem ban924_975_997_1254 (_rows : SouthFast q) : hit924 q → hit975 q → hit997 q → hit1254 q → False :=
  fun h924 h975 h997 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up975 h975))) (Strict.weak (up997 h997))) (Strict.weak (up1254 h1254))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban924_971_1082 (_rows : SouthFast q) : hit924 q → hit971 q → hit1082 q → False :=
  fun h924 h971 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up971 h971))) (Strict.weak (up1082 h1082))) (rowBound134 _rows)) (rowBound34 _rows)) rfl

theorem ban924_969_1031 (_rows : SouthFast q) : hit924 q → hit969 q → hit1031 q → False :=
  fun h924 h969 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up969 h969))) (Strict.weak (up1031 h1031))) (rowBound34 _rows)) rfl

theorem ban924_964 (_rows : SouthFast q) : hit924 q → hit964 q → False :=
  fun h924 h964 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up964 h964))) (rowBound142 _rows)) rfl

theorem ban924_n942 (_rows : SouthFast q) : hit924 q → ¬ hit942 q → False :=
  fun h924 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down942 h942)) (rowBound136 _rows)) (rowBound32 _rows)) rfl

theorem ban923_n893 (_rows : SouthFast q) : hit923 q → ¬ hit893 q → False :=
  fun h923 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down893 h893)) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem ban923_n921 (_rows : SouthFast q) : hit923 q → ¬ hit921 q → False :=
  fun h923 h921 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down921 h921)) (rowBound34 _rows)) rfl

theorem ban923_n1224 (_rows : SouthFast q) : hit923 q → ¬ hit1224 q → False :=
  fun h923 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1224 h1224)) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban922_n893 (_rows : SouthFast q) : hit922 q → ¬ hit893 q → False :=
  fun h922 h893 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down893 h893)) (rowBound136 _rows)) rfl

theorem ban922_n921 (_rows : SouthFast q) : hit922 q → ¬ hit921 q → False :=
  fun h922 h921 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down921 h921)) (rowBound47 _rows)) rfl

theorem ban922_n1224 (_rows : SouthFast q) : hit922 q → ¬ hit1224 q → False :=
  fun h922 h1224 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down1224 h1224)) (rowBound134 _rows)) rfl

theorem ban921_1265 (_rows : SouthFast q) : hit921 q → hit1265 q → False :=
  fun h921 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1265 h1265))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban921_1250 (_rows : SouthFast q) : hit921 q → hit1250 q → False :=
  fun h921 h1250 => Strict.close (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1250 h1250))) (rowBound140 _rows)) rfl

theorem ban921_1204 (_rows : SouthFast q) : hit921 q → hit1204 q → False :=
  fun h921 h1204 => Strict.close (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1204 h1204))) (rowBound130 _rows)) rfl

theorem ban921_1132_1262 (_rows : SouthFast q) : hit921 q → hit1132 q → hit1262 q → False :=
  fun h921 h1132 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1132 h1132))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban921_1052_1132 (_rows : SouthFast q) : hit921 q → hit1052 q → hit1132 q → False :=
  fun h921 h1052 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1052 h1052))) (Strict.weak (up1132 h1132))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban921_1048 (_rows : SouthFast q) : hit921 q → hit1048 q → False :=
  fun h921 h1048 => Strict.close (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1048 h1048))) (rowBound128 _rows)) rfl

theorem ban921_1022_1132_1255 (_rows : SouthFast q) : hit921 q → hit1022 q → hit1132 q → hit1255 q → False :=
  fun h921 h1022 h1132 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1022 h1022))) (Strict.weak (up1132 h1132))) (Strict.weak (up1255 h1255))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban921_1019_1255 (_rows : SouthFast q) : hit921 q → hit1019 q → hit1255 q → False :=
  fun h921 h1019 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1019 h1019))) (Strict.weak (up1255 h1255))) (rowBound140 _rows)) rfl

theorem ban921_997_1254 (_rows : SouthFast q) : hit921 q → hit997 q → hit1254 q → False :=
  fun h921 h997 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up997 h997))) (Strict.weak (up1254 h1254))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban921_964 (_rows : SouthFast q) : hit921 q → hit964 q → False :=
  fun h921 h964 => Strict.close (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up964 h964))) (rowBound138 _rows)) rfl

theorem ban921_n909 (_rows : SouthFast q) : hit921 q → ¬ hit909 q → False :=
  fun h921 h909 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down909 h909)) (rowBound136 _rows)) rfl

theorem ban920_1255 (_rows : SouthFast q) : hit920 q → hit1255 q → False :=
  fun h920 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1255 h1255))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban920_1243 (_rows : SouthFast q) : hit920 q → hit1243 q → False :=
  fun h920 h1243 => Strict.close (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1243 h1243))) (rowBound134 _rows)) rfl

theorem ban920_1204_1239 (_rows : SouthFast q) : hit920 q → hit1204 q → hit1239 q → False :=
  fun h920 h1204 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1204 h1204))) (Strict.weak (up1239 h1239))) (rowBound130 _rows)) rfl

theorem ban920_1052_1189 (_rows : SouthFast q) : hit920 q → hit1052 q → hit1189 q → False :=
  fun h920 h1052 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1052 h1052))) (Strict.weak (up1189 h1189))) (rowBound128 _rows)) rfl

theorem ban920_1040_1172_1210 (_rows : SouthFast q) : hit920 q → hit1040 q → hit1172 q → hit1210 q → False :=
  fun h920 h1040 h1172 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1040 h1040))) (Strict.weak (up1172 h1172))) (Strict.weak (up1210 h1210))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban920_n909 (_rows : SouthFast q) : hit920 q → ¬ hit909 q → False :=
  fun h920 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down909 h909)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban919_1262 (_rows : SouthFast q) : hit919 q → hit1262 q → False :=
  fun h919 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem ban919_1224 (_rows : SouthFast q) : hit919 q → hit1224 q → False :=
  fun h919 h1224 => Strict.close (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1224 h1224))) (rowBound134 _rows)) rfl

theorem ban919_1087 (_rows : SouthFast q) : hit919 q → hit1087 q → False :=
  fun h919 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1087 h1087))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban919_n909 (_rows : SouthFast q) : hit919 q → ¬ hit909 q → False :=
  fun h919 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down909 h909)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban919_n1125 (_rows : SouthFast q) : hit919 q → ¬ hit1125 q → False :=
  fun h919 h1125 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down1125 h1125)) (rowBound57 _rows)) rfl

theorem ban919_n1142 (_rows : SouthFast q) : hit919 q → ¬ hit1142 q → False :=
  fun h919 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1142 h1142)) (rowBound57 _rows)) (rowBound35 _rows)) rfl

theorem ban918_1210 (_rows : SouthFast q) : hit918 q → hit1210 q → False :=
  fun h918 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1210 h1210))) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem ban918_1209 (_rows : SouthFast q) : hit918 q → hit1209 q → False :=
  fun h918 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1209 h1209))) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban918_1204 (_rows : SouthFast q) : hit918 q → hit1204 q → False :=
  fun h918 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1204 h1204))) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban918_1132_1213_1262 (_rows : SouthFast q) : hit918 q → hit1132 q → hit1213 q → hit1262 q → False :=
  fun h918 h1132 h1213 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1132 h1132))) (Strict.weak (up1213 h1213))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem ban918_1078 (_rows : SouthFast q) : hit918 q → hit1078 q → False :=
  fun h918 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1078 h1078))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban918_1052_1133_1217 (_rows : SouthFast q) : hit918 q → hit1052 q → hit1133 q → hit1217 q → False :=
  fun h918 h1052 h1133 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1052 h1052))) (Strict.weak (up1133 h1133))) (Strict.weak (up1217 h1217))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban918_1052_1083_1189 (_rows : SouthFast q) : hit918 q → hit1052 q → hit1083 q → hit1189 q → False :=
  fun h918 h1052 h1083 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1052 h1052))) (Strict.weak (up1083 h1083))) (Strict.weak (up1189 h1189))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban918_1047 (_rows : SouthFast q) : hit918 q → hit1047 q → False :=
  fun h918 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1047 h1047))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban918_n909 (_rows : SouthFast q) : hit918 q → ¬ hit909 q → False :=
  fun h918 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down909 h909)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban918_n1006 (_rows : SouthFast q) : hit918 q → ¬ hit1006 q → False :=
  fun h918 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1006 h1006)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban918_n1015 (_rows : SouthFast q) : hit918 q → ¬ hit1015 q → False :=
  fun h918 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1015 h1015)) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban918_n1066 (_rows : SouthFast q) : hit918 q → ¬ hit1066 q → False :=
  fun h918 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1066 h1066)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban917_1132_1262 (_rows : SouthFast q) : hit917 q → hit1132 q → hit1262 q → False :=
  fun h917 h1132 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1132 h1132))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem ban917_1097 (_rows : SouthFast q) : hit917 q → hit1097 q → False :=
  fun h917 h1097 => Strict.close (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1097 h1097))) (rowBound134 _rows)) rfl

theorem ban917_1052_1133_1189 (_rows : SouthFast q) : hit917 q → hit1052 q → hit1133 q → hit1189 q → False :=
  fun h917 h1052 h1133 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1052 h1052))) (Strict.weak (up1133 h1133))) (Strict.weak (up1189 h1189))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban917_1018_1231 (_rows : SouthFast q) : hit917 q → hit1018 q → hit1231 q → False :=
  fun h917 h1018 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1018 h1018))) (Strict.weak (up1231 h1231))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban917_964 (_rows : SouthFast q) : hit917 q → hit964 q → False :=
  fun h917 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up964 h964))) (rowBound138 _rows)) (rowBound57 _rows)) rfl

theorem ban917_n909 (_rows : SouthFast q) : hit917 q → ¬ hit909 q → False :=
  fun h917 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down909 h909)) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban917_n921 (_rows : SouthFast q) : hit917 q → ¬ hit921 q → False :=
  fun h917 h921 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down921 h921)) (rowBound57 _rows)) rfl

theorem ban916_n909 (_rows : SouthFast q) : hit916 q → ¬ hit909 q → False :=
  fun h916 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down909 h909)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban915_1089_1132_1262 (_rows : SouthFast q) : hit915 q → hit1089 q → hit1132 q → hit1262 q → False :=
  fun h915 h1089 h1132 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1089 h1089))) (Strict.weak (up1132 h1132))) (Strict.weak (up1262 h1262))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban915_1078 (_rows : SouthFast q) : hit915 q → hit1078 q → False :=
  fun h915 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1078 h1078))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban915_1044 (_rows : SouthFast q) : hit915 q → hit1044 q → False :=
  fun h915 h1044 => Strict.close (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1044 h1044))) (rowBound134 _rows)) rfl

theorem ban915_1022_1132_1255 (_rows : SouthFast q) : hit915 q → hit1022 q → hit1132 q → hit1255 q → False :=
  fun h915 h1022 h1132 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1132 h1132))) (Strict.weak (up1255 h1255))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban915_1018 (_rows : SouthFast q) : hit915 q → hit1018 q → False :=
  fun h915 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1018 h1018))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban915_n909 (_rows : SouthFast q) : hit915 q → ¬ hit909 q → False :=
  fun h915 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down909 h909)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban915_n1006 (_rows : SouthFast q) : hit915 q → ¬ hit1006 q → False :=
  fun h915 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1006 h1006)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban915_n1027 (_rows : SouthFast q) : hit915 q → ¬ hit1027 q → False :=
  fun h915 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1027 h1027)) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban914_n909 (_rows : SouthFast q) : hit914 q → ¬ hit909 q → False :=
  fun h914 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down909 h909)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban913_n909 (_rows : SouthFast q) : hit913 q → ¬ hit909 q → False :=
  fun h913 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down909 h909)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban912_1040_1052_1133 (_rows : SouthFast q) : hit912 q → hit1040 q → hit1052 q → hit1133 q → False :=
  fun h912 h1040 h1052 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1040 h1040))) (Strict.weak (up1052 h1052))) (Strict.weak (up1133 h1133))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban912_1038_1243 (_rows : SouthFast q) : hit912 q → hit1038 q → hit1243 q → False :=
  fun h912 h1038 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1038 h1038))) (Strict.weak (up1243 h1243))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban912_1026_1243 (_rows : SouthFast q) : hit912 q → hit1026 q → hit1243 q → False :=
  fun h912 h1026 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1026 h1026))) (Strict.weak (up1243 h1243))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban912_1022_1132_1255 (_rows : SouthFast q) : hit912 q → hit1022 q → hit1132 q → hit1255 q → False :=
  fun h912 h1022 h1132 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1132 h1132))) (Strict.weak (up1255 h1255))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban912_1019_1224 (_rows : SouthFast q) : hit912 q → hit1019 q → hit1224 q → False :=
  fun h912 h1019 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1019 h1019))) (Strict.weak (up1224 h1224))) (rowBound128 _rows)) rfl

theorem ban912_1018 (_rows : SouthFast q) : hit912 q → hit1018 q → False :=
  fun h912 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1018 h1018))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban912_1005_1052_1132 (_rows : SouthFast q) : hit912 q → hit1005 q → hit1052 q → hit1132 q → False :=
  fun h912 h1005 h1052 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1005 h1005))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1132 h1132))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound32 _rows)) rfl

theorem ban912_1003_1052_1132 (_rows : SouthFast q) : hit912 q → hit1003 q → hit1052 q → hit1132 q → False :=
  fun h912 h1003 h1052 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1003 h1003))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound33 _rows)) rfl

theorem ban912_1002_1132_1262 (_rows : SouthFast q) : hit912 q → hit1002 q → hit1132 q → hit1262 q → False :=
  fun h912 h1002 h1132 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1002 h1002))) (Strict.weak (up1132 h1132))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban912_1002_1052_1132 (_rows : SouthFast q) : hit912 q → hit1002 q → hit1052 q → hit1132 q → False :=
  fun h912 h1002 h1052 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1002 h1002))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1132 h1132))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban912_1001_1097 (_rows : SouthFast q) : hit912 q → hit1001 q → hit1097 q → False :=
  fun h912 h1001 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1001 h1001))) (Strict.weak (up1097 h1097))) (rowBound141 _rows)) rfl

theorem ban912_998_1052_1132 (_rows : SouthFast q) : hit912 q → hit998 q → hit1052 q → hit1132 q → False :=
  fun h912 h998 h1052 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up998 h998))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1132 h1132))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound32 _rows)) rfl

theorem ban912_990 (_rows : SouthFast q) : hit912 q → hit990 q → False :=
  fun h912 h990 => Strict.close (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up990 h990))) (rowBound134 _rows)) rfl

theorem ban912_928_1132_1262 (_rows : SouthFast q) : hit912 q → hit928 q → hit1132 q → hit1262 q → False :=
  fun h912 h928 h1132 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up928 h928))) (Strict.weak (up1132 h1132))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban912_n909 (_rows : SouthFast q) : hit912 q → ¬ hit909 q → False :=
  fun h912 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down909 h909)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban912_n1066 (_rows : SouthFast q) : hit912 q → ¬ hit1066 q → False :=
  fun h912 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1066 h1066)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban912_n1075 (_rows : SouthFast q) : hit912 q → ¬ hit1075 q → False :=
  fun h912 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1075 h1075)) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban911_1052_1133 (_rows : SouthFast q) : hit911 q → hit1052 q → hit1133 q → False :=
  fun h911 h1052 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1052 h1052))) (Strict.weak (up1133 h1133))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban911_1047 (_rows : SouthFast q) : hit911 q → hit1047 q → False :=
  fun h911 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1047 h1047))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban911_1018_1231 (_rows : SouthFast q) : hit911 q → hit1018 q → hit1231 q → False :=
  fun h911 h1018 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1018 h1018))) (Strict.weak (up1231 h1231))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound32 _rows)) rfl

theorem ban911_987_1078 (_rows : SouthFast q) : hit911 q → hit987 q → hit1078 q → False :=
  fun h911 h987 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up987 h987))) (Strict.weak (up1078 h1078))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban911_975_1132_1262 (_rows : SouthFast q) : hit911 q → hit975 q → hit1132 q → hit1262 q → False :=
  fun h911 h975 h1132 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up975 h975))) (Strict.weak (up1132 h1132))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem ban911_975_1052_1132 (_rows : SouthFast q) : hit911 q → hit975 q → hit1052 q → hit1132 q → False :=
  fun h911 h975 h1052 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up975 h975))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1132 h1132))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban911_975_1022_1132_1255 (_rows : SouthFast q) : hit911 q → hit975 q → hit1022 q → hit1132 q → hit1255 q → False :=
  fun h911 h975 h1022 h1132 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up975 h975))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1132 h1132))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem ban911_962 (_rows : SouthFast q) : hit911 q → hit962 q → False :=
  fun h911 h962 => Strict.close (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up962 h962))) (rowBound134 _rows)) rfl

theorem ban911_n909 (_rows : SouthFast q) : hit911 q → ¬ hit909 q → False :=
  fun h911 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down909 h909)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban911_n942 (_rows : SouthFast q) : hit911 q → ¬ hit942 q → False :=
  fun h911 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down942 h942)) (rowBound141 _rows)) (rowBound32 _rows)) rfl

theorem ban909_1246 (_rows : SouthFast q) : hit909 q → hit1246 q → False :=
  fun h909 h1246 => Strict.close (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1246 h1246))) (rowBound140 _rows)) rfl

theorem ban909_1227 (_rows : SouthFast q) : hit909 q → hit1227 q → False :=
  fun h909 h1227 => Strict.close (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1227 h1227))) (rowBound136 _rows)) rfl

theorem ban909_1175_1262 (_rows : SouthFast q) : hit909 q → hit1175 q → hit1262 q → False :=
  fun h909 h1175 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1175 h1175))) (Strict.weak (up1262 h1262))) (rowBound136 _rows)) rfl

theorem ban909_1175_1250 (_rows : SouthFast q) : hit909 q → hit1175 q → hit1250 q → False :=
  fun h909 h1175 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1175 h1175))) (Strict.weak (up1250 h1250))) (rowBound132 _rows)) rfl

theorem ban909_1170_1263 (_rows : SouthFast q) : hit909 q → hit1170 q → hit1263 q → False :=
  fun h909 h1170 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1170 h1170))) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) rfl

theorem ban909_1170_1210 (_rows : SouthFast q) : hit909 q → hit1170 q → hit1210 q → False :=
  fun h909 h1170 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1170 h1170))) (Strict.weak (up1210 h1210))) (rowBound130 _rows)) rfl

theorem ban909_1087_1257 (_rows : SouthFast q) : hit909 q → hit1087 q → hit1257 q → False :=
  fun h909 h1087 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1087 h1087))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban909_1059_1258 (_rows : SouthFast q) : hit909 q → hit1059 q → hit1258 q → False :=
  fun h909 h1059 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1059 h1059))) (Strict.weak (up1258 h1258))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban909_1053_1170 (_rows : SouthFast q) : hit909 q → hit1053 q → hit1170 q → False :=
  fun h909 h1053 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1053 h1053))) (Strict.weak (up1170 h1170))) (rowBound128 _rows)) rfl

theorem ban909_1052_1173 (_rows : SouthFast q) : hit909 q → hit1052 q → hit1173 q → False :=
  fun h909 h1052 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1052 h1052))) (Strict.weak (up1173 h1173))) (rowBound136 _rows)) rfl

theorem ban909_1023_1170_1255 (_rows : SouthFast q) : hit909 q → hit1023 q → hit1170 q → hit1255 q → False :=
  fun h909 h1023 h1170 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1023 h1023))) (Strict.weak (up1170 h1170))) (Strict.weak (up1255 h1255))) (rowBound140 _rows)) rfl

theorem ban908_1132_1262 (_rows : SouthFast q) : hit908 q → hit1132 q → hit1262 q → False :=
  fun h908 h1132 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1132 h1132))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem ban908_1052_1133_1189 (_rows : SouthFast q) : hit908 q → hit1052 q → hit1133 q → hit1189 q → False :=
  fun h908 h1052 h1133 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1133 h1133))) (Strict.weak (up1189 h1189))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban908_1052_1132 (_rows : SouthFast q) : hit908 q → hit1052 q → hit1132 q → False :=
  fun h908 h1052 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1132 h1132))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban908_1052_1097 (_rows : SouthFast q) : hit908 q → hit1052 q → hit1097 q → False :=
  fun h908 h1052 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1052 h1052))) (Strict.weak (up1097 h1097))) (rowBound128 _rows)) rfl

theorem ban908_1048_1224 (_rows : SouthFast q) : hit908 q → hit1048 q → hit1224 q → False :=
  fun h908 h1048 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1048 h1048))) (Strict.weak (up1224 h1224))) (rowBound128 _rows)) rfl

theorem ban908_1022_1132_1255 (_rows : SouthFast q) : hit908 q → hit1022 q → hit1132 q → hit1255 q → False :=
  fun h908 h1022 h1132 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1132 h1132))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem ban908_1018_1231 (_rows : SouthFast q) : hit908 q → hit1018 q → hit1231 q → False :=
  fun h908 h1018 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1018 h1018))) (Strict.weak (up1231 h1231))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban908_n909 (_rows : SouthFast q) : hit908 q → ¬ hit909 q → False :=
  fun h908 h909 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down909 h909)) (rowBound141 _rows)) rfl

theorem ban907_n893 (_rows : SouthFast q) : hit907 q → ¬ hit893 q → False :=
  fun h907 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down893 h893)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban907_n900 (_rows : SouthFast q) : hit907 q → ¬ hit900 q → False :=
  fun h907 h900 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down900 h900)) (rowBound126 _rows)) rfl

theorem ban907_n920 (_rows : SouthFast q) : hit907 q → ¬ hit920 q → False :=
  fun h907 h920 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down920 h920)) (rowBound47 _rows)) rfl

theorem ban906_n893 (_rows : SouthFast q) : hit906 q → ¬ hit893 q → False :=
  fun h906 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down893 h893)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban906_n919 (_rows : SouthFast q) : hit906 q → ¬ hit919 q → False :=
  fun h906 h919 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down919 h919)) (rowBound47 _rows)) rfl

theorem ban906_n1097 (_rows : SouthFast q) : hit906 q → ¬ hit1097 q → False :=
  fun h906 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1097 h1097)) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem ban906_n1125 (_rows : SouthFast q) : hit906 q → ¬ hit1125 q → False :=
  fun h906 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1125 h1125)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban906_n1132 (_rows : SouthFast q) : hit906 q → ¬ hit1132 q → False :=
  fun h906 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (down1132 h1132)) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban905_1213 (_rows : SouthFast q) : hit905 q → hit1213 q → False :=
  fun h905 h1213 => Strict.close (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1213 h1213))) (rowBound134 _rows)) rfl

theorem ban905_n893 (_rows : SouthFast q) : hit905 q → ¬ hit893 q → False :=
  fun h905 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down893 h893)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban904_1111 (_rows : SouthFast q) : hit904 q → hit1111 q → False :=
  fun h904 h1111 => Strict.close (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1111 h1111))) (rowBound134 _rows)) rfl

theorem ban903_1253 (_rows : SouthFast q) : hit903 q → hit1253 q → False :=
  fun h903 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1253 h1253))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban903_1246 (_rows : SouthFast q) : hit903 q → hit1246 q → False :=
  fun h903 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1246 h1246))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban902_n893 (_rows : SouthFast q) : hit902 q → ¬ hit893 q → False :=
  fun h902 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down893 h893)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban901_n893 (_rows : SouthFast q) : hit901 q → ¬ hit893 q → False :=
  fun h901 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down893 h893)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban901_n915 (_rows : SouthFast q) : hit901 q → ¬ hit915 q → False :=
  fun h901 h915 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down915 h915)) (rowBound47 _rows)) rfl

theorem ban900_1257 (_rows : SouthFast q) : hit900 q → hit1257 q → False :=
  fun h900 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban900_1039_1250 (_rows : SouthFast q) : hit900 q → hit1039 q → hit1250 q → False :=
  fun h900 h1039 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1039 h1039))) (Strict.weak (up1250 h1250))) (rowBound47 _rows)) rfl

theorem ban900_1003_1217 (_rows : SouthFast q) : hit900 q → hit1003 q → hit1217 q → False :=
  fun h900 h1003 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1003 h1003))) (Strict.weak (up1217 h1217))) (rowBound134 _rows)) rfl

theorem ban900_1001_1189 (_rows : SouthFast q) : hit900 q → hit1001 q → hit1189 q → False :=
  fun h900 h1001 h1189 => Strict.close (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1001 h1001))) (Strict.weak (up1189 h1189))) rfl

theorem ban900_999_1093 (_rows : SouthFast q) : hit900 q → hit999 q → hit1093 q → False :=
  fun h900 h999 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up999 h999))) (Strict.weak (up1093 h1093))) (rowBound134 _rows)) rfl

theorem ban900_998 (_rows : SouthFast q) : hit900 q → hit998 q → False :=
  fun h900 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up998 h998))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban900_997_1239 (_rows : SouthFast q) : hit900 q → hit997 q → hit1239 q → False :=
  fun h900 h997 h1239 => Strict.close (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up997 h997))) (Strict.weak (up1239 h1239))) rfl

theorem ban899_n893 (_rows : SouthFast q) : hit899 q → ¬ hit893 q → False :=
  fun h899 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down893 h893)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban898_975_1020 (_rows : SouthFast q) : hit898 q → hit975 q → hit1020 q → False :=
  fun h898 h975 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up975 h975))) (Strict.weak (up1020 h1020))) (rowBound134 _rows)) rfl

theorem ban898_n893 (_rows : SouthFast q) : hit898 q → ¬ hit893 q → False :=
  fun h898 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down893 h893)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban897_n893 (_rows : SouthFast q) : hit897 q → ¬ hit893 q → False :=
  fun h897 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down893 h893)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban897_n912 (_rows : SouthFast q) : hit897 q → ¬ hit912 q → False :=
  fun h897 h912 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down912 h912)) (rowBound47 _rows)) rfl

theorem ban897_n1044 (_rows : SouthFast q) : hit897 q → ¬ hit1044 q → False :=
  fun h897 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1044 h1044)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban896_975 (_rows : SouthFast q) : hit896 q → hit975 q → False :=
  fun h896 h975 => Strict.close (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up975 h975))) (rowBound134 _rows)) rfl

theorem ban896_n893 (_rows : SouthFast q) : hit896 q → ¬ hit893 q → False :=
  fun h896 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down893 h893)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban896_n1243 (_rows : SouthFast q) : hit896 q → ¬ hit1243 q → False :=
  fun h896 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1243 h1243)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban893_1113 (_rows : SouthFast q) : hit893 q → hit1113 q → False :=
  fun h893 h1113 => Strict.close (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1113 h1113))) (rowBound132 _rows)) rfl

theorem ban893_1110_1209 (_rows : SouthFast q) : hit893 q → hit1110 q → hit1209 q → False :=
  fun h893 h1110 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1110 h1110))) (Strict.weak (up1209 h1209))) (rowBound130 _rows)) rfl

theorem ban893_1059 (_rows : SouthFast q) : hit893 q → hit1059 q → False :=
  fun h893 h1059 => Strict.close (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1059 h1059))) (rowBound128 _rows)) rfl

theorem ban893_1002_1115_1209 (_rows : SouthFast q) : hit893 q → hit1002 q → hit1115 q → hit1209 q → False :=
  fun h893 h1002 h1115 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1002 h1002))) (Strict.weak (up1115 h1115))) (Strict.weak (up1209 h1209))) (rowBound130 _rows)) (rowBound57 _rows)) rfl

theorem ban893_1001_1115 (_rows : SouthFast q) : hit893 q → hit1001 q → hit1115 q → False :=
  fun h893 h1001 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1001 h1001))) (Strict.weak (up1115 h1115))) (rowBound134 _rows)) rfl

theorem ban893_997_1115_1224 (_rows : SouthFast q) : hit893 q → hit997 q → hit1115 q → hit1224 q → False :=
  fun h893 h997 h1115 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up997 h997))) (Strict.weak (up1115 h1115))) (Strict.weak (up1224 h1224))) (rowBound132 _rows)) rfl

theorem ban893_994_1052_1115 (_rows : SouthFast q) : hit893 q → hit994 q → hit1052 q → hit1115 q → False :=
  fun h893 h994 h1052 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up994 h994))) (Strict.weak (up1052 h1052))) (Strict.weak (up1115 h1115))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban893_n909 (_rows : SouthFast q) : hit893 q → ¬ hit909 q → False :=
  fun h893 h909 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down909 h909)) (rowBound47 _rows)) rfl

theorem ban892_989_1167 (_rows : SouthFast q) : hit892 q → hit989 q → hit1167 q → False :=
  fun h892 h989 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up989 h989))) (Strict.weak (up1167 h1167))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban892_989_1146 (_rows : SouthFast q) : hit892 q → hit989 q → hit1146 q → False :=
  fun h892 h989 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up989 h989))) (Strict.weak (up1146 h1146))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban892_989_1075_1152 (_rows : SouthFast q) : hit892 q → hit989 q → hit1075 q → hit1152 q → False :=
  fun h892 h989 h1075 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up989 h989))) (Strict.weak (up1075 h1075))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban892_989_1027_1151 (_rows : SouthFast q) : hit892 q → hit989 q → hit1027 q → hit1151 q → False :=
  fun h892 h989 h1027 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up989 h989))) (Strict.weak (up1027 h1027))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban892_989_1015_1150 (_rows : SouthFast q) : hit892 q → hit989 q → hit1015 q → hit1150 q → False :=
  fun h892 h989 h1015 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up989 h989))) (Strict.weak (up1015 h1015))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban892_988_1125 (_rows : SouthFast q) : hit892 q → hit988 q → hit1125 q → False :=
  fun h892 h988 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up988 h988))) (Strict.weak (up1125 h1125))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban892_988_1075_1152 (_rows : SouthFast q) : hit892 q → hit988 q → hit1075 q → hit1152 q → False :=
  fun h892 h988 h1075 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up988 h988))) (Strict.weak (up1075 h1075))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban892_988_1027_1151 (_rows : SouthFast q) : hit892 q → hit988 q → hit1027 q → hit1151 q → False :=
  fun h892 h988 h1027 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up988 h988))) (Strict.weak (up1027 h1027))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban892_988_1015_1150 (_rows : SouthFast q) : hit892 q → hit988 q → hit1015 q → hit1150 q → False :=
  fun h892 h988 h1015 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up988 h988))) (Strict.weak (up1015 h1015))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban892_987_1081_1111 (_rows : SouthFast q) : hit892 q → hit987 q → hit1081 q → hit1111 q → False :=
  fun h892 h987 h1081 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up987 h987))) (Strict.weak (up1081 h1081))) (Strict.weak (up1111 h1111))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban892_987_1075 (_rows : SouthFast q) : hit892 q → hit987 q → hit1075 q → False :=
  fun h892 h987 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up987 h987))) (Strict.weak (up1075 h1075))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban892_986_1036_1167 (_rows : SouthFast q) : hit892 q → hit986 q → hit1036 q → hit1167 q → False :=
  fun h892 h986 h1036 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up986 h986))) (Strict.weak (up1036 h1036))) (Strict.weak (up1167 h1167))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban892_986_1036_1075_1152 (_rows : SouthFast q) : hit892 q → hit986 q → hit1036 q → hit1075 q → hit1152 q → False :=
  fun h892 h986 h1036 h1075 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up986 h986))) (Strict.weak (up1036 h1036))) (Strict.weak (up1075 h1075))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban892_986_1035_1125 (_rows : SouthFast q) : hit892 q → hit986 q → hit1035 q → hit1125 q → False :=
  fun h892 h986 h1035 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up986 h986))) (Strict.weak (up1035 h1035))) (Strict.weak (up1125 h1125))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban892_986_1035_1075_1152 (_rows : SouthFast q) : hit892 q → hit986 q → hit1035 q → hit1075 q → hit1152 q → False :=
  fun h892 h986 h1035 h1075 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up986 h986))) (Strict.weak (up1035 h1035))) (Strict.weak (up1075 h1075))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban892_986_1034_1111 (_rows : SouthFast q) : hit892 q → hit986 q → hit1034 q → hit1111 q → False :=
  fun h892 h986 h1034 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up986 h986))) (Strict.weak (up1034 h1034))) (Strict.weak (up1111 h1111))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban892_986_1027 (_rows : SouthFast q) : hit892 q → hit986 q → hit1027 q → False :=
  fun h892 h986 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up986 h986))) (Strict.weak (up1027 h1027))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban892_986_1020_1213 (_rows : SouthFast q) : hit892 q → hit986 q → hit1020 q → hit1213 q → False :=
  fun h892 h986 h1020 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up986 h986))) (Strict.weak (up1020 h1020))) (Strict.weak (up1213 h1213))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban892_986_1015_1036_1150 (_rows : SouthFast q) : hit892 q → hit986 q → hit1015 q → hit1036 q → hit1150 q → False :=
  fun h892 h986 h1015 h1036 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up986 h986))) (Strict.weak (up1015 h1015))) (Strict.weak (up1036 h1036))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban892_986_1015_1035_1150 (_rows : SouthFast q) : hit892 q → hit986 q → hit1015 q → hit1035 q → hit1150 q → False :=
  fun h892 h986 h1015 h1035 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up986 h986))) (Strict.weak (up1015 h1015))) (Strict.weak (up1035 h1035))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban892_986_1005_1217 (_rows : SouthFast q) : hit892 q → hit986 q → hit1005 q → hit1217 q → False :=
  fun h892 h986 h1005 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up986 h986))) (Strict.weak (up1005 h1005))) (Strict.weak (up1217 h1217))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban892_985_1114 (_rows : SouthFast q) : hit892 q → hit985 q → hit1114 q → False :=
  fun h892 h985 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up985 h985))) (Strict.weak (up1114 h1114))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban892_985_1023_1174 (_rows : SouthFast q) : hit892 q → hit985 q → hit1023 q → hit1174 q → False :=
  fun h892 h985 h1023 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1023 h1023))) (Strict.weak (up1174 h1174))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban892_985_1023_1167 (_rows : SouthFast q) : hit892 q → hit985 q → hit1023 q → hit1167 q → False :=
  fun h892 h985 h1023 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up985 h985))) (Strict.weak (up1023 h1023))) (Strict.weak (up1167 h1167))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban892_985_1023_1075_1152 (_rows : SouthFast q) : hit892 q → hit985 q → hit1023 q → hit1075 q → hit1152 q → False :=
  fun h892 h985 h1023 h1075 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up985 h985))) (Strict.weak (up1023 h1023))) (Strict.weak (up1075 h1075))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban892_985_1023_1027_1151 (_rows : SouthFast q) : hit892 q → hit985 q → hit1023 q → hit1027 q → hit1151 q → False :=
  fun h892 h985 h1023 h1027 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up985 h985))) (Strict.weak (up1023 h1023))) (Strict.weak (up1027 h1027))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban892_985_1022_1146 (_rows : SouthFast q) : hit892 q → hit985 q → hit1022 q → hit1146 q → False :=
  fun h892 h985 h1022 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up985 h985))) (Strict.weak (up1022 h1022))) (Strict.weak (up1146 h1146))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban892_985_1022_1075_1152 (_rows : SouthFast q) : hit892 q → hit985 q → hit1022 q → hit1075 q → hit1152 q → False :=
  fun h892 h985 h1022 h1075 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up985 h985))) (Strict.weak (up1022 h1022))) (Strict.weak (up1075 h1075))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban892_985_1022_1027_1151 (_rows : SouthFast q) : hit892 q → hit985 q → hit1022 q → hit1027 q → hit1151 q → False :=
  fun h892 h985 h1022 h1027 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up985 h985))) (Strict.weak (up1022 h1022))) (Strict.weak (up1027 h1027))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban892_985_1015 (_rows : SouthFast q) : hit892 q → hit985 q → hit1015 q → False :=
  fun h892 h985 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban892_985_1005_1093 (_rows : SouthFast q) : hit892 q → hit985 q → hit1005 q → hit1093 q → False :=
  fun h892 h985 h1005 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up985 h985))) (Strict.weak (up1005 h1005))) (Strict.weak (up1093 h1093))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban892_985_998 (_rows : SouthFast q) : hit892 q → hit985 q → hit998 q → False :=
  fun h892 h985 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up985 h985))) (Strict.weak (up998 h998))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban892_984_1060 (_rows : SouthFast q) : hit892 q → hit984 q → hit1060 q → False :=
  fun h892 h984 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up984 h984))) (Strict.weak (up1060 h1060))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) rfl

theorem ban892_984_1015_1150 (_rows : SouthFast q) : hit892 q → hit984 q → hit1015 q → hit1150 q → False :=
  fun h892 h984 h1015 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up984 h984))) (Strict.weak (up1015 h1015))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban892_982 (_rows : SouthFast q) : hit892 q → hit982 q → False :=
  fun h892 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up982 h982))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban892_928_985_1019 (_rows : SouthFast q) : hit892 q → hit928 q → hit985 q → hit1019 q → False :=
  fun h892 h928 h985 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1019 h1019))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban892_928_984_1075 (_rows : SouthFast q) : hit892 q → hit928 q → hit984 q → hit1075 q → False :=
  fun h892 h928 h984 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up928 h928))) (Strict.weak (up984 h984))) (Strict.weak (up1075 h1075))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban892_928_984_1027 (_rows : SouthFast q) : hit892 q → hit928 q → hit984 q → hit1027 q → False :=
  fun h892 h928 h984 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up928 h928))) (Strict.weak (up984 h984))) (Strict.weak (up1027 h1027))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban892_927_987_1082 (_rows : SouthFast q) : hit892 q → hit927 q → hit987 q → hit1082 q → False :=
  fun h892 h927 h987 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up927 h927))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban892_927_986_1031_1111 (_rows : SouthFast q) : hit892 q → hit927 q → hit986 q → hit1031 q → hit1111 q → False :=
  fun h892 h927 h986 h1031 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up927 h927))) (Strict.weak (up986 h986))) (Strict.weak (up1031 h1031))) (Strict.weak (up1111 h1111))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban892_927_985_1019_1111 (_rows : SouthFast q) : hit892 q → hit927 q → hit985 q → hit1019 q → hit1111 q → False :=
  fun h892 h927 h985 h1019 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (Strict.weak (up1019 h1019))) (Strict.weak (up1111 h1111))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban892_927_984_1111 (_rows : SouthFast q) : hit892 q → hit927 q → hit984 q → hit1111 q → False :=
  fun h892 h927 h984 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1111 h1111))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban892_926_986_1031 (_rows : SouthFast q) : hit892 q → hit926 q → hit986 q → hit1031 q → False :=
  fun h892 h926 h986 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up926 h926))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1031 h1031))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban892_926_984_1084 (_rows : SouthFast q) : hit892 q → hit926 q → hit984 q → hit1084 q → False :=
  fun h892 h926 h984 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1084 h1084))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban892_926_984_1063 (_rows : SouthFast q) : hit892 q → hit926 q → hit984 q → hit1063 q → False :=
  fun h892 h926 h984 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1063 h1063))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban892_926_984_1061 (_rows : SouthFast q) : hit892 q → hit926 q → hit984 q → hit1061 q → False :=
  fun h892 h926 h984 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1061 h1061))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban892_926_984_1057 (_rows : SouthFast q) : hit892 q → hit926 q → hit984 q → hit1057 q → False :=
  fun h892 h926 h984 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1057 h1057))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban892_926_984_1005_1093 (_rows : SouthFast q) : hit892 q → hit926 q → hit984 q → hit1005 q → hit1093 q → False :=
  fun h892 h926 h984 h1005 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1005 h1005))) (Strict.weak (up1093 h1093))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban892_925_987_1082 (_rows : SouthFast q) : hit892 q → hit925 q → hit987 q → hit1082 q → False :=
  fun h892 h925 h987 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up925 h925))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1082 h1082))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban892_925_984_1152 (_rows : SouthFast q) : hit892 q → hit925 q → hit984 q → hit1152 q → False :=
  fun h892 h925 h984 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban892_925_984_1027 (_rows : SouthFast q) : hit892 q → hit925 q → hit984 q → hit1027 q → False :=
  fun h892 h925 h984 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up1027 h1027))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban892_924_985_1023_1111 (_rows : SouthFast q) : hit892 q → hit924 q → hit985 q → hit1023 q → hit1111 q → False :=
  fun h892 h924 h985 h1023 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up924 h924))) (Strict.weak (up985 h985))) (Strict.weak (up1023 h1023))) (Strict.weak (up1111 h1111))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban892_921_987_1082 (_rows : SouthFast q) : hit892 q → hit921 q → hit987 q → hit1082 q → False :=
  fun h892 h921 h987 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up921 h921))) (Strict.weak (up987 h987))) (Strict.weak (up1082 h1082))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban892_921_986_1031 (_rows : SouthFast q) : hit892 q → hit921 q → hit986 q → hit1031 q → False :=
  fun h892 h921 h986 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up921 h921))) (Strict.weak (up986 h986))) (Strict.weak (up1031 h1031))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban892_921_985_1019 (_rows : SouthFast q) : hit892 q → hit921 q → hit985 q → hit1019 q → False :=
  fun h892 h921 h985 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up921 h921))) (Strict.weak (up985 h985))) (Strict.weak (up1019 h1019))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban892_921_984 (_rows : SouthFast q) : hit892 q → hit921 q → hit984 q → False :=
  fun h892 h921 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up921 h921))) (Strict.weak (up984 h984))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban892_918_926_984 (_rows : SouthFast q) : hit892 q → hit918 q → hit926 q → hit984 q → False :=
  fun h892 h918 h926 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up918 h918))) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban892_909_987_1078 (_rows : SouthFast q) : hit892 q → hit909 q → hit987 q → hit1078 q → False :=
  fun h892 h909 h987 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up909 h909))) (Strict.weak (up987 h987))) (Strict.weak (up1078 h1078))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban891_1277 (_rows : SouthFast q) : hit891 q → hit1277 q → False :=
  fun h891 h1277 => Strict.close (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1277 h1277))) (rowBound146 _rows)) rfl

theorem ban890_n877 (_rows : SouthFast q) : hit890 q → ¬ hit877 q → False :=
  fun h890 h877 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down877 h877)) (rowBound134 _rows)) rfl

theorem ban890_n888 (_rows : SouthFast q) : hit890 q → ¬ hit888 q → False :=
  fun h890 h888 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down888 h888)) (rowBound132 _rows)) rfl

theorem ban890_n893 (_rows : SouthFast q) : hit890 q → ¬ hit893 q → False :=
  fun h890 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down893 h893)) (rowBound146 _rows)) (rowBound56 _rows)) rfl

theorem ban889_1213 (_rows : SouthFast q) : hit889 q → hit1213 q → False :=
  fun h889 h1213 => Strict.close (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1213 h1213))) (rowBound146 _rows)) rfl

theorem ban888_1175_1277 (_rows : SouthFast q) : hit888 q → hit1175 q → hit1277 q → False :=
  fun h888 h1175 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1175 h1175))) (Strict.weak (up1277 h1277))) (rowBound146 _rows)) rfl

theorem ban888_1174_1213 (_rows : SouthFast q) : hit888 q → hit1174 q → hit1213 q → False :=
  fun h888 h1174 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1174 h1174))) (Strict.weak (up1213 h1213))) (rowBound146 _rows)) rfl

theorem ban888_1167 (_rows : SouthFast q) : hit888 q → hit1167 q → False :=
  fun h888 h1167 => Strict.close (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1167 h1167))) (rowBound146 _rows)) rfl

theorem ban888_1146 (_rows : SouthFast q) : hit888 q → hit1146 q → False :=
  fun h888 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1146 h1146))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban888_1089_1173 (_rows : SouthFast q) : hit888 q → hit1089 q → hit1173 q → False :=
  fun h888 h1089 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1089 h1089))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban888_1084_1173 (_rows : SouthFast q) : hit888 q → hit1084 q → hit1173 q → False :=
  fun h888 h1084 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1084 h1084))) (Strict.weak (up1173 h1173))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban888_1075_1173 (_rows : SouthFast q) : hit888 q → hit1075 q → hit1173 q → False :=
  fun h888 h1075 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1075 h1075))) (Strict.weak (up1173 h1173))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban888_1075_1152 (_rows : SouthFast q) : hit888 q → hit1075 q → hit1152 q → False :=
  fun h888 h1075 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1075 h1075))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban888_1074_1093_1173 (_rows : SouthFast q) : hit888 q → hit1074 q → hit1093 q → hit1173 q → False :=
  fun h888 h1074 h1093 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1074 h1074))) (Strict.weak (up1093 h1093))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban888_1072_1173 (_rows : SouthFast q) : hit888 q → hit1072 q → hit1173 q → False :=
  fun h888 h1072 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1072 h1072))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban888_1070_1173 (_rows : SouthFast q) : hit888 q → hit1070 q → hit1173 q → False :=
  fun h888 h1070 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1070 h1070))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban888_1066_1173 (_rows : SouthFast q) : hit888 q → hit1066 q → hit1173 q → False :=
  fun h888 h1066 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1066 h1066))) (Strict.weak (up1173 h1173))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban888_1065_1173 (_rows : SouthFast q) : hit888 q → hit1065 q → hit1173 q → False :=
  fun h888 h1065 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1065 h1065))) (Strict.weak (up1173 h1173))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban888_1060_1173 (_rows : SouthFast q) : hit888 q → hit1060 q → hit1173 q → False :=
  fun h888 h1060 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1060 h1060))) (Strict.weak (up1173 h1173))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban888_1057_1173 (_rows : SouthFast q) : hit888 q → hit1057 q → hit1173 q → False :=
  fun h888 h1057 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1057 h1057))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban888_1027_1151 (_rows : SouthFast q) : hit888 q → hit1027 q → hit1151 q → False :=
  fun h888 h1027 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1027 h1027))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban888_1015_1173 (_rows : SouthFast q) : hit888 q → hit1015 q → hit1173 q → False :=
  fun h888 h1015 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1015 h1015))) (Strict.weak (up1173 h1173))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban888_1015_1172 (_rows : SouthFast q) : hit888 q → hit1015 q → hit1172 q → False :=
  fun h888 h1015 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1015 h1015))) (Strict.weak (up1172 h1172))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban888_1015_1150 (_rows : SouthFast q) : hit888 q → hit1015 q → hit1150 q → False :=
  fun h888 h1015 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1015 h1015))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban888_1005_1172 (_rows : SouthFast q) : hit888 q → hit1005 q → hit1172 q → False :=
  fun h888 h1005 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1005 h1005))) (Strict.weak (up1172 h1172))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban888_1001_1172 (_rows : SouthFast q) : hit888 q → hit1001 q → hit1172 q → False :=
  fun h888 h1001 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1001 h1001))) (Strict.weak (up1172 h1172))) (rowBound146 _rows)) (rowBound58 _rows)) rfl

theorem ban888_999_1172 (_rows : SouthFast q) : hit888 q → hit999 q → hit1172 q → False :=
  fun h888 h999 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up999 h999))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban888_998_1172 (_rows : SouthFast q) : hit888 q → hit998 q → hit1172 q → False :=
  fun h888 h998 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up998 h998))) (Strict.weak (up1172 h1172))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban888_997_1172 (_rows : SouthFast q) : hit888 q → hit997 q → hit1172 q → False :=
  fun h888 h997 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up997 h997))) (Strict.weak (up1172 h1172))) (rowBound146 _rows)) (rowBound56 _rows)) rfl

theorem ban888_994_1172 (_rows : SouthFast q) : hit888 q → hit994 q → hit1172 q → False :=
  fun h888 h994 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up994 h994))) (Strict.weak (up1172 h1172))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban888_987_1149 (_rows : SouthFast q) : hit888 q → hit987 q → hit1149 q → False :=
  fun h888 h987 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up987 h987))) (Strict.weak (up1149 h1149))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban888_987_1075_1153 (_rows : SouthFast q) : hit888 q → hit987 q → hit1075 q → hit1153 q → False :=
  fun h888 h987 h1075 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up987 h987))) (Strict.weak (up1075 h1075))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban888_987_1075_1148 (_rows : SouthFast q) : hit888 q → hit987 q → hit1075 q → hit1148 q → False :=
  fun h888 h987 h1075 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up987 h987))) (Strict.weak (up1075 h1075))) (Strict.weak (up1148 h1148))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban888_987_1038_1151 (_rows : SouthFast q) : hit888 q → hit987 q → hit1038 q → hit1151 q → False :=
  fun h888 h987 h1038 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up987 h987))) (Strict.weak (up1038 h1038))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban888_987_1026_1150 (_rows : SouthFast q) : hit888 q → hit987 q → hit1026 q → hit1150 q → False :=
  fun h888 h987 h1026 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up987 h987))) (Strict.weak (up1026 h1026))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban888_987_1020_1150 (_rows : SouthFast q) : hit888 q → hit987 q → hit1020 q → hit1150 q → False :=
  fun h888 h987 h1020 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up987 h987))) (Strict.weak (up1020 h1020))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban888_986_1149 (_rows : SouthFast q) : hit888 q → hit986 q → hit1149 q → False :=
  fun h888 h986 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up986 h986))) (Strict.weak (up1149 h1149))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban888_986_1083_1152 (_rows : SouthFast q) : hit888 q → hit986 q → hit1083 q → hit1152 q → False :=
  fun h888 h986 h1083 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up986 h986))) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban888_986_1027_1153 (_rows : SouthFast q) : hit888 q → hit986 q → hit1027 q → hit1153 q → False :=
  fun h888 h986 h1027 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up986 h986))) (Strict.weak (up1027 h1027))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban888_986_1027_1148 (_rows : SouthFast q) : hit888 q → hit986 q → hit1027 q → hit1148 q → False :=
  fun h888 h986 h1027 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up986 h986))) (Strict.weak (up1027 h1027))) (Strict.weak (up1148 h1148))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban888_986_1026_1150 (_rows : SouthFast q) : hit888 q → hit986 q → hit1026 q → hit1150 q → False :=
  fun h888 h986 h1026 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up986 h986))) (Strict.weak (up1026 h1026))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban888_985_1149 (_rows : SouthFast q) : hit888 q → hit985 q → hit1149 q → False :=
  fun h888 h985 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up985 h985))) (Strict.weak (up1149 h1149))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban888_985_1083_1152 (_rows : SouthFast q) : hit888 q → hit985 q → hit1083 q → hit1152 q → False :=
  fun h888 h985 h1083 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up985 h985))) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban888_985_1038_1151 (_rows : SouthFast q) : hit888 q → hit985 q → hit1038 q → hit1151 q → False :=
  fun h888 h985 h1038 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up985 h985))) (Strict.weak (up1038 h1038))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban888_985_1015_1153 (_rows : SouthFast q) : hit888 q → hit985 q → hit1015 q → hit1153 q → False :=
  fun h888 h985 h1015 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban888_985_1015_1148 (_rows : SouthFast q) : hit888 q → hit985 q → hit1015 q → hit1148 q → False :=
  fun h888 h985 h1015 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1148 h1148))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban888_982_1153 (_rows : SouthFast q) : hit888 q → hit982 q → hit1153 q → False :=
  fun h888 h982 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up982 h982))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban888_982_1149 (_rows : SouthFast q) : hit888 q → hit982 q → hit1149 q → False :=
  fun h888 h982 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up982 h982))) (Strict.weak (up1149 h1149))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem ban888_982_1148 (_rows : SouthFast q) : hit888 q → hit982 q → hit1148 q → False :=
  fun h888 h982 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up982 h982))) (Strict.weak (up1148 h1148))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban888_982_1083_1152 (_rows : SouthFast q) : hit888 q → hit982 q → hit1083 q → hit1152 q → False :=
  fun h888 h982 h1083 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up982 h982))) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem ban888_982_1038_1151 (_rows : SouthFast q) : hit888 q → hit982 q → hit1038 q → hit1151 q → False :=
  fun h888 h982 h1038 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up982 h982))) (Strict.weak (up1038 h1038))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem ban888_982_1026_1150 (_rows : SouthFast q) : hit888 q → hit982 q → hit1026 q → hit1150 q → False :=
  fun h888 h982 h1026 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up982 h982))) (Strict.weak (up1026 h1026))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem ban888_982_1020_1150 (_rows : SouthFast q) : hit888 q → hit982 q → hit1020 q → hit1150 q → False :=
  fun h888 h982 h1020 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up982 h982))) (Strict.weak (up1020 h1020))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban888_975_1171 (_rows : SouthFast q) : hit888 q → hit975 q → hit1171 q → False :=
  fun h888 h975 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up975 h975))) (Strict.weak (up1171 h1171))) (rowBound146 _rows)) rfl

theorem ban888_975_1079_1152 (_rows : SouthFast q) : hit888 q → hit975 q → hit1079 q → hit1152 q → False :=
  fun h888 h975 h1079 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up975 h975))) (Strict.weak (up1079 h1079))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban888_975_1069_1173 (_rows : SouthFast q) : hit888 q → hit975 q → hit1069 q → hit1173 q → False :=
  fun h888 h975 h1069 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up975 h975))) (Strict.weak (up1069 h1069))) (Strict.weak (up1173 h1173))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban888_975_1032_1151 (_rows : SouthFast q) : hit888 q → hit975 q → hit1032 q → hit1151 q → False :=
  fun h888 h975 h1032 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up975 h975))) (Strict.weak (up1032 h1032))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban888_909_1170 (_rows : SouthFast q) : hit888 q → hit909 q → hit1170 q → False :=
  fun h888 h909 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up909 h909))) (Strict.weak (up1170 h1170))) (rowBound146 _rows)) rfl

theorem ban887_1133_1277 (_rows : SouthFast q) : hit887 q → hit1133 q → hit1277 q → False :=
  fun h887 h1133 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1133 h1133))) (Strict.weak (up1277 h1277))) (rowBound146 _rows)) rfl

theorem ban887_1132_1167 (_rows : SouthFast q) : hit887 q → hit1132 q → hit1167 q → False :=
  fun h887 h1132 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1167 h1167))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban887_1131_1213 (_rows : SouthFast q) : hit887 q → hit1131 q → hit1213 q → False :=
  fun h887 h1131 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1131 h1131))) (Strict.weak (up1213 h1213))) (rowBound146 _rows)) rfl

theorem ban887_1125 (_rows : SouthFast q) : hit887 q → hit1125 q → False :=
  fun h887 h1125 => Strict.close (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1125 h1125))) (rowBound146 _rows)) rfl

theorem ban887_1122_1132_1213 (_rows : SouthFast q) : hit887 q → hit1122 q → hit1132 q → hit1213 q → False :=
  fun h887 h1122 h1132 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1122 h1122))) (Strict.weak (up1132 h1132))) (Strict.weak (up1213 h1213))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound56 _rows)) rfl

theorem ban887_1110_1132 (_rows : SouthFast q) : hit887 q → hit1110 q → hit1132 q → False :=
  fun h887 h1110 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1110 h1110))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound56 _rows)) rfl

theorem ban887_1092_1132_1239 (_rows : SouthFast q) : hit887 q → hit1092 q → hit1132 q → hit1239 q → False :=
  fun h887 h1092 h1132 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1092 h1092))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1239 h1239))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban887_1091_1132_1213 (_rows : SouthFast q) : hit887 q → hit1091 q → hit1132 q → hit1213 q → False :=
  fun h887 h1091 h1132 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1091 h1091))) (Strict.weak (up1132 h1132))) (Strict.weak (up1213 h1213))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban887_1091_1130 (_rows : SouthFast q) : hit887 q → hit1091 q → hit1130 q → False :=
  fun h887 h1091 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1091 h1091))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban887_1084_1132 (_rows : SouthFast q) : hit887 q → hit1084 q → hit1132 q → False :=
  fun h887 h1084 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1084 h1084))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban887_1084_1130 (_rows : SouthFast q) : hit887 q → hit1084 q → hit1130 q → False :=
  fun h887 h1084 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1084 h1084))) (Strict.weak (up1130 h1130))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban887_1083_1093_1130 (_rows : SouthFast q) : hit887 q → hit1083 q → hit1093 q → hit1130 q → False :=
  fun h887 h1083 h1093 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1083 h1083))) (Strict.weak (up1093 h1093))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban887_1075_1152 (_rows : SouthFast q) : hit887 q → hit1075 q → hit1152 q → False :=
  fun h887 h1075 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1075 h1075))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban887_1075_1130 (_rows : SouthFast q) : hit887 q → hit1075 q → hit1130 q → False :=
  fun h887 h1075 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1075 h1075))) (Strict.weak (up1130 h1130))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban887_1066_1130 (_rows : SouthFast q) : hit887 q → hit1066 q → hit1130 q → False :=
  fun h887 h1066 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1066 h1066))) (Strict.weak (up1130 h1130))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban887_1065_1130 (_rows : SouthFast q) : hit887 q → hit1065 q → hit1130 q → False :=
  fun h887 h1065 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1065 h1065))) (Strict.weak (up1130 h1130))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban887_1060_1130 (_rows : SouthFast q) : hit887 q → hit1060 q → hit1130 q → False :=
  fun h887 h1060 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1060 h1060))) (Strict.weak (up1130 h1130))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban887_1057_1130 (_rows : SouthFast q) : hit887 q → hit1057 q → hit1130 q → False :=
  fun h887 h1057 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1057 h1057))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban887_1038_1151_1277 (_rows : SouthFast q) : hit887 q → hit1038 q → hit1151 q → hit1277 q → False :=
  fun h887 h1038 h1151 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1038 h1038))) (Strict.weak (up1151 h1151))) (Strict.weak (up1277 h1277))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban887_1027_1151 (_rows : SouthFast q) : hit887 q → hit1027 q → hit1151 q → False :=
  fun h887 h1027 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1027 h1027))) (Strict.weak (up1151 h1151))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban887_1027_1089_1132 (_rows : SouthFast q) : hit887 q → hit1027 q → hit1089 q → hit1132 q → False :=
  fun h887 h1027 h1089 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1027 h1027))) (Strict.weak (up1089 h1089))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban887_1026_1150_1277 (_rows : SouthFast q) : hit887 q → hit1026 q → hit1150 q → hit1277 q → False :=
  fun h887 h1026 h1150 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1026 h1026))) (Strict.weak (up1150 h1150))) (Strict.weak (up1277 h1277))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban887_1015_1150 (_rows : SouthFast q) : hit887 q → hit1015 q → hit1150 q → False :=
  fun h887 h1015 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1015 h1015))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban887_1015_1130 (_rows : SouthFast q) : hit887 q → hit1015 q → hit1130 q → False :=
  fun h887 h1015 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1015 h1015))) (Strict.weak (up1130 h1130))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban887_1015_1129 (_rows : SouthFast q) : hit887 q → hit1015 q → hit1129 q → False :=
  fun h887 h1015 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1015 h1015))) (Strict.weak (up1129 h1129))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban887_1015_1089_1132 (_rows : SouthFast q) : hit887 q → hit1015 q → hit1089 q → hit1132 q → False :=
  fun h887 h1015 h1089 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1015 h1015))) (Strict.weak (up1089 h1089))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban887_1005_1132_1239 (_rows : SouthFast q) : hit887 q → hit1005 q → hit1132 q → hit1239 q → False :=
  fun h887 h1005 h1132 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1005 h1005))) (Strict.weak (up1132 h1132))) (Strict.weak (up1239 h1239))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban887_1005_1129 (_rows : SouthFast q) : hit887 q → hit1005 q → hit1129 q → False :=
  fun h887 h1005 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1005 h1005))) (Strict.weak (up1129 h1129))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban887_1005_1093_1150 (_rows : SouthFast q) : hit887 q → hit1005 q → hit1093 q → hit1150 q → False :=
  fun h887 h1005 h1093 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1005 h1005))) (Strict.weak (up1093 h1093))) (Strict.weak (up1150 h1150))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban887_1005_1093_1130 (_rows : SouthFast q) : hit887 q → hit1005 q → hit1093 q → hit1130 q → False :=
  fun h887 h1005 h1093 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1005 h1005))) (Strict.weak (up1093 h1093))) (Strict.weak (up1130 h1130))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban887_1003_1130 (_rows : SouthFast q) : hit887 q → hit1003 q → hit1130 q → False :=
  fun h887 h1003 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1003 h1003))) (Strict.weak (up1130 h1130))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban887_1002_1129 (_rows : SouthFast q) : hit887 q → hit1002 q → hit1129 q → False :=
  fun h887 h1002 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1002 h1002))) (Strict.weak (up1129 h1129))) (rowBound146 _rows)) (rowBound57 _rows)) rfl

theorem ban887_999_1129 (_rows : SouthFast q) : hit887 q → hit999 q → hit1129 q → False :=
  fun h887 h999 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up999 h999))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban887_998_1129 (_rows : SouthFast q) : hit887 q → hit998 q → hit1129 q → False :=
  fun h887 h998 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up998 h998))) (Strict.weak (up1129 h1129))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban887_997_1129 (_rows : SouthFast q) : hit887 q → hit997 q → hit1129 q → False :=
  fun h887 h997 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up997 h997))) (Strict.weak (up1129 h1129))) (rowBound146 _rows)) (rowBound56 _rows)) rfl

theorem ban887_994_1129 (_rows : SouthFast q) : hit887 q → hit994 q → hit1129 q → False :=
  fun h887 h994 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up994 h994))) (Strict.weak (up1129 h1129))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban887_987_1149 (_rows : SouthFast q) : hit887 q → hit987 q → hit1149 q → False :=
  fun h887 h987 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up987 h987))) (Strict.weak (up1149 h1149))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban887_987_1075_1153 (_rows : SouthFast q) : hit887 q → hit987 q → hit1075 q → hit1153 q → False :=
  fun h887 h987 h1075 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up987 h987))) (Strict.weak (up1075 h1075))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban887_987_1075_1148 (_rows : SouthFast q) : hit887 q → hit987 q → hit1075 q → hit1148 q → False :=
  fun h887 h987 h1075 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up987 h987))) (Strict.weak (up1075 h1075))) (Strict.weak (up1148 h1148))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban887_986_1149 (_rows : SouthFast q) : hit887 q → hit986 q → hit1149 q → False :=
  fun h887 h986 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up986 h986))) (Strict.weak (up1149 h1149))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban887_986_1083_1152 (_rows : SouthFast q) : hit887 q → hit986 q → hit1083 q → hit1152 q → False :=
  fun h887 h986 h1083 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up986 h986))) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban887_986_1027_1153 (_rows : SouthFast q) : hit887 q → hit986 q → hit1027 q → hit1153 q → False :=
  fun h887 h986 h1027 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up986 h986))) (Strict.weak (up1027 h1027))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban887_986_1027_1148 (_rows : SouthFast q) : hit887 q → hit986 q → hit1027 q → hit1148 q → False :=
  fun h887 h986 h1027 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up986 h986))) (Strict.weak (up1027 h1027))) (Strict.weak (up1148 h1148))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban887_985_1149 (_rows : SouthFast q) : hit887 q → hit985 q → hit1149 q → False :=
  fun h887 h985 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up985 h985))) (Strict.weak (up1149 h1149))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban887_985_1083_1152 (_rows : SouthFast q) : hit887 q → hit985 q → hit1083 q → hit1152 q → False :=
  fun h887 h985 h1083 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up985 h985))) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban887_985_1015_1153 (_rows : SouthFast q) : hit887 q → hit985 q → hit1015 q → hit1153 q → False :=
  fun h887 h985 h1015 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban887_985_1015_1148 (_rows : SouthFast q) : hit887 q → hit985 q → hit1015 q → hit1148 q → False :=
  fun h887 h985 h1015 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (Strict.weak (up1148 h1148))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban887_982_1153 (_rows : SouthFast q) : hit887 q → hit982 q → hit1153 q → False :=
  fun h887 h982 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up982 h982))) (Strict.weak (up1153 h1153))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban887_982_1149 (_rows : SouthFast q) : hit887 q → hit982 q → hit1149 q → False :=
  fun h887 h982 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up982 h982))) (Strict.weak (up1149 h1149))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) rfl

theorem ban887_982_1148 (_rows : SouthFast q) : hit887 q → hit982 q → hit1148 q → False :=
  fun h887 h982 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up982 h982))) (Strict.weak (up1148 h1148))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban887_982_1083_1152 (_rows : SouthFast q) : hit887 q → hit982 q → hit1083 q → hit1152 q → False :=
  fun h887 h982 h1083 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up982 h982))) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) rfl

theorem ban887_975_1128 (_rows : SouthFast q) : hit887 q → hit975 q → hit1128 q → False :=
  fun h887 h975 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up975 h975))) (Strict.weak (up1128 h1128))) (rowBound146 _rows)) rfl

theorem ban887_975_1114_1132 (_rows : SouthFast q) : hit887 q → hit975 q → hit1114 q → hit1132 q → False :=
  fun h887 h975 h1114 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up975 h975))) (Strict.weak (up1114 h1114))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound56 _rows)) rfl

theorem ban887_975_1088_1132 (_rows : SouthFast q) : hit887 q → hit975 q → hit1088 q → hit1132 q → False :=
  fun h887 h975 h1088 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up975 h975))) (Strict.weak (up1088 h1088))) (Strict.weak (up1132 h1132))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Solo.SouthFastA

