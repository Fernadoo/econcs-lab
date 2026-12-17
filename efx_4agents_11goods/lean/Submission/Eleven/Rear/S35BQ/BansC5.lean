import Submission.Eleven.Rear.S35BQ.Relations0
import Submission.Eleven.Rear.S35BQ.Relations1
import Submission.Eleven.Rear.S35BQ.Relations2
import Submission.Eleven.Rear.S35BQ.Relations3
import Submission.Eleven.Rear.S35BQ.Relations4
import Submission.Eleven.Rear.S35BQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban795_921_1182 (_rows : Prices q) : hit795 q → hit921 q → hit1182 q → False :=
  fun h795 h921 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up921 h921))) (Strict.weak (up1182 h1182))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban795_921_1035_1152 (_rows : Prices q) : hit795 q → hit921 q → hit1035 q → hit1152 q → False :=
  fun h795 h921 h1035 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up921 h921))) (Strict.weak (up1035 h1035))) (Strict.weak (up1152 h1152))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban795_917_1219 (_rows : Prices q) : hit795 q → hit917 q → hit1219 q → False :=
  fun h795 h917 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up917 h917))) (Strict.weak (up1219 h1219))) (rowBound167 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban795_917_1207 (_rows : Prices q) : hit795 q → hit917 q → hit1207 q → False :=
  fun h795 h917 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up917 h917))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban795_914_1205 (_rows : Prices q) : hit795 q → hit914 q → hit1205 q → False :=
  fun h795 h914 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up914 h914))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban795_906_1299 (_rows : Prices q) : hit795 q → hit906 q → hit1299 q → False :=
  fun h795 h906 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up906 h906))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban795_899_1152_1232_1299 (_rows : Prices q) : hit795 q → hit899 q → hit1152 q → hit1232 q → hit1299 q → False :=
  fun h795 h899 h1152 h1232 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up899 h899))) (Strict.weak (up1152 h1152))) (Strict.weak (up1232 h1232))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban795_899_1152_1210_1299 (_rows : Prices q) : hit795 q → hit899 q → hit1152 q → hit1210 q → hit1299 q → False :=
  fun h795 h899 h1152 h1210 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1210 h1210))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban795_899_1152_1206 (_rows : Prices q) : hit795 q → hit899 q → hit1152 q → hit1206 q → False :=
  fun h795 h899 h1152 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up899 h899))) (Strict.weak (up1152 h1152))) (Strict.weak (up1206 h1206))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban795_899_1152_1203_1299 (_rows : Prices q) : hit795 q → hit899 q → hit1152 q → hit1203 q → hit1299 q → False :=
  fun h795 h899 h1152 h1203 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1203 h1203))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban795_899_1152_1200_1299 (_rows : Prices q) : hit795 q → hit899 q → hit1152 q → hit1200 q → hit1299 q → False :=
  fun h795 h899 h1152 h1200 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up899 h899))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1200 h1200))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban795_899_1152_1198_1299 (_rows : Prices q) : hit795 q → hit899 q → hit1152 q → hit1198 q → hit1299 q → False :=
  fun h795 h899 h1152 h1198 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up899 h899))) (Strict.weak (up1152 h1152))) (Strict.weak (up1198 h1198))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban795_898_1160_1199 (_rows : Prices q) : hit795 q → hit898 q → hit1160 q → hit1199 q → False :=
  fun h795 h898 h1160 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up898 h898))) (Strict.weak (up1160 h1160))) (Strict.weak (up1199 h1199))) (rowBound167 _rows)) (rowBound135 _rows)) rfl

theorem ban795_898_1152_1232_1299 (_rows : Prices q) : hit795 q → hit898 q → hit1152 q → hit1232 q → hit1299 q → False :=
  fun h795 h898 h1152 h1232 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up898 h898))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban795_895_1160_1197 (_rows : Prices q) : hit795 q → hit895 q → hit1160 q → hit1197 q → False :=
  fun h795 h895 h1160 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up895 h895))) (Strict.weak (up1160 h1160))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban795_893_1152_1299 (_rows : Prices q) : hit795 q → hit893 q → hit1152 q → hit1299 q → False :=
  fun h795 h893 h1152 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up893 h893))) (Strict.weak (up1152 h1152))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban795_880_1249_1299 (_rows : Prices q) : hit795 q → hit880 q → hit1249 q → hit1299 q → False :=
  fun h795 h880 h1249 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1249 h1249))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban795_874_1249_1299 (_rows : Prices q) : hit795 q → hit874 q → hit1249 q → hit1299 q → False :=
  fun h795 h874 h1249 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1249 h1249))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban795_863_905_1207 (_rows : Prices q) : hit795 q → hit863 q → hit905 q → hit1207 q → False :=
  fun h795 h863 h905 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up863 h863))) (Strict.weak (up905 h905))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban795_844_905_1167_1207 (_rows : Prices q) : hit795 q → hit844 q → hit905 q → hit1167 q → hit1207 q → False :=
  fun h795 h844 h905 h1167 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up844 h844))) (Strict.weak (up905 h905))) (Strict.weak (up1167 h1167))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban795_839_1232 (_rows : Prices q) : hit795 q → hit839 q → hit1232 q → False :=
  fun h795 h839 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up839 h839))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban795_837_1050 (_rows : Prices q) : hit795 q → hit837 q → hit1050 q → False :=
  fun h795 h837 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up837 h837))) (Strict.weak (up1050 h1050))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban795_831_1197 (_rows : Prices q) : hit795 q → hit831 q → hit1197 q → False :=
  fun h795 h831 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up831 h831))) (Strict.weak (up1197 h1197))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem ban795_830_1199 (_rows : Prices q) : hit795 q → hit830 q → hit1199 q → False :=
  fun h795 h830 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up830 h830))) (Strict.weak (up1199 h1199))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban795_827_1197 (_rows : Prices q) : hit795 q → hit827 q → hit1197 q → False :=
  fun h795 h827 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up827 h827))) (Strict.weak (up1197 h1197))) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban795_827_1182_1207 (_rows : Prices q) : hit795 q → hit827 q → hit1182 q → hit1207 q → False :=
  fun h795 h827 h1182 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up827 h827))) (Strict.weak (up1182 h1182))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban795_825_1262 (_rows : Prices q) : hit795 q → hit825 q → hit1262 q → False :=
  fun h795 h825 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up1262 h1262))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban795_811_1160_1197 (_rows : Prices q) : hit795 q → hit811 q → hit1160 q → hit1197 q → False :=
  fun h795 h811 h1160 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up811 h811))) (Strict.weak (up1160 h1160))) (Strict.weak (up1197 h1197))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban795_809_1159_1226 (_rows : Prices q) : hit795 q → hit809 q → hit1159 q → hit1226 q → False :=
  fun h795 h809 h1159 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up809 h809))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban795_809_819_1197 (_rows : Prices q) : hit795 q → hit809 q → hit819 q → hit1197 q → False :=
  fun h795 h809 h819 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up809 h809))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound167 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban795_798_1160_1201 (_rows : Prices q) : hit795 q → hit798 q → hit1160 q → hit1201 q → False :=
  fun h795 h798 h1160 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up798 h798))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1201 h1201))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban795_n888 (_rows : Prices q) : hit795 q → ¬ hit888 q → False :=
  fun h795 h888 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down888 h888)) (rowBound133 _rows)) rfl

theorem ban793_1317 (_rows : Prices q) : hit793 q → hit1317 q → False :=
  fun h793 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1317 h1317))) (rowBound163 _rows)) (rowBound130 _rows)) rfl

theorem ban793_1289 (_rows : Prices q) : hit793 q → hit1289 q → False :=
  fun h793 h1289 => Strict.close (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1289 h1289))) (rowBound163 _rows)) rfl

theorem ban793_1232 (_rows : Prices q) : hit793 q → hit1232 q → False :=
  fun h793 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban793_1228 (_rows : Prices q) : hit793 q → hit1228 q → False :=
  fun h793 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up1228 h1228))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban793_1216 (_rows : Prices q) : hit793 q → hit1216 q → False :=
  fun h793 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up1216 h1216))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban793_1215 (_rows : Prices q) : hit793 q → hit1215 q → False :=
  fun h793 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up1215 h1215))) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban793_1199 (_rows : Prices q) : hit793 q → hit1199 q → False :=
  fun h793 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up1199 h1199))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban793_1197 (_rows : Prices q) : hit793 q → hit1197 q → False :=
  fun h793 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1197 h1197))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban793_1167_1337 (_rows : Prices q) : hit793 q → hit1167 q → hit1337 q → False :=
  fun h793 h1167 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1167 h1167))) (Strict.weak (up1337 h1337))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban793_1167_1292 (_rows : Prices q) : hit793 q → hit1167 q → hit1292 q → False :=
  fun h793 h1167 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1167 h1167))) (Strict.weak (up1292 h1292))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban793_1167_1224 (_rows : Prices q) : hit793 q → hit1167 q → hit1224 q → False :=
  fun h793 h1167 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1224 h1224))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban793_1167_1214 (_rows : Prices q) : hit793 q → hit1167 q → hit1214 q → False :=
  fun h793 h1167 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up1167 h1167))) (Strict.weak (up1214 h1214))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban793_1167_1207 (_rows : Prices q) : hit793 q → hit1167 q → hit1207 q → False :=
  fun h793 h1167 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up1167 h1167))) (Strict.weak (up1207 h1207))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban793_1160_1292 (_rows : Prices q) : hit793 q → hit1160 q → hit1292 q → False :=
  fun h793 h1160 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1160 h1160))) (Strict.weak (up1292 h1292))) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem ban793_1160_1207 (_rows : Prices q) : hit793 q → hit1160 q → hit1207 q → False :=
  fun h793 h1160 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up1160 h1160))) (Strict.weak (up1207 h1207))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban793_1152_1201 (_rows : Prices q) : hit793 q → hit1152 q → hit1201 q → False :=
  fun h793 h1152 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up1152 h1152))) (Strict.weak (up1201 h1201))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban793_1032_1256 (_rows : Prices q) : hit793 q → hit1032 q → hit1256 q → False :=
  fun h793 h1032 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1032 h1032))) (Strict.weak (up1256 h1256))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban793_960_1249_1313 (_rows : Prices q) : hit793 q → hit960 q → hit1249 q → hit1313 q → False :=
  fun h793 h960 h1249 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up960 h960))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1313 h1313))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban793_918_1210 (_rows : Prices q) : hit793 q → hit918 q → hit1210 q → False :=
  fun h793 h918 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up918 h918))) (Strict.weak (up1210 h1210))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban793_914_1207 (_rows : Prices q) : hit793 q → hit914 q → hit1207 q → False :=
  fun h793 h914 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up914 h914))) (Strict.weak (up1207 h1207))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban793_911_1207 (_rows : Prices q) : hit793 q → hit911 q → hit1207 q → False :=
  fun h793 h911 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up911 h911))) (Strict.weak (up1207 h1207))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban793_908_1207 (_rows : Prices q) : hit793 q → hit908 q → hit1207 q → False :=
  fun h793 h908 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up908 h908))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban793_905_1207 (_rows : Prices q) : hit793 q → hit905 q → hit1207 q → False :=
  fun h793 h905 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up905 h905))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban793_880_1207 (_rows : Prices q) : hit793 q → hit880 q → hit1207 q → False :=
  fun h793 h880 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up880 h880))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban793_871_1207 (_rows : Prices q) : hit793 q → hit871 q → hit1207 q → False :=
  fun h793 h871 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up871 h871))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban793_831_1214 (_rows : Prices q) : hit793 q → hit831 q → hit1214 q → False :=
  fun h793 h831 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up831 h831))) (Strict.weak (up1214 h1214))) (rowBound167 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban793_825_1262 (_rows : Prices q) : hit793 q → hit825 q → hit1262 q → False :=
  fun h793 h825 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up1262 h1262))) (rowBound163 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban793_818_1207 (_rows : Prices q) : hit793 q → hit818 q → hit1207 q → False :=
  fun h793 h818 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up818 h818))) (Strict.weak (up1207 h1207))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban793_n787 (_rows : Prices q) : hit793 q → ¬ hit787 q → False :=
  fun h793 h787 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down787 h787)) (rowBound135 _rows)) rfl

theorem ban793_n791 (_rows : Prices q) : hit793 q → ¬ hit791 q → False :=
  fun h793 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (down791 h791)) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban793_n806 (_rows : Prices q) : hit793 q → ¬ hit806 q → False :=
  fun h793 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (down806 h806)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban793_n886 (_rows : Prices q) : hit793 q → ¬ hit886 q → False :=
  fun h793 h886 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down886 h886)) (rowBound133 _rows)) rfl

theorem ban791_1232_1289 (_rows : Prices q) : hit791 q → hit1232 q → hit1289 q → False :=
  fun h791 h1232 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1232 h1232))) (Strict.weak (up1289 h1289))) (rowBound167 _rows)) rfl

theorem ban791_1228_1289 (_rows : Prices q) : hit791 q → hit1228 q → hit1289 q → False :=
  fun h791 h1228 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up1228 h1228))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (rowBound159 _rows)) rfl

theorem ban791_1211_1315 (_rows : Prices q) : hit791 q → hit1211 q → hit1315 q → False :=
  fun h791 h1211 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1211 h1211))) (Strict.weak (up1315 h1315))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban791_1208_1315 (_rows : Prices q) : hit791 q → hit1208 q → hit1315 q → False :=
  fun h791 h1208 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1315 h1315))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban791_1198 (_rows : Prices q) : hit791 q → hit1198 q → False :=
  fun h791 h1198 => Strict.close (Strict.combine (up791 h791) (Strict.weak (up1198 h1198))) rfl

theorem ban791_1189_1289 (_rows : Prices q) : hit791 q → hit1189 q → hit1289 q → False :=
  fun h791 h1189 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1189 h1189))) (Strict.weak (up1289 h1289))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban791_1162_1305 (_rows : Prices q) : hit791 q → hit1162 q → hit1305 q → False :=
  fun h791 h1162 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1162 h1162))) (Strict.weak (up1305 h1305))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban791_1160_1200 (_rows : Prices q) : hit791 q → hit1160 q → hit1200 q → False :=
  fun h791 h1160 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1160 h1160))) (Strict.weak (up1200 h1200))) (rowBound152 _rows)) rfl

theorem ban791_1160_1199_1337 (_rows : Prices q) : hit791 q → hit1160 q → hit1199 q → hit1337 q → False :=
  fun h791 h1160 h1199 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1199 h1199))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban791_1159_1226 (_rows : Prices q) : hit791 q → hit1159 q → hit1226 q → False :=
  fun h791 h1159 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1159 h1159))) (Strict.weak (up1226 h1226))) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban791_1155_1193 (_rows : Prices q) : hit791 q → hit1155 q → hit1193 q → False :=
  fun h791 h1155 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1193 h1193))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban791_1153_1337 (_rows : Prices q) : hit791 q → hit1153 q → hit1337 q → False :=
  fun h791 h1153 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1153 h1153))) (Strict.weak (up1337 h1337))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban791_1153_1201 (_rows : Prices q) : hit791 q → hit1153 q → hit1201 q → False :=
  fun h791 h1153 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1201 h1201))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban791_1153_1197 (_rows : Prices q) : hit791 q → hit1153 q → hit1197 q → False :=
  fun h791 h1153 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1153 h1153))) (Strict.weak (up1197 h1197))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban791_1152_1202_1313 (_rows : Prices q) : hit791 q → hit1152 q → hit1202 q → hit1313 q → False :=
  fun h791 h1152 h1202 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1152 h1152))) (Strict.weak (up1202 h1202))) (Strict.weak (up1313 h1313))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban791_1152_1200 (_rows : Prices q) : hit791 q → hit1152 q → hit1200 q → False :=
  fun h791 h1152 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1152 h1152))) (Strict.weak (up1200 h1200))) (rowBound148 _rows)) rfl

theorem ban791_1102_1292 (_rows : Prices q) : hit791 q → hit1102 q → hit1292 q → False :=
  fun h791 h1102 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1102 h1102))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound134 _rows)) rfl

theorem ban791_1089_1289 (_rows : Prices q) : hit791 q → hit1089 q → hit1289 q → False :=
  fun h791 h1089 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1089 h1089))) (Strict.weak (up1289 h1289))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban791_1087_1299 (_rows : Prices q) : hit791 q → hit1087 q → hit1299 q → False :=
  fun h791 h1087 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1087 h1087))) (Strict.weak (up1299 h1299))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban791_965_1167 (_rows : Prices q) : hit791 q → hit965 q → hit1167 q → False :=
  fun h791 h965 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban791_954_1214 (_rows : Prices q) : hit791 q → hit954 q → hit1214 q → False :=
  fun h791 h954 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up954 h954))) (Strict.weak (up1214 h1214))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban791_906_1302 (_rows : Prices q) : hit791 q → hit906 q → hit1302 q → False :=
  fun h791 h906 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up906 h906))) (Strict.weak (up1302 h1302))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban791_906_1289 (_rows : Prices q) : hit791 q → hit906 q → hit1289 q → False :=
  fun h791 h906 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up906 h906))) (Strict.weak (up1289 h1289))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban791_905_1207 (_rows : Prices q) : hit791 q → hit905 q → hit1207 q → False :=
  fun h791 h905 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up905 h905))) (Strict.weak (up1207 h1207))) (rowBound132 _rows)) rfl

theorem ban791_874_1207 (_rows : Prices q) : hit791 q → hit874 q → hit1207 q → False :=
  fun h791 h874 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up874 h874))) (Strict.weak (up1207 h1207))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban791_840_1210 (_rows : Prices q) : hit791 q → hit840 q → hit1210 q → False :=
  fun h791 h840 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1210 h1210))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban791_840_1208 (_rows : Prices q) : hit791 q → hit840 q → hit1208 q → False :=
  fun h791 h840 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up840 h840))) (Strict.weak (up1208 h1208))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban791_840_1202 (_rows : Prices q) : hit791 q → hit840 q → hit1202 q → False :=
  fun h791 h840 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1202 h1202))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban791_839_1232 (_rows : Prices q) : hit791 q → hit839 q → hit1232 q → False :=
  fun h791 h839 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up839 h839))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban791_827_1197 (_rows : Prices q) : hit791 q → hit827 q → hit1197 q → False :=
  fun h791 h827 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up827 h827))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban790_n786 (_rows : Prices q) : hit790 q → ¬ hit786 q → False :=
  fun h790 h786 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down786 h786)) (rowBound135 _rows)) rfl

theorem ban790_n787 (_rows : Prices q) : hit790 q → ¬ hit787 q → False :=
  fun h790 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down787 h787)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban790_n789 (_rows : Prices q) : hit790 q → ¬ hit789 q → False :=
  fun h790 h789 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down789 h789)) (rowBound136 _rows)) rfl

theorem ban790_n791 (_rows : Prices q) : hit790 q → ¬ hit791 q → False :=
  fun h790 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (down791 h791)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban790_n793 (_rows : Prices q) : hit790 q → ¬ hit793 q → False :=
  fun h790 h793 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down793 h793)) (rowBound142 _rows)) rfl

theorem ban790_n806 (_rows : Prices q) : hit790 q → ¬ hit806 q → False :=
  fun h790 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (down806 h806)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban790_n886 (_rows : Prices q) : hit790 q → ¬ hit886 q → False :=
  fun h790 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down886 h886)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban789_1302 (_rows : Prices q) : hit789 q → hit1302 q → False :=
  fun h789 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1302 h1302))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban789_1289 (_rows : Prices q) : hit789 q → hit1289 q → False :=
  fun h789 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1289 h1289))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban789_1187_1201 (_rows : Prices q) : hit789 q → hit1187 q → hit1201 q → False :=
  fun h789 h1187 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1187 h1187))) (Strict.weak (up1201 h1201))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban789_1184_1232 (_rows : Prices q) : hit789 q → hit1184 q → hit1232 q → False :=
  fun h789 h1184 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1184 h1184))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban789_1184_1199 (_rows : Prices q) : hit789 q → hit1184 q → hit1199 q → False :=
  fun h789 h1184 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1199 h1199))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban789_1183_1232 (_rows : Prices q) : hit789 q → hit1183 q → hit1232 q → False :=
  fun h789 h1183 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1183 h1183))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban789_1182 (_rows : Prices q) : hit789 q → hit1182 q → False :=
  fun h789 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1182 h1182))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban789_1167_1292 (_rows : Prices q) : hit789 q → hit1167 q → hit1292 q → False :=
  fun h789 h1167 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1167 h1167))) (Strict.weak (up1292 h1292))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban789_1160_1292 (_rows : Prices q) : hit789 q → hit1160 q → hit1292 q → False :=
  fun h789 h1160 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1160 h1160))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban789_1160_1213 (_rows : Prices q) : hit789 q → hit1160 q → hit1213 q → False :=
  fun h789 h1160 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up1160 h1160))) (Strict.weak (up1213 h1213))) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban789_1155_1313 (_rows : Prices q) : hit789 q → hit1155 q → hit1313 q → False :=
  fun h789 h1155 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1155 h1155))) (Strict.weak (up1313 h1313))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban789_1155_1299 (_rows : Prices q) : hit789 q → hit1155 q → hit1299 q → False :=
  fun h789 h1155 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1299 h1299))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban789_1135_1292 (_rows : Prices q) : hit789 q → hit1135 q → hit1292 q → False :=
  fun h789 h1135 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1135 h1135))) (Strict.weak (up1292 h1292))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban789_1100_1299 (_rows : Prices q) : hit789 q → hit1100 q → hit1299 q → False :=
  fun h789 h1100 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up1100 h1100))) (Strict.weak (up1299 h1299))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban789_1047 (_rows : Prices q) : hit789 q → hit1047 q → False :=
  fun h789 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1047 h1047))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban789_1043 (_rows : Prices q) : hit789 q → hit1043 q → False :=
  fun h789 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1043 h1043))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban789_1035_1219 (_rows : Prices q) : hit789 q → hit1035 q → hit1219 q → False :=
  fun h789 h1035 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1035 h1035))) (Strict.weak (up1219 h1219))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban789_960_1214 (_rows : Prices q) : hit789 q → hit960 q → hit1214 q → False :=
  fun h789 h960 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up960 h960))) (Strict.weak (up1214 h1214))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban789_954_1313 (_rows : Prices q) : hit789 q → hit954 q → hit1313 q → False :=
  fun h789 h954 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up954 h954))) (Strict.weak (up1313 h1313))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban789_942_1205 (_rows : Prices q) : hit789 q → hit942 q → hit1205 q → False :=
  fun h789 h942 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up942 h942))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban789_942_1160_1197 (_rows : Prices q) : hit789 q → hit942 q → hit1160 q → hit1197 q → False :=
  fun h789 h942 h1160 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up942 h942))) (Strict.weak (up1160 h1160))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) rfl

theorem ban789_937_1211 (_rows : Prices q) : hit789 q → hit937 q → hit1211 q → False :=
  fun h789 h937 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up937 h937))) (Strict.weak (up1211 h1211))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban789_918_1206 (_rows : Prices q) : hit789 q → hit918 q → hit1206 q → False :=
  fun h789 h918 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up918 h918))) (Strict.weak (up1206 h1206))) (rowBound167 _rows)) (rowBound131 _rows)) rfl

theorem ban789_917_1219 (_rows : Prices q) : hit789 q → hit917 q → hit1219 q → False :=
  fun h789 h917 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up917 h917))) (Strict.weak (up1219 h1219))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban789_917_1205 (_rows : Prices q) : hit789 q → hit917 q → hit1205 q → False :=
  fun h789 h917 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up917 h917))) (Strict.weak (up1205 h1205))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban789_912_1207 (_rows : Prices q) : hit789 q → hit912 q → hit1207 q → False :=
  fun h789 h912 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up912 h912))) (Strict.weak (up1207 h1207))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban789_899_1160_1206 (_rows : Prices q) : hit789 q → hit899 q → hit1160 q → hit1206 q → False :=
  fun h789 h899 h1160 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up899 h899))) (Strict.weak (up1160 h1160))) (Strict.weak (up1206 h1206))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban789_899_1152_1199_1299 (_rows : Prices q) : hit789 q → hit899 q → hit1152 q → hit1199 q → hit1299 q → False :=
  fun h789 h899 h1152 h1199 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1152 h1152))) (Strict.weak (up1199 h1199))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban789_880_1249_1299 (_rows : Prices q) : hit789 q → hit880 q → hit1249 q → hit1299 q → False :=
  fun h789 h880 h1249 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1249 h1249))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban789_874_1299 (_rows : Prices q) : hit789 q → hit874 q → hit1299 q → False :=
  fun h789 h874 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up874 h874))) (Strict.weak (up1299 h1299))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban789_831_1197 (_rows : Prices q) : hit789 q → hit831 q → hit1197 q → False :=
  fun h789 h831 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up831 h831))) (Strict.weak (up1197 h1197))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban789_827_1207 (_rows : Prices q) : hit789 q → hit827 q → hit1207 q → False :=
  fun h789 h827 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up827 h827))) (Strict.weak (up1207 h1207))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban789_811_1160_1206 (_rows : Prices q) : hit789 q → hit811 q → hit1160 q → hit1206 q → False :=
  fun h789 h811 h1160 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up811 h811))) (Strict.weak (up1160 h1160))) (Strict.weak (up1206 h1206))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban789_805_1160_1207 (_rows : Prices q) : hit789 q → hit805 q → hit1160 q → hit1207 q → False :=
  fun h789 h805 h1160 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up805 h805))) (Strict.weak (up1160 h1160))) (Strict.weak (up1207 h1207))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban789_798_1160_1199 (_rows : Prices q) : hit789 q → hit798 q → hit1160 q → hit1199 q → False :=
  fun h789 h798 h1160 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up798 h798))) (Strict.weak (up1160 h1160))) (Strict.weak (up1199 h1199))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban789_n791 (_rows : Prices q) : hit789 q → ¬ hit791 q → False :=
  fun h789 h791 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down791 h791)) (rowBound141 _rows)) rfl

theorem ban787_1249_1289 (_rows : Prices q) : hit787 q → hit1249 q → hit1289 q → False :=
  fun h787 h1249 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up1249 h1249))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban787_1169 (_rows : Prices q) : hit787 q → hit1169 q → False :=
  fun h787 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1169 h1169))) (rowBound163 _rows)) (rowBound130 _rows)) rfl

theorem ban787_1167_1232 (_rows : Prices q) : hit787 q → hit1167 q → hit1232 q → False :=
  fun h787 h1167 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1167 h1167))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound130 _rows)) rfl

theorem ban787_1167_1193 (_rows : Prices q) : hit787 q → hit1167 q → hit1193 q → False :=
  fun h787 h1167 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1193 h1193))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban787_1160_1232 (_rows : Prices q) : hit787 q → hit1160 q → hit1232 q → False :=
  fun h787 h1160 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1160 h1160))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban787_1160_1200_1288 (_rows : Prices q) : hit787 q → hit1160 q → hit1200 q → hit1288 q → False :=
  fun h787 h1160 h1200 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1160 h1160))) (Strict.weak (up1200 h1200))) (Strict.weak (up1288 h1288))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban787_1160_1197 (_rows : Prices q) : hit787 q → hit1160 q → hit1197 q → False :=
  fun h787 h1160 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1160 h1160))) (Strict.weak (up1197 h1197))) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban787_1155_1199 (_rows : Prices q) : hit787 q → hit1155 q → hit1199 q → False :=
  fun h787 h1155 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1199 h1199))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban787_1155_1197 (_rows : Prices q) : hit787 q → hit1155 q → hit1197 q → False :=
  fun h787 h1155 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1155 h1155))) (Strict.weak (up1197 h1197))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban787_1155_1193 (_rows : Prices q) : hit787 q → hit1155 q → hit1193 q → False :=
  fun h787 h1155 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1193 h1193))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban787_1153 (_rows : Prices q) : hit787 q → hit1153 q → False :=
  fun h787 h1153 => Strict.close (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1153 h1153))) (rowBound163 _rows)) rfl

theorem ban787_1152_1219 (_rows : Prices q) : hit787 q → hit1152 q → hit1219 q → False :=
  fun h787 h1152 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1152 h1152))) (Strict.weak (up1219 h1219))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban787_1152_1200 (_rows : Prices q) : hit787 q → hit1152 q → hit1200 q → False :=
  fun h787 h1152 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1152 h1152))) (Strict.weak (up1200 h1200))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban787_1152_1194 (_rows : Prices q) : hit787 q → hit1152 q → hit1194 q → False :=
  fun h787 h1152 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1194 h1194))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban787_1141_1302 (_rows : Prices q) : hit787 q → hit1141 q → hit1302 q → False :=
  fun h787 h1141 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up1141 h1141))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban787_1135 (_rows : Prices q) : hit787 q → hit1135 q → False :=
  fun h787 h1135 => Strict.close (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1135 h1135))) (rowBound139 _rows)) rfl

theorem ban787_1102 (_rows : Prices q) : hit787 q → hit1102 q → False :=
  fun h787 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1102 h1102))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban787_1100 (_rows : Prices q) : hit787 q → hit1100 q → False :=
  fun h787 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1100 h1100))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban787_1097 (_rows : Prices q) : hit787 q → hit1097 q → False :=
  fun h787 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1097 h1097))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban787_1096 (_rows : Prices q) : hit787 q → hit1096 q → False :=
  fun h787 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1096 h1096))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban787_1089 (_rows : Prices q) : hit787 q → hit1089 q → False :=
  fun h787 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1089 h1089))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban787_1087 (_rows : Prices q) : hit787 q → hit1087 q → False :=
  fun h787 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1087 h1087))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban787_1083 (_rows : Prices q) : hit787 q → hit1083 q → False :=
  fun h787 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1083 h1083))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban787_965_1167 (_rows : Prices q) : hit787 q → hit965 q → hit1167 q → False :=
  fun h787 h965 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up965 h965))) (Strict.weak (up1167 h1167))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban787_914_1249_1292 (_rows : Prices q) : hit787 q → hit914 q → hit1249 q → hit1292 q → False :=
  fun h787 h914 h1249 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban787_914_1199 (_rows : Prices q) : hit787 q → hit914 q → hit1199 q → False :=
  fun h787 h914 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up914 h914))) (Strict.weak (up1199 h1199))) (rowBound130 _rows)) rfl

theorem ban787_880_1167_1207 (_rows : Prices q) : hit787 q → hit880 q → hit1167 q → hit1207 q → False :=
  fun h787 h880 h1167 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up880 h880))) (Strict.weak (up1167 h1167))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound130 _rows)) rfl

theorem ban787_880_1160_1214 (_rows : Prices q) : hit787 q → hit880 q → hit1160 q → hit1214 q → False :=
  fun h787 h880 h1160 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up880 h880))) (Strict.weak (up1160 h1160))) (Strict.weak (up1214 h1214))) (rowBound167 _rows)) (rowBound130 _rows)) rfl

theorem ban787_880_1160_1207 (_rows : Prices q) : hit787 q → hit880 q → hit1160 q → hit1207 q → False :=
  fun h787 h880 h1160 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up880 h880))) (Strict.weak (up1160 h1160))) (Strict.weak (up1207 h1207))) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban787_840 (_rows : Prices q) : hit787 q → hit840 q → False :=
  fun h787 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban787_839_1199 (_rows : Prices q) : hit787 q → hit839 q → hit1199 q → False :=
  fun h787 h839 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up839 h839))) (Strict.weak (up1199 h1199))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban787_830_1199 (_rows : Prices q) : hit787 q → hit830 q → hit1199 q → False :=
  fun h787 h830 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up830 h830))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban787_811_1167_1199 (_rows : Prices q) : hit787 q → hit811 q → hit1167 q → hit1199 q → False :=
  fun h787 h811 h1167 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up811 h811))) (Strict.weak (up1167 h1167))) (Strict.weak (up1199 h1199))) (rowBound167 _rows)) (rowBound130 _rows)) rfl

theorem ban787_811_1160_1201 (_rows : Prices q) : hit787 q → hit811 q → hit1160 q → hit1201 q → False :=
  fun h787 h811 h1160 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up811 h811))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1201 h1201))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban787_798_1160_1199 (_rows : Prices q) : hit787 q → hit798 q → hit1160 q → hit1199 q → False :=
  fun h787 h798 h1160 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up798 h798))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban786_1289 (_rows : Prices q) : hit786 q → hit1289 q → False :=
  fun h786 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban786_1167_1292 (_rows : Prices q) : hit786 q → hit1167 q → hit1292 q → False :=
  fun h786 h1167 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban786_1167_1209 (_rows : Prices q) : hit786 q → hit1167 q → hit1209 q → False :=
  fun h786 h1167 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban786_1160_1292 (_rows : Prices q) : hit786 q → hit1160 q → hit1292 q → False :=
  fun h786 h1160 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban786_1155_1232 (_rows : Prices q) : hit786 q → hit1155 q → hit1232 q → False :=
  fun h786 h1155 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1155 h1155))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban786_1155_1207 (_rows : Prices q) : hit786 q → hit1155 q → hit1207 q → False :=
  fun h786 h1155 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1207 h1207))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban786_1153 (_rows : Prices q) : hit786 q → hit1153 q → False :=
  fun h786 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1153 h1153))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban786_1152_1232 (_rows : Prices q) : hit786 q → hit1152 q → hit1232 q → False :=
  fun h786 h1152 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1152 h1152))) (Strict.weak (up1232 h1232))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban786_1152_1228 (_rows : Prices q) : hit786 q → hit1152 q → hit1228 q → False :=
  fun h786 h1152 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1228 h1228))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban786_1152_1203 (_rows : Prices q) : hit786 q → hit1152 q → hit1203 q → False :=
  fun h786 h1152 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1203 h1203))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban786_1152_1197 (_rows : Prices q) : hit786 q → hit1152 q → hit1197 q → False :=
  fun h786 h1152 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1152 h1152))) (Strict.weak (up1197 h1197))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban786_1114_1199 (_rows : Prices q) : hit786 q → hit1114 q → hit1199 q → False :=
  fun h786 h1114 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1199 h1199))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban786_1113_1249 (_rows : Prices q) : hit786 q → hit1113 q → hit1249 q → False :=
  fun h786 h1113 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1113 h1113))) (Strict.weak (up1249 h1249))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban786_1113_1201 (_rows : Prices q) : hit786 q → hit1113 q → hit1201 q → False :=
  fun h786 h1113 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1113 h1113))) (Strict.weak (up1201 h1201))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban786_1108 (_rows : Prices q) : hit786 q → hit1108 q → False :=
  fun h786 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1108 h1108))) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban786_1106 (_rows : Prices q) : hit786 q → hit1106 q → False :=
  fun h786 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1106 h1106))) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban786_1105 (_rows : Prices q) : hit786 q → hit1105 q → False :=
  fun h786 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1105 h1105))) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban786_1104 (_rows : Prices q) : hit786 q → hit1104 q → False :=
  fun h786 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1104 h1104))) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban786_1100 (_rows : Prices q) : hit786 q → hit1100 q → False :=
  fun h786 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1100 h1100))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban786_1096 (_rows : Prices q) : hit786 q → hit1096 q → False :=
  fun h786 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban786_1083 (_rows : Prices q) : hit786 q → hit1083 q → False :=
  fun h786 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1083 h1083))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban786_1071 (_rows : Prices q) : hit786 q → hit1071 q → False :=
  fun h786 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1071 h1071))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban786_1047 (_rows : Prices q) : hit786 q → hit1047 q → False :=
  fun h786 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1047 h1047))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban786_1035_1199 (_rows : Prices q) : hit786 q → hit1035 q → hit1199 q → False :=
  fun h786 h1035 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1035 h1035))) (Strict.weak (up1199 h1199))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban786_917_1219 (_rows : Prices q) : hit786 q → hit917 q → hit1219 q → False :=
  fun h786 h917 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban786_912_1199 (_rows : Prices q) : hit786 q → hit912 q → hit1199 q → False :=
  fun h786 h912 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1199 h1199))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban786_906 (_rows : Prices q) : hit786 q → hit906 q → False :=
  fun h786 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up906 h906))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban786_905_1219 (_rows : Prices q) : hit786 q → hit905 q → hit1219 q → False :=
  fun h786 h905 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1219 h1219))) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban786_905_996 (_rows : Prices q) : hit786 q → hit905 q → hit996 q → False :=
  fun h786 h905 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up996 h996))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban786_905_992 (_rows : Prices q) : hit786 q → hit905 q → hit992 q → False :=
  fun h786 h905 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up992 h992))) (rowBound163 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban786_899_1152_1199_1299 (_rows : Prices q) : hit786 q → hit899 q → hit1152 q → hit1199 q → hit1299 q → False :=
  fun h786 h899 h1152 h1199 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up899 h899))) (Strict.weak (up1152 h1152))) (Strict.weak (up1199 h1199))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban786_898_1160_1199 (_rows : Prices q) : hit786 q → hit898 q → hit1160 q → hit1199 q → False :=
  fun h786 h898 h1160 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1160 h1160))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban786_874_1207 (_rows : Prices q) : hit786 q → hit874 q → hit1207 q → False :=
  fun h786 h874 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1207 h1207))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban786_825_1262 (_rows : Prices q) : hit786 q → hit825 q → hit1262 q → False :=
  fun h786 h825 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up1262 h1262))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban786_n787 (_rows : Prices q) : hit786 q → ¬ hit787 q → False :=
  fun h786 h787 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down787 h787)) (rowBound142 _rows)) rfl

theorem ban785_1167 (_rows : Prices q) : hit785 q → hit1167 q → False :=
  fun h785 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1167 h1167))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban785_1160 (_rows : Prices q) : hit785 q → hit1160 q → False :=
  fun h785 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1160 h1160))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban785_1152 (_rows : Prices q) : hit785 q → hit1152 q → False :=
  fun h785 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1152 h1152))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban785_n787 (_rows : Prices q) : hit785 q → ¬ hit787 q → False :=
  fun h785 h787 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down787 h787)) (rowBound141 _rows)) rfl

theorem ban785_n1291 (_rows : Prices q) : hit785 q → ¬ hit1291 q → False :=
  fun h785 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1291 h1291)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban785_n1336 (_rows : Prices q) : hit785 q → ¬ hit1336 q → False :=
  fun h785 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1336 h1336)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban784_n785 (_rows : Prices q) : hit784 q → ¬ hit785 q → False :=
  fun h784 h785 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down785 h785)) (rowBound136 _rows)) rfl

theorem ban784_n786 (_rows : Prices q) : hit784 q → ¬ hit786 q → False :=
  fun h784 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down786 h786)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban784_n791 (_rows : Prices q) : hit784 q → ¬ hit791 q → False :=
  fun h784 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down791 h791)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban784_n798 (_rows : Prices q) : hit784 q → ¬ hit798 q → False :=
  fun h784 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down798 h798)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban784_n844 (_rows : Prices q) : hit784 q → ¬ hit844 q → False :=
  fun h784 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down844 h844)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban784_n1304 (_rows : Prices q) : hit784 q → ¬ hit1304 q → False :=
  fun h784 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1304 h1304)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban784_n1320 (_rows : Prices q) : hit784 q → ¬ hit1320 q → False :=
  fun h784 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1320 h1320)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban784_n1328 (_rows : Prices q) : hit784 q → ¬ hit1328 q → False :=
  fun h784 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1328 h1328)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban784_n1336 (_rows : Prices q) : hit784 q → ¬ hit1336 q → False :=
  fun h784 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1336 h1336)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban784_n1339 (_rows : Prices q) : hit784 q → ¬ hit1339 q → False :=
  fun h784 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1339 h1339)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban780_n845 (_rows : Prices q) : hit780 q → ¬ hit845 q → False :=
  fun h780 h845 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down845 h845)) (rowBound134 _rows)) rfl

theorem ban780_n967 (_rows : Prices q) : hit780 q → ¬ hit967 q → False :=
  fun h780 h967 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down967 h967)) (rowBound130 _rows)) rfl

theorem ban780_n1291 (_rows : Prices q) : hit780 q → ¬ hit1291 q → False :=
  fun h780 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1291 h1291)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban780_n1292 (_rows : Prices q) : hit780 q → ¬ hit1292 q → False :=
  fun h780 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1292 h1292)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban778_1315 (_rows : Prices q) : hit778 q → hit1315 q → False :=
  fun h778 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1315 h1315))) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem ban778_1300 (_rows : Prices q) : hit778 q → hit1300 q → False :=
  fun h778 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1300 h1300))) (rowBound166 _rows)) (rowBound133 _rows)) rfl

theorem ban778_1288 (_rows : Prices q) : hit778 q → hit1288 q → False :=
  fun h778 h1288 => Strict.close (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1288 h1288))) (rowBound166 _rows)) rfl

theorem ban778_1166 (_rows : Prices q) : hit778 q → hit1166 q → False :=
  fun h778 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1166 h1166))) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban778_1160_1320 (_rows : Prices q) : hit778 q → hit1160 q → hit1320 q → False :=
  fun h778 h1160 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1160 h1160))) (Strict.weak (up1320 h1320))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) rfl

theorem ban778_1160_1304 (_rows : Prices q) : hit778 q → hit1160 q → hit1304 q → False :=
  fun h778 h1160 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1160 h1160))) (Strict.weak (up1304 h1304))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban778_1152 (_rows : Prices q) : hit778 q → hit1152 q → False :=
  fun h778 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1152 h1152))) (rowBound166 _rows)) (rowBound135 _rows)) rfl

theorem ban777_1272_1300 (_rows : Prices q) : hit777 q → hit1272 q → hit1300 q → False :=
  fun h777 h1272 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1272 h1272))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban777_1248 (_rows : Prices q) : hit777 q → hit1248 q → False :=
  fun h777 h1248 => Strict.close (Strict.combine (up777 h777) (Strict.weak (up1248 h1248))) rfl

theorem ban777_1160_1272_1304 (_rows : Prices q) : hit777 q → hit1160 q → hit1272 q → hit1304 q → False :=
  fun h777 h1160 h1272 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1160 h1160))) (Strict.weak (up1272 h1272))) (Strict.weak (up1304 h1304))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban777_1160_1250 (_rows : Prices q) : hit777 q → hit1160 q → hit1250 q → False :=
  fun h777 h1160 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1160 h1160))) (Strict.weak (up1250 h1250))) (rowBound152 _rows)) rfl

theorem ban777_1160_1249_1304 (_rows : Prices q) : hit777 q → hit1160 q → hit1249 q → hit1304 q → False :=
  fun h777 h1160 h1249 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1249 h1249))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban777_1159_1304 (_rows : Prices q) : hit777 q → hit1159 q → hit1304 q → False :=
  fun h777 h1159 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1159 h1159))) (Strict.weak (up1304 h1304))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban777_1152_1320 (_rows : Prices q) : hit777 q → hit1152 q → hit1320 q → False :=
  fun h777 h1152 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1152 h1152))) (Strict.weak (up1320 h1320))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban777_1152_1304 (_rows : Prices q) : hit777 q → hit1152 q → hit1304 q → False :=
  fun h777 h1152 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1152 h1152))) (Strict.weak (up1304 h1304))) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem ban777_1152_1272 (_rows : Prices q) : hit777 q → hit1152 q → hit1272 q → False :=
  fun h777 h1152 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1152 h1152))) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound135 _rows)) rfl

theorem ban777_1152_1252 (_rows : Prices q) : hit777 q → hit1152 q → hit1252 q → False :=
  fun h777 h1152 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1252 h1252))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban777_1152_1247 (_rows : Prices q) : hit777 q → hit1152 q → hit1247 q → False :=
  fun h777 h1152 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1152 h1152))) (Strict.weak (up1247 h1247))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban777_1135_1304 (_rows : Prices q) : hit777 q → hit1135 q → hit1304 q → False :=
  fun h777 h1135 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1135 h1135))) (Strict.weak (up1304 h1304))) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban777_1121_1320 (_rows : Prices q) : hit777 q → hit1121 q → hit1320 q → False :=
  fun h777 h1121 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1121 h1121))) (Strict.weak (up1320 h1320))) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban777_965_1167 (_rows : Prices q) : hit777 q → hit965 q → hit1167 q → False :=
  fun h777 h965 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban777_953_1262 (_rows : Prices q) : hit777 q → hit953 q → hit1262 q → False :=
  fun h777 h953 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up953 h953))) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban777_873_1256 (_rows : Prices q) : hit777 q → hit873 q → hit1256 q → False :=
  fun h777 h873 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up873 h873))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban777_818_1251 (_rows : Prices q) : hit777 q → hit818 q → hit1251 q → False :=
  fun h777 h818 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up818 h818))) (Strict.weak (up1251 h1251))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban777_795_1152_1199 (_rows : Prices q) : hit777 q → hit795 q → hit1152 q → hit1199 q → False :=
  fun h777 h795 h1152 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1199 h1199))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban777_791_1152_1199 (_rows : Prices q) : hit777 q → hit791 q → hit1152 q → hit1199 q → False :=
  fun h777 h791 h1152 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up791 h791))) (Strict.weak (up1152 h1152))) (Strict.weak (up1199 h1199))) (rowBound135 _rows)) rfl

theorem ban776_1332 (_rows : Prices q) : hit776 q → hit1332 q → False :=
  fun h776 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1332 h1332))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban776_1288 (_rows : Prices q) : hit776 q → hit1288 q → False :=
  fun h776 h1288 => Strict.close (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1288 h1288))) (rowBound141 _rows)) rfl

theorem ban776_1160_1291 (_rows : Prices q) : hit776 q → hit1160 q → hit1291 q → False :=
  fun h776 h1160 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1160 h1160))) (Strict.weak (up1291 h1291))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban776_n1228 (_rows : Prices q) : hit776 q → ¬ hit1228 q → False :=
  fun h776 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down1228 h1228)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban775_n776 (_rows : Prices q) : hit775 q → ¬ hit776 q → False :=
  fun h775 h776 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down776 h776)) (rowBound164 _rows)) rfl

theorem ban775_n1228 (_rows : Prices q) : hit775 q → ¬ hit1228 q → False :=
  fun h775 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (down1228 h1228)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban774_1246 (_rows : Prices q) : hit774 q → hit1246 q → False :=
  fun h774 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1246 h1246))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban774_1188 (_rows : Prices q) : hit774 q → hit1188 q → False :=
  fun h774 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1188 h1188))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban774_1160_1272 (_rows : Prices q) : hit774 q → hit1160 q → hit1272 q → False :=
  fun h774 h1160 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1160 h1160))) (Strict.weak (up1272 h1272))) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban774_1160_1252 (_rows : Prices q) : hit774 q → hit1160 q → hit1252 q → False :=
  fun h774 h1160 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1252 h1252))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban774_1160_1249_1304 (_rows : Prices q) : hit774 q → hit1160 q → hit1249 q → hit1304 q → False :=
  fun h774 h1160 h1249 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1249 h1249))) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban774_1160_1247 (_rows : Prices q) : hit774 q → hit1160 q → hit1247 q → False :=
  fun h774 h1160 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1160 h1160))) (Strict.weak (up1247 h1247))) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban774_1153_1265 (_rows : Prices q) : hit774 q → hit1153 q → hit1265 q → False :=
  fun h774 h1153 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1153 h1153))) (Strict.weak (up1265 h1265))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban774_1153_1252 (_rows : Prices q) : hit774 q → hit1153 q → hit1252 q → False :=
  fun h774 h1153 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1252 h1252))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban774_1152 (_rows : Prices q) : hit774 q → hit1152 q → False :=
  fun h774 h1152 => Strict.close (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1152 h1152))) (rowBound163 _rows)) rfl

theorem ban774_1135 (_rows : Prices q) : hit774 q → hit1135 q → False :=
  fun h774 h1135 => Strict.close (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1135 h1135))) (rowBound137 _rows)) rfl

theorem ban774_1121 (_rows : Prices q) : hit774 q → hit1121 q → False :=
  fun h774 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1121 h1121))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban774_1119 (_rows : Prices q) : hit774 q → hit1119 q → False :=
  fun h774 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1119 h1119))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban774_1064 (_rows : Prices q) : hit774 q → hit1064 q → False :=
  fun h774 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1064 h1064))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban774_965_1167 (_rows : Prices q) : hit774 q → hit965 q → hit1167 q → False :=
  fun h774 h965 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up965 h965))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban774_951_1262 (_rows : Prices q) : hit774 q → hit951 q → hit1262 q → False :=
  fun h774 h951 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up951 h951))) (Strict.weak (up1262 h1262))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban774_880_1167_1256 (_rows : Prices q) : hit774 q → hit880 q → hit1167 q → hit1256 q → False :=
  fun h774 h880 h1167 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up880 h880))) (Strict.weak (up1167 h1167))) (Strict.weak (up1256 h1256))) (rowBound167 _rows)) (rowBound130 _rows)) rfl

theorem ban774_871_1256 (_rows : Prices q) : hit774 q → hit871 q → hit1256 q → False :=
  fun h774 h871 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up871 h871))) (Strict.weak (up1256 h1256))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban774_812 (_rows : Prices q) : hit774 q → hit812 q → False :=
  fun h774 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up812 h812))) (rowBound163 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban773_1288 (_rows : Prices q) : hit773 q → hit1288 q → False :=
  fun h773 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban773_n774 (_rows : Prices q) : hit773 q → ¬ hit774 q → False :=
  fun h773 h774 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down774 h774)) (rowBound143 _rows)) rfl

theorem ban772_n755 (_rows : Prices q) : hit772 q → ¬ hit755 q → False :=
  fun h772 h755 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down755 h755)) (rowBound163 _rows)) rfl

theorem ban772_n798 (_rows : Prices q) : hit772 q → ¬ hit798 q → False :=
  fun h772 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down798 h798)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban772_n806 (_rows : Prices q) : hit772 q → ¬ hit806 q → False :=
  fun h772 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down806 h806)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban772_n810 (_rows : Prices q) : hit772 q → ¬ hit810 q → False :=
  fun h772 h810 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down810 h810)) (rowBound135 _rows)) rfl

theorem ban772_n830 (_rows : Prices q) : hit772 q → ¬ hit830 q → False :=
  fun h772 h830 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down830 h830)) (rowBound134 _rows)) rfl

theorem ban772_n879 (_rows : Prices q) : hit772 q → ¬ hit879 q → False :=
  fun h772 h879 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down879 h879)) (rowBound133 _rows)) rfl

theorem ban772_n898 (_rows : Prices q) : hit772 q → ¬ hit898 q → False :=
  fun h772 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down898 h898)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban772_n961 (_rows : Prices q) : hit772 q → ¬ hit961 q → False :=
  fun h772 h961 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down961 h961)) (rowBound130 _rows)) rfl

theorem ban772_n1037 (_rows : Prices q) : hit772 q → ¬ hit1037 q → False :=
  fun h772 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1037 h1037)) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban770_n755 (_rows : Prices q) : hit770 q → ¬ hit755 q → False :=
  fun h770 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down755 h755)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban770_n805 (_rows : Prices q) : hit770 q → ¬ hit805 q → False :=
  fun h770 h805 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down805 h805)) (rowBound135 _rows)) rfl

theorem ban770_n806 (_rows : Prices q) : hit770 q → ¬ hit806 q → False :=
  fun h770 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down806 h806)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban770_n809 (_rows : Prices q) : hit770 q → ¬ hit809 q → False :=
  fun h770 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down809 h809)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban770_n827 (_rows : Prices q) : hit770 q → ¬ hit827 q → False :=
  fun h770 h827 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down827 h827)) (rowBound134 _rows)) rfl

theorem ban770_n876 (_rows : Prices q) : hit770 q → ¬ hit876 q → False :=
  fun h770 h876 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down876 h876)) (rowBound133 _rows)) rfl

theorem ban770_n914 (_rows : Prices q) : hit770 q → ¬ hit914 q → False :=
  fun h770 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down914 h914)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban770_n956 (_rows : Prices q) : hit770 q → ¬ hit956 q → False :=
  fun h770 h956 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down956 h956)) (rowBound130 _rows)) rfl

theorem ban770_n957 (_rows : Prices q) : hit770 q → ¬ hit957 q → False :=
  fun h770 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down957 h957)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban770_n1037 (_rows : Prices q) : hit770 q → ¬ hit1037 q → False :=
  fun h770 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1037 h1037)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban769_1312 (_rows : Prices q) : hit769 q → hit1312 q → False :=
  fun h769 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1312 h1312))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban769_n762 (_rows : Prices q) : hit769 q → ¬ hit762 q → False :=
  fun h769 h762 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down762 h762)) (rowBound159 _rows)) rfl

theorem ban769_n802 (_rows : Prices q) : hit769 q → ¬ hit802 q → False :=
  fun h769 h802 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down802 h802)) (rowBound135 _rows)) rfl

theorem ban769_n809 (_rows : Prices q) : hit769 q → ¬ hit809 q → False :=
  fun h769 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down809 h809)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban769_n825 (_rows : Prices q) : hit769 q → ¬ hit825 q → False :=
  fun h769 h825 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down825 h825)) (rowBound134 _rows)) rfl

theorem ban769_n874 (_rows : Prices q) : hit769 q → ¬ hit874 q → False :=
  fun h769 h874 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down874 h874)) (rowBound133 _rows)) rfl

theorem ban769_n954 (_rows : Prices q) : hit769 q → ¬ hit954 q → False :=
  fun h769 h954 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down954 h954)) (rowBound130 _rows)) rfl

theorem ban769_n1037 (_rows : Prices q) : hit769 q → ¬ hit1037 q → False :=
  fun h769 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1037 h1037)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban769_n1039 (_rows : Prices q) : hit769 q → ¬ hit1039 q → False :=
  fun h769 h1039 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down1039 h1039)) (rowBound131 _rows)) rfl

theorem ban769_n1050 (_rows : Prices q) : hit769 q → ¬ hit1050 q → False :=
  fun h769 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1050 h1050)) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban768_n749 (_rows : Prices q) : hit768 q → ¬ hit749 q → False :=
  fun h768 h749 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down749 h749)) (rowBound163 _rows)) rfl

theorem ban768_n755 (_rows : Prices q) : hit768 q → ¬ hit755 q → False :=
  fun h768 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down755 h755)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban768_n791 (_rows : Prices q) : hit768 q → ¬ hit791 q → False :=
  fun h768 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (down791 h791)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban768_n793 (_rows : Prices q) : hit768 q → ¬ hit793 q → False :=
  fun h768 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down793 h793)) (rowBound159 _rows)) (rowBound135 _rows)) rfl

theorem ban768_n800 (_rows : Prices q) : hit768 q → ¬ hit800 q → False :=
  fun h768 h800 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down800 h800)) (rowBound135 _rows)) rfl

theorem ban768_n818 (_rows : Prices q) : hit768 q → ¬ hit818 q → False :=
  fun h768 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down818 h818)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban768_n819 (_rows : Prices q) : hit768 q → ¬ hit819 q → False :=
  fun h768 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down819 h819)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban768_n824 (_rows : Prices q) : hit768 q → ¬ hit824 q → False :=
  fun h768 h824 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down824 h824)) (rowBound134 _rows)) rfl

theorem ban768_n873 (_rows : Prices q) : hit768 q → ¬ hit873 q → False :=
  fun h768 h873 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down873 h873)) (rowBound133 _rows)) rfl

theorem ban768_n911 (_rows : Prices q) : hit768 q → ¬ hit911 q → False :=
  fun h768 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down911 h911)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban768_n948 (_rows : Prices q) : hit768 q → ¬ hit948 q → False :=
  fun h768 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down948 h948)) (rowBound159 _rows)) (rowBound130 _rows)) rfl

theorem ban768_n957 (_rows : Prices q) : hit768 q → ¬ hit957 q → False :=
  fun h768 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (down957 h957)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban768_n1028 (_rows : Prices q) : hit768 q → ¬ hit1028 q → False :=
  fun h768 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1028 h1028)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban768_n1037 (_rows : Prices q) : hit768 q → ¬ hit1037 q → False :=
  fun h768 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1037 h1037)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban768_n1040 (_rows : Prices q) : hit768 q → ¬ hit1040 q → False :=
  fun h768 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1040 h1040)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban767_n755 (_rows : Prices q) : hit767 q → ¬ hit755 q → False :=
  fun h767 h755 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down755 h755)) (rowBound139 _rows)) rfl

theorem ban767_n791 (_rows : Prices q) : hit767 q → ¬ hit791 q → False :=
  fun h767 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down791 h791)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban767_n793 (_rows : Prices q) : hit767 q → ¬ hit793 q → False :=
  fun h767 h793 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down793 h793)) (rowBound135 _rows)) rfl

theorem ban767_n815 (_rows : Prices q) : hit767 q → ¬ hit815 q → False :=
  fun h767 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down815 h815)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban767_n818 (_rows : Prices q) : hit767 q → ¬ hit818 q → False :=
  fun h767 h818 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down818 h818)) (rowBound134 _rows)) rfl

theorem ban767_n819 (_rows : Prices q) : hit767 q → ¬ hit819 q → False :=
  fun h767 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down819 h819)) (rowBound163 _rows)) (rowBound134 _rows)) rfl

theorem ban767_n868 (_rows : Prices q) : hit767 q → ¬ hit868 q → False :=
  fun h767 h868 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down868 h868)) (rowBound133 _rows)) rfl

theorem ban767_n948 (_rows : Prices q) : hit767 q → ¬ hit948 q → False :=
  fun h767 h948 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down948 h948)) (rowBound130 _rows)) rfl

theorem ban767_n957 (_rows : Prices q) : hit767 q → ¬ hit957 q → False :=
  fun h767 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (down957 h957)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban765_1313 (_rows : Prices q) : hit765 q → hit1313 q → False :=
  fun h765 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1313 h1313))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban765_1299 (_rows : Prices q) : hit765 q → hit1299 q → False :=
  fun h765 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1299 h1299))) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban765_1289 (_rows : Prices q) : hit765 q → hit1289 q → False :=
  fun h765 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1289 h1289))) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban765_n819 (_rows : Prices q) : hit765 q → ¬ hit819 q → False :=
  fun h765 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down819 h819)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban764_1313 (_rows : Prices q) : hit764 q → hit1313 q → False :=
  fun h764 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1313 h1313))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban764_1299 (_rows : Prices q) : hit764 q → hit1299 q → False :=
  fun h764 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1299 h1299))) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban764_1289 (_rows : Prices q) : hit764 q → hit1289 q → False :=
  fun h764 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1289 h1289))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban764_n819 (_rows : Prices q) : hit764 q → ¬ hit819 q → False :=
  fun h764 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down819 h819)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban763_1313 (_rows : Prices q) : hit763 q → hit1313 q → False :=
  fun h763 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1313 h1313))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban763_1299 (_rows : Prices q) : hit763 q → hit1299 q → False :=
  fun h763 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1299 h1299))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban763_n789 (_rows : Prices q) : hit763 q → ¬ hit789 q → False :=
  fun h763 h789 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down789 h789)) (rowBound135 _rows)) rfl

theorem ban763_n791 (_rows : Prices q) : hit763 q → ¬ hit791 q → False :=
  fun h763 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down791 h791)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban763_n815 (_rows : Prices q) : hit763 q → ¬ hit815 q → False :=
  fun h763 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down815 h815)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban763_n819 (_rows : Prices q) : hit763 q → ¬ hit819 q → False :=
  fun h763 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down819 h819)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban762_1312 (_rows : Prices q) : hit762 q → hit1312 q → False :=
  fun h762 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1312 h1312))) (rowBound163 _rows)) (rowBound130 _rows)) rfl

theorem ban762_1298 (_rows : Prices q) : hit762 q → hit1298 q → False :=
  fun h762 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1298 h1298))) (rowBound163 _rows)) (rowBound133 _rows)) rfl

theorem ban762_1291 (_rows : Prices q) : hit762 q → hit1291 q → False :=
  fun h762 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1291 h1291))) (rowBound163 _rows)) (rowBound134 _rows)) rfl

theorem ban762_1256 (_rows : Prices q) : hit762 q → hit1256 q → False :=
  fun h762 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1256 h1256))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban762_n755 (_rows : Prices q) : hit762 q → ¬ hit755 q → False :=
  fun h762 h755 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down755 h755)) (rowBound137 _rows)) rfl

theorem ban762_n774 (_rows : Prices q) : hit762 q → ¬ hit774 q → False :=
  fun h762 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down774 h774)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban762_n809 (_rows : Prices q) : hit762 q → ¬ hit809 q → False :=
  fun h762 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (down809 h809)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban762_n905 (_rows : Prices q) : hit762 q → ¬ hit905 q → False :=
  fun h762 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down905 h905)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban762_n1037 (_rows : Prices q) : hit762 q → ¬ hit1037 q → False :=
  fun h762 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1037 h1037)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban762_n1039 (_rows : Prices q) : hit762 q → ¬ hit1039 q → False :=
  fun h762 h1039 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down1039 h1039)) (rowBound132 _rows)) rfl

theorem ban761_1320 (_rows : Prices q) : hit761 q → hit1320 q → False :=
  fun h761 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1320 h1320))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban761_1312 (_rows : Prices q) : hit761 q → hit1312 q → False :=
  fun h761 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1312 h1312))) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban761_1298 (_rows : Prices q) : hit761 q → hit1298 q → False :=
  fun h761 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1298 h1298))) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban761_1291 (_rows : Prices q) : hit761 q → hit1291 q → False :=
  fun h761 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1291 h1291))) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban761_1288 (_rows : Prices q) : hit761 q → hit1288 q → False :=
  fun h761 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1288 h1288))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban761_1152 (_rows : Prices q) : hit761 q → hit1152 q → False :=
  fun h761 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1152 h1152))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban761_791_1249_1329 (_rows : Prices q) : hit761 q → hit791 q → hit1249 q → hit1329 q → False :=
  fun h761 h791 h1249 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up791 h791))) (Strict.weak (up1249 h1249))) (Strict.weak (up1329 h1329))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban759_1312 (_rows : Prices q) : hit759 q → hit1312 q → False :=
  fun h759 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1312 h1312))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban759_1298 (_rows : Prices q) : hit759 q → hit1298 q → False :=
  fun h759 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1298 h1298))) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban759_1291 (_rows : Prices q) : hit759 q → hit1291 q → False :=
  fun h759 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1291 h1291))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban759_n776 (_rows : Prices q) : hit759 q → ¬ hit776 q → False :=
  fun h759 h776 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down776 h776)) (rowBound135 _rows)) rfl

theorem ban758_1312 (_rows : Prices q) : hit758 q → hit1312 q → False :=
  fun h758 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1312 h1312))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban758_1298 (_rows : Prices q) : hit758 q → hit1298 q → False :=
  fun h758 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1298 h1298))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban758_1291 (_rows : Prices q) : hit758 q → hit1291 q → False :=
  fun h758 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1291 h1291))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban758_1288 (_rows : Prices q) : hit758 q → hit1288 q → False :=
  fun h758 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1288 h1288))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban758_1152 (_rows : Prices q) : hit758 q → hit1152 q → False :=
  fun h758 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1152 h1152))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban758_n777 (_rows : Prices q) : hit758 q → ¬ hit777 q → False :=
  fun h758 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down777 h777)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban755_1272_1299 (_rows : Prices q) : hit755 q → hit1272 q → hit1299 q → False :=
  fun h755 h1272 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1272 h1272))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban755_1272_1292 (_rows : Prices q) : hit755 q → hit1272 q → hit1292 q → False :=
  fun h755 h1272 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1272 h1272))) (Strict.weak (up1292 h1292))) (rowBound167 _rows)) (rowBound134 _rows)) rfl

theorem ban755_1262_1299 (_rows : Prices q) : hit755 q → hit1262 q → hit1299 q → False :=
  fun h755 h1262 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1299 h1299))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban755_1256_1313 (_rows : Prices q) : hit755 q → hit1256 q → hit1313 q → False :=
  fun h755 h1256 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1313 h1313))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban755_1251_1313 (_rows : Prices q) : hit755 q → hit1251 q → hit1313 q → False :=
  fun h755 h1251 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up1251 h1251))) (Strict.weak (up1313 h1313))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban755_1251_1299 (_rows : Prices q) : hit755 q → hit1251 q → hit1299 q → False :=
  fun h755 h1251 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up1251 h1251))) (Strict.weak (up1299 h1299))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban755_1251_1292 (_rows : Prices q) : hit755 q → hit1251 q → hit1292 q → False :=
  fun h755 h1251 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up1251 h1251))) (Strict.weak (up1292 h1292))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban755_1249_1313 (_rows : Prices q) : hit755 q → hit1249 q → hit1313 q → False :=
  fun h755 h1249 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up1249 h1249))) (Strict.weak (up1313 h1313))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban755_1249_1292 (_rows : Prices q) : hit755 q → hit1249 q → hit1292 q → False :=
  fun h755 h1249 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up1249 h1249))) (Strict.weak (up1292 h1292))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban755_1232_1320 (_rows : Prices q) : hit755 q → hit1232 q → hit1320 q → False :=
  fun h755 h1232 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1232 h1232))) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban755_1232_1312 (_rows : Prices q) : hit755 q → hit1232 q → hit1312 q → False :=
  fun h755 h1232 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1232 h1232))) (Strict.weak (up1312 h1312))) (rowBound167 _rows)) (rowBound130 _rows)) rfl

theorem ban755_1232_1298 (_rows : Prices q) : hit755 q → hit1232 q → hit1298 q → False :=
  fun h755 h1232 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1232 h1232))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban755_1232_1291 (_rows : Prices q) : hit755 q → hit1232 q → hit1291 q → False :=
  fun h755 h1232 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1232 h1232))) (Strict.weak (up1291 h1291))) (rowBound167 _rows)) (rowBound134 _rows)) rfl

theorem ban755_1207_1315 (_rows : Prices q) : hit755 q → hit1207 q → hit1315 q → False :=
  fun h755 h1207 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up1207 h1207))) (Strict.weak (up1315 h1315))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban755_1207_1312 (_rows : Prices q) : hit755 q → hit1207 q → hit1312 q → False :=
  fun h755 h1207 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1312 h1312))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban755_1207_1298 (_rows : Prices q) : hit755 q → hit1207 q → hit1298 q → False :=
  fun h755 h1207 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up1207 h1207))) (Strict.weak (up1298 h1298))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban755_1207_1291 (_rows : Prices q) : hit755 q → hit1207 q → hit1291 q → False :=
  fun h755 h1207 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up1207 h1207))) (Strict.weak (up1291 h1291))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban755_1201_1291 (_rows : Prices q) : hit755 q → hit1201 q → hit1291 q → False :=
  fun h755 h1201 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up1201 h1201))) (Strict.weak (up1291 h1291))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban755_1199_1328 (_rows : Prices q) : hit755 q → hit1199 q → hit1328 q → False :=
  fun h755 h1199 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1328 h1328))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban755_1197 (_rows : Prices q) : hit755 q → hit1197 q → False :=
  fun h755 h1197 => Strict.close (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1197 h1197))) (rowBound137 _rows)) rfl

theorem ban755_1167_1213_1291 (_rows : Prices q) : hit755 q → hit1167 q → hit1213 q → hit1291 q → False :=
  fun h755 h1167 h1213 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up1167 h1167))) (Strict.weak (up1213 h1213))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban755_1152_1207 (_rows : Prices q) : hit755 q → hit1152 q → hit1207 q → False :=
  fun h755 h1152 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up1152 h1152))) (Strict.weak (up1207 h1207))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban755_857_1207 (_rows : Prices q) : hit755 q → hit857 q → hit1207 q → False :=
  fun h755 h857 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up857 h857))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban755_845 (_rows : Prices q) : hit755 q → hit845 q → False :=
  fun h755 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up845 h845))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban755_844_1199 (_rows : Prices q) : hit755 q → hit844 q → hit1199 q → False :=
  fun h755 h844 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up844 h844))) (Strict.weak (up1199 h1199))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban749_1313 (_rows : Prices q) : hit749 q → hit1313 q → False :=
  fun h749 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1313 h1313))) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban749_1299 (_rows : Prices q) : hit749 q → hit1299 q → False :=
  fun h749 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1299 h1299))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

end Submission.Eleven.Rear.S35BQ
