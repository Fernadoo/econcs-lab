import Submission.Eleven.Rear.S24BQ.Relations0
import Submission.Eleven.Rear.S24BQ.Relations1
import Submission.Eleven.Rear.S24BQ.Relations2
import Submission.Eleven.Rear.S24BQ.Relations3
import Submission.Eleven.Rear.S24BQ.Relations4
import Submission.Eleven.Rear.S24BQ.Relations5
import Submission.Eleven.Rear.S24BQ.Relations6
import Submission.Eleven.Rear.S24BQ.Relations7
import Submission.Eleven.Rear.S24BQ.Relations8
import Submission.Eleven.Rear.S24BQ.Relations9
import Submission.Eleven.Rear.S24BQ.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban729_963_1137 (_rows : Prices q) : hit729 q → hit963 q → hit1137 q → False :=
  fun h729 h963 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up963 h963))) (Strict.weak (up1137 h1137))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban729_917_1245 (_rows : Prices q) : hit729 q → hit917 q → hit1245 q → False :=
  fun h729 h917 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up917 h917))) (Strict.weak (up1245 h1245))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) rfl

theorem ban729_916_1187_1248 (_rows : Prices q) : hit729 q → hit916 q → hit1187 q → hit1248 q → False :=
  fun h729 h916 h1187 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up916 h916))) (Strict.weak (up1187 h1187))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban729_902 (_rows : Prices q) : hit729 q → hit902 q → False :=
  fun h729 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up902 h902))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban729_860_896_1066 (_rows : Prices q) : hit729 q → hit860 q → hit896 q → hit1066 q → False :=
  fun h729 h860 h896 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban729_811_1211 (_rows : Prices q) : hit729 q → hit811 q → hit1211 q → False :=
  fun h729 h811 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up811 h811))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban729_739_1187_1214_1245 (_rows : Prices q) : hit729 q → hit739 q → hit1187 q → hit1214 q → hit1245 q → False :=
  fun h729 h739 h1187 h1214 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up739 h739))) (Strict.weak (up1187 h1187))) (Strict.weak (up1214 h1214))) (Strict.weak (up1245 h1245))) (rowBound103 _rows)) rfl

theorem ban727_n729 (_rows : Prices q) : hit727 q → ¬ hit729 q → False :=
  fun h727 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down729 h729)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban723_n729 (_rows : Prices q) : hit723 q → ¬ hit729 q → False :=
  fun h723 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down729 h729)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban721_n729 (_rows : Prices q) : hit721 q → ¬ hit729 q → False :=
  fun h721 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down729 h729)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban720_n729 (_rows : Prices q) : hit720 q → ¬ hit729 q → False :=
  fun h720 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down729 h729)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban719_n729 (_rows : Prices q) : hit719 q → ¬ hit729 q → False :=
  fun h719 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down729 h729)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban718_1187 (_rows : Prices q) : hit718 q → hit1187 q → False :=
  fun h718 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1187 h1187))) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban718_1166 (_rows : Prices q) : hit718 q → hit1166 q → False :=
  fun h718 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1166 h1166))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban718_1126 (_rows : Prices q) : hit718 q → hit1126 q → False :=
  fun h718 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up1126 h1126))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban718_1055 (_rows : Prices q) : hit718 q → hit1055 q → False :=
  fun h718 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1055 h1055))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban718_1009 (_rows : Prices q) : hit718 q → hit1009 q → False :=
  fun h718 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban718_n710 (_rows : Prices q) : hit718 q → ¬ hit710 q → False :=
  fun h718 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down710 h710)) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban718_n739 (_rows : Prices q) : hit718 q → ¬ hit739 q → False :=
  fun h718 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down739 h739)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban717_n408 (_rows : Prices q) : hit717 q → ¬ hit408 q → False :=
  fun h717 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down408 h408)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban717_n430 (_rows : Prices q) : hit717 q → ¬ hit430 q → False :=
  fun h717 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down430 h430)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban717_n507 (_rows : Prices q) : hit717 q → ¬ hit507 q → False :=
  fun h717 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down507 h507)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban717_n715 (_rows : Prices q) : hit717 q → ¬ hit715 q → False :=
  fun h717 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down715 h715)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban717_n716 (_rows : Prices q) : hit717 q → ¬ hit716 q → False :=
  fun h717 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down716 h716)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban716_1187 (_rows : Prices q) : hit716 q → hit1187 q → False :=
  fun h716 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound74 _rows)) rfl

theorem ban716_1138 (_rows : Prices q) : hit716 q → hit1138 q → False :=
  fun h716 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban715_1192 (_rows : Prices q) : hit715 q → hit1192 q → False :=
  fun h715 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1192 h1192))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban715_1187 (_rows : Prices q) : hit715 q → hit1187 q → False :=
  fun h715 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1187 h1187))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban715_1179 (_rows : Prices q) : hit715 q → hit1179 q → False :=
  fun h715 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1179 h1179))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban715_1138 (_rows : Prices q) : hit715 q → hit1138 q → False :=
  fun h715 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban714_n713 (_rows : Prices q) : hit714 q → ¬ hit713 q → False :=
  fun h714 h713 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down713 h713)) (rowBound90 _rows)) rfl

theorem ban713_1179 (_rows : Prices q) : hit713 q → hit1179 q → False :=
  fun h713 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound69 _rows)) rfl

theorem ban713_1138 (_rows : Prices q) : hit713 q → hit1138 q → False :=
  fun h713 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound69 _rows)) rfl

theorem ban713_902 (_rows : Prices q) : hit713 q → hit902 q → False :=
  fun h713 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up902 h902))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban712_n710 (_rows : Prices q) : hit712 q → ¬ hit710 q → False :=
  fun h712 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down710 h710)) (down710 h710)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban711_n710 (_rows : Prices q) : hit711 q → ¬ hit710 q → False :=
  fun h711 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down710 h710)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban710_1141 (_rows : Prices q) : hit710 q → hit1141 q → False :=
  fun h710 h1141 => Strict.close (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1141 h1141))) (rowBound64 _rows)) rfl

theorem ban710_1138 (_rows : Prices q) : hit710 q → hit1138 q → False :=
  fun h710 h1138 => Strict.close (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1138 h1138))) (rowBound65 _rows)) rfl

theorem ban710_941_1159_1215 (_rows : Prices q) : hit710 q → hit941 q → hit1159 q → hit1215 q → False :=
  fun h710 h941 h1159 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up941 h941))) (Strict.weak (up1159 h1159))) (Strict.weak (up1215 h1215))) (rowBound64 _rows)) rfl

theorem ban710_902_1159 (_rows : Prices q) : hit710 q → hit902 q → hit1159 q → False :=
  fun h710 h902 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up902 h902))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban709_n710 (_rows : Prices q) : hit709 q → ¬ hit710 q → False :=
  fun h709 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down710 h710)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban708_n408 (_rows : Prices q) : hit708 q → ¬ hit408 q → False :=
  fun h708 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down408 h408)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban708_n446 (_rows : Prices q) : hit708 q → ¬ hit446 q → False :=
  fun h708 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down446 h446)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban708_n507 (_rows : Prices q) : hit708 q → ¬ hit507 q → False :=
  fun h708 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down507 h507)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban708_n710 (_rows : Prices q) : hit708 q → ¬ hit710 q → False :=
  fun h708 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down710 h710)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban707_n463 (_rows : Prices q) : hit707 q → ¬ hit463 q → False :=
  fun h707 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down463 h463)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban707_n710 (_rows : Prices q) : hit707 q → ¬ hit710 q → False :=
  fun h707 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down710 h710)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban706_1192 (_rows : Prices q) : hit706 q → hit1192 q → False :=
  fun h706 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1192 h1192))) (rowBound95 _rows)) (rowBound74 _rows)) rfl

theorem ban706_981 (_rows : Prices q) : hit706 q → hit981 q → False :=
  fun h706 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up981 h981))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban706_971 (_rows : Prices q) : hit706 q → hit971 q → False :=
  fun h706 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up971 h971))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) rfl

theorem ban706_847_975 (_rows : Prices q) : hit706 q → hit847 q → hit975 q → False :=
  fun h706 h847 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up847 h847))) (Strict.weak (up975 h975))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban706_832 (_rows : Prices q) : hit706 q → hit832 q → False :=
  fun h706 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up832 h832))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban706_729_1187 (_rows : Prices q) : hit706 q → hit729 q → hit1187 q → False :=
  fun h706 h729 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up729 h729))) (Strict.weak (up1187 h1187))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban706_713_1187 (_rows : Prices q) : hit706 q → hit713 q → hit1187 q → False :=
  fun h706 h713 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up713 h713))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban704_n643 (_rows : Prices q) : hit704 q → ¬ hit643 q → False :=
  fun h704 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (down643 h643)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban704_n689 (_rows : Prices q) : hit704 q → ¬ hit689 q → False :=
  fun h704 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (down689 h689)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban704_n693 (_rows : Prices q) : hit704 q → ¬ hit693 q → False :=
  fun h704 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down693 h693)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban704_n698 (_rows : Prices q) : hit704 q → ¬ hit698 q → False :=
  fun h704 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down698 h698)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban704_n706 (_rows : Prices q) : hit704 q → ¬ hit706 q → False :=
  fun h704 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down706 h706)) (rowBound104 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban703_n643 (_rows : Prices q) : hit703 q → ¬ hit643 q → False :=
  fun h703 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down643 h643)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban703_n689 (_rows : Prices q) : hit703 q → ¬ hit689 q → False :=
  fun h703 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down689 h689)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban703_n693 (_rows : Prices q) : hit703 q → ¬ hit693 q → False :=
  fun h703 h693 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down693 h693)) (rowBound64 _rows)) rfl

theorem ban703_n698 (_rows : Prices q) : hit703 q → ¬ hit698 q → False :=
  fun h703 h698 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down698 h698)) (rowBound65 _rows)) rfl

theorem ban703_n706 (_rows : Prices q) : hit703 q → ¬ hit706 q → False :=
  fun h703 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down706 h706)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem ban701_981 (_rows : Prices q) : hit701 q → hit981 q → False :=
  fun h701 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up981 h981))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban701_971 (_rows : Prices q) : hit701 q → hit971 q → False :=
  fun h701 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up971 h971))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban701_863 (_rows : Prices q) : hit701 q → hit863 q → False :=
  fun h701 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up863 h863))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban701_713_1187 (_rows : Prices q) : hit701 q → hit713 q → hit1187 q → False :=
  fun h701 h713 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up713 h713))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban699_n698 (_rows : Prices q) : hit699 q → ¬ hit698 q → False :=
  fun h699 h698 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down698 h698)) (rowBound78 _rows)) rfl

theorem ban699_n706 (_rows : Prices q) : hit699 q → ¬ hit706 q → False :=
  fun h699 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down706 h706)) (down706 h706)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban698_938 (_rows : Prices q) : hit698 q → hit938 q → False :=
  fun h698 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up938 h938))) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban698_829_1187 (_rows : Prices q) : hit698 q → hit829 q → hit1187 q → False :=
  fun h698 h829 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up829 h829))) (Strict.weak (up1187 h1187))) (rowBound95 _rows)) (rowBound74 _rows)) rfl

theorem ban698_n706 (_rows : Prices q) : hit698 q → ¬ hit706 q → False :=
  fun h698 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down706 h706)) (down706 h706)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban697_n614 (_rows : Prices q) : hit697 q → ¬ hit614 q → False :=
  fun h697 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down614 h614)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban697_n701 (_rows : Prices q) : hit697 q → ¬ hit701 q → False :=
  fun h697 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down701 h701)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban697_n706 (_rows : Prices q) : hit697 q → ¬ hit706 q → False :=
  fun h697 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down706 h706)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban696_n408 (_rows : Prices q) : hit696 q → ¬ hit408 q → False :=
  fun h696 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down408 h408)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban696_n430 (_rows : Prices q) : hit696 q → ¬ hit430 q → False :=
  fun h696 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down430 h430)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban696_n507 (_rows : Prices q) : hit696 q → ¬ hit507 q → False :=
  fun h696 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down507 h507)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban696_n547 (_rows : Prices q) : hit696 q → ¬ hit547 q → False :=
  fun h696 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down547 h547)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban696_n548 (_rows : Prices q) : hit696 q → ¬ hit548 q → False :=
  fun h696 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down548 h548)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban696_n551 (_rows : Prices q) : hit696 q → ¬ hit551 q → False :=
  fun h696 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down551 h551)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban696_n603 (_rows : Prices q) : hit696 q → ¬ hit603 q → False :=
  fun h696 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down603 h603)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban696_n673 (_rows : Prices q) : hit696 q → ¬ hit673 q → False :=
  fun h696 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down673 h673)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban696_n706 (_rows : Prices q) : hit696 q → ¬ hit706 q → False :=
  fun h696 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down706 h706)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban696_n1084 (_rows : Prices q) : hit696 q → ¬ hit1084 q → False :=
  fun h696 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down1084 h1084)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban696_n1141 (_rows : Prices q) : hit696 q → ¬ hit1141 q → False :=
  fun h696 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down1141 h1141)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban696_n1238 (_rows : Prices q) : hit696 q → ¬ hit1238 q → False :=
  fun h696 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down1238 h1238)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban695_n625 (_rows : Prices q) : hit695 q → ¬ hit625 q → False :=
  fun h695 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down625 h625)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban695_n646 (_rows : Prices q) : hit695 q → ¬ hit646 q → False :=
  fun h695 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (down646 h646)) (down646 h646)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban695_n706 (_rows : Prices q) : hit695 q → ¬ hit706 q → False :=
  fun h695 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down706 h706)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban694_893_1199 (_rows : Prices q) : hit694 q → hit893 q → hit1199 q → False :=
  fun h694 h893 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up893 h893))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban694_n693 (_rows : Prices q) : hit694 q → ¬ hit693 q → False :=
  fun h694 h693 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down693 h693)) (rowBound78 _rows)) rfl

theorem ban694_n706 (_rows : Prices q) : hit694 q → ¬ hit706 q → False :=
  fun h694 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down706 h706)) (down706 h706)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban693_971 (_rows : Prices q) : hit693 q → hit971 q → False :=
  fun h693 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban693_829_1199 (_rows : Prices q) : hit693 q → hit829 q → hit1199 q → False :=
  fun h693 h829 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up829 h829))) (Strict.weak (up1199 h1199))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban693_788_863 (_rows : Prices q) : hit693 q → hit788 q → hit863 q → False :=
  fun h693 h788 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up863 h863))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban692_n625 (_rows : Prices q) : hit692 q → ¬ hit625 q → False :=
  fun h692 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down625 h625)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban692_n706 (_rows : Prices q) : hit692 q → ¬ hit706 q → False :=
  fun h692 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down706 h706)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban691_n625 (_rows : Prices q) : hit691 q → ¬ hit625 q → False :=
  fun h691 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down625 h625)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban691_n701 (_rows : Prices q) : hit691 q → ¬ hit701 q → False :=
  fun h691 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down701 h701)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban691_n706 (_rows : Prices q) : hit691 q → ¬ hit706 q → False :=
  fun h691 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down706 h706)) (rowBound100 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban690_n446 (_rows : Prices q) : hit690 q → ¬ hit446 q → False :=
  fun h690 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down446 h446)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban690_n533 (_rows : Prices q) : hit690 q → ¬ hit533 q → False :=
  fun h690 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down533 h533)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban690_n537 (_rows : Prices q) : hit690 q → ¬ hit537 q → False :=
  fun h690 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down537 h537)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban690_n701 (_rows : Prices q) : hit690 q → ¬ hit701 q → False :=
  fun h690 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (down701 h701)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban690_n739 (_rows : Prices q) : hit690 q → ¬ hit739 q → False :=
  fun h690 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down739 h739)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban690_n997 (_rows : Prices q) : hit690 q → ¬ hit997 q → False :=
  fun h690 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down997 h997)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem ban690_n1084 (_rows : Prices q) : hit690 q → ¬ hit1084 q → False :=
  fun h690 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1084 h1084)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban690_n1211 (_rows : Prices q) : hit690 q → ¬ hit1211 q → False :=
  fun h690 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1211 h1211)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban690_n1230 (_rows : Prices q) : hit690 q → ¬ hit1230 q → False :=
  fun h690 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1230 h1230)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban689_939_1199 (_rows : Prices q) : hit689 q → hit939 q → hit1199 q → False :=
  fun h689 h939 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up939 h939))) (Strict.weak (up1199 h1199))) (rowBound109 _rows)) rfl

theorem ban689_811_981 (_rows : Prices q) : hit689 q → hit811 q → hit981 q → False :=
  fun h689 h811 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up811 h811))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban689_788_1192 (_rows : Prices q) : hit689 q → hit788 q → hit1192 q → False :=
  fun h689 h788 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up1192 h1192))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban689_729_1187_1245 (_rows : Prices q) : hit689 q → hit729 q → hit1187 q → hit1245 q → False :=
  fun h689 h729 h1187 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1187 h1187))) (Strict.weak (up1245 h1245))) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem ban688_n687 (_rows : Prices q) : hit688 q → ¬ hit687 q → False :=
  fun h688 h687 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down687 h687)) (rowBound90 _rows)) rfl

theorem ban687_894 (_rows : Prices q) : hit687 q → hit894 q → False :=
  fun h687 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up894 h894))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) rfl

theorem ban687_710_788_1187 (_rows : Prices q) : hit687 q → hit710 q → hit788 q → hit1187 q → False :=
  fun h687 h710 h788 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up710 h710))) (Strict.weak (up788 h788))) (Strict.weak (up1187 h1187))) (rowBound80 _rows)) rfl

theorem ban686_n685 (_rows : Prices q) : hit686 q → ¬ hit685 q → False :=
  fun h686 h685 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down685 h685)) (rowBound90 _rows)) rfl

theorem ban683_844_930 (_rows : Prices q) : hit683 q → hit844 q → hit930 q → False :=
  fun h683 h844 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up844 h844))) (Strict.weak (up930 h930))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban683_788_930_1028_1057_1248 (_rows : Prices q) : hit683 q → hit788 q → hit930 q → hit1028 q → hit1057 q → hit1248 q → False :=
  fun h683 h788 h930 h1028 h1057 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up788 h788))) (Strict.weak (up930 h930))) (Strict.weak (up1028 h1028))) (Strict.weak (up1057 h1057))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound80 _rows)) rfl

theorem ban682_811_915 (_rows : Prices q) : hit682 q → hit811 q → hit915 q → False :=
  fun h682 h811 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up811 h811))) (Strict.weak (up915 h915))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban682_n603 (_rows : Prices q) : hit682 q → ¬ hit603 q → False :=
  fun h682 h603 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down603 h603)) (rowBound113 _rows)) rfl

theorem ban681_811_843 (_rows : Prices q) : hit681 q → hit811 q → hit843 q → False :=
  fun h681 h811 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up811 h811))) (Strict.weak (up843 h843))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban681_n638 (_rows : Prices q) : hit681 q → ¬ hit638 q → False :=
  fun h681 h638 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down638 h638)) (rowBound113 _rows)) rfl

theorem ban679_1187_1199 (_rows : Prices q) : hit679 q → hit1187 q → hit1199 q → False :=
  fun h679 h1187 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1187 h1187))) (Strict.weak (up1199 h1199))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban679_1171 (_rows : Prices q) : hit679 q → hit1171 q → False :=
  fun h679 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1171 h1171))) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban679_811_971 (_rows : Prices q) : hit679 q → hit811 q → hit971 q → False :=
  fun h679 h811 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up811 h811))) (Strict.weak (up971 h971))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban678_788_930_1028_1057_1248 (_rows : Prices q) : hit678 q → hit788 q → hit930 q → hit1028 q → hit1057 q → hit1248 q → False :=
  fun h678 h788 h930 h1028 h1057 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up930 h930))) (Strict.weak (up1028 h1028))) (Strict.weak (up1057 h1057))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban677_822_915_1248 (_rows : Prices q) : hit677 q → hit822 q → hit915 q → hit1248 q → False :=
  fun h677 h822 h915 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up915 h915))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem ban677_788_1254 (_rows : Prices q) : hit677 q → hit788 q → hit1254 q → False :=
  fun h677 h788 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban677_729_843_1248 (_rows : Prices q) : hit677 q → hit729 q → hit843 q → hit1248 q → False :=
  fun h677 h729 h843 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up843 h843))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban677_718_811 (_rows : Prices q) : hit677 q → hit718 q → hit811 q → False :=
  fun h677 h718 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up718 h718))) (Strict.weak (up811 h811))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban677_716_893 (_rows : Prices q) : hit677 q → hit716 q → hit893 q → False :=
  fun h677 h716 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up716 h716))) (Strict.weak (up893 h893))) (rowBound96 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban677_716_788_930 (_rows : Prices q) : hit677 q → hit716 q → hit788 q → hit930 q → False :=
  fun h677 h716 h788 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up716 h716))) (Strict.weak (up788 h788))) (Strict.weak (up930 h930))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban677_716_729_915_1245 (_rows : Prices q) : hit677 q → hit716 q → hit729 q → hit915 q → hit1245 q → False :=
  fun h677 h716 h729 h915 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up716 h716))) (Strict.weak (up729 h729))) (Strict.weak (up915 h915))) (Strict.weak (up1245 h1245))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban677_715 (_rows : Prices q) : hit677 q → hit715 q → False :=
  fun h677 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up715 h715))) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban676_811_1117 (_rows : Prices q) : hit676 q → hit811 q → hit1117 q → False :=
  fun h676 h811 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up811 h811))) (Strict.weak (up1117 h1117))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban676_n590 (_rows : Prices q) : hit676 q → ¬ hit590 q → False :=
  fun h676 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (down590 h590)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban676_n623 (_rows : Prices q) : hit676 q → ¬ hit623 q → False :=
  fun h676 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down623 h623)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban676_n625 (_rows : Prices q) : hit676 q → ¬ hit625 q → False :=
  fun h676 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down625 h625)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban676_n672 (_rows : Prices q) : hit676 q → ¬ hit672 q → False :=
  fun h676 h672 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down672 h672)) (rowBound64 _rows)) rfl

theorem ban676_n674 (_rows : Prices q) : hit676 q → ¬ hit674 q → False :=
  fun h676 h674 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down674 h674)) (rowBound65 _rows)) rfl

theorem ban676_n1050 (_rows : Prices q) : hit676 q → ¬ hit1050 q → False :=
  fun h676 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down1050 h1050)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban675_n1217 (_rows : Prices q) : hit675 q → ¬ hit1217 q → False :=
  fun h675 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down1217 h1217)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban674_811_1190 (_rows : Prices q) : hit674 q → hit811 q → hit1190 q → False :=
  fun h674 h811 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up811 h811))) (Strict.weak (up1190 h1190))) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban674_811_1124 (_rows : Prices q) : hit674 q → hit811 q → hit1124 q → False :=
  fun h674 h811 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up811 h811))) (Strict.weak (up1124 h1124))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban674_739_811 (_rows : Prices q) : hit674 q → hit739 q → hit811 q → False :=
  fun h674 h739 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up739 h739))) (Strict.weak (up811 h811))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban674_716_963 (_rows : Prices q) : hit674 q → hit716 q → hit963 q → False :=
  fun h674 h716 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up716 h716))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban674_713_963 (_rows : Prices q) : hit674 q → hit713 q → hit963 q → False :=
  fun h674 h713 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up713 h713))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban674_710_1159 (_rows : Prices q) : hit674 q → hit710 q → hit1159 q → False :=
  fun h674 h710 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up710 h710))) (Strict.weak (up1159 h1159))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban674_n590 (_rows : Prices q) : hit674 q → ¬ hit590 q → False :=
  fun h674 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (down590 h590)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban674_n625 (_rows : Prices q) : hit674 q → ¬ hit625 q → False :=
  fun h674 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down625 h625)) (rowBound113 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban674_n1050 (_rows : Prices q) : hit674 q → ¬ hit1050 q → False :=
  fun h674 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down1050 h1050)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban673_963_1248 (_rows : Prices q) : hit673 q → hit963 q → hit1248 q → False :=
  fun h673 h963 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up963 h963))) (Strict.weak (up1248 h1248))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban673_963_1199 (_rows : Prices q) : hit673 q → hit963 q → hit1199 q → False :=
  fun h673 h963 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up963 h963))) (Strict.weak (up1199 h1199))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban673_952_978 (_rows : Prices q) : hit673 q → hit952 q → hit978 q → False :=
  fun h673 h952 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up978 h978))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban673_811_1250 (_rows : Prices q) : hit673 q → hit811 q → hit1250 q → False :=
  fun h673 h811 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up811 h811))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban673_811_893 (_rows : Prices q) : hit673 q → hit811 q → hit893 q → False :=
  fun h673 h811 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up811 h811))) (Strict.weak (up893 h893))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban673_788_941_1248 (_rows : Prices q) : hit673 q → hit788 q → hit941 q → hit1248 q → False :=
  fun h673 h788 h941 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up788 h788))) (Strict.weak (up941 h941))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban673_739 (_rows : Prices q) : hit673 q → hit739 q → False :=
  fun h673 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up739 h739))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban673_710_1189 (_rows : Prices q) : hit673 q → hit710 q → hit1189 q → False :=
  fun h673 h710 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up710 h710))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban673_n603 (_rows : Prices q) : hit673 q → ¬ hit603 q → False :=
  fun h673 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down603 h603)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban672_1196 (_rows : Prices q) : hit672 q → hit1196 q → False :=
  fun h672 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1196 h1196))) (rowBound113 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban672_978 (_rows : Prices q) : hit672 q → hit978 q → False :=
  fun h672 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up978 h978))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban672_811_1250 (_rows : Prices q) : hit672 q → hit811 q → hit1250 q → False :=
  fun h672 h811 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up811 h811))) (Strict.weak (up1250 h1250))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban672_811_1124 (_rows : Prices q) : hit672 q → hit811 q → hit1124 q → False :=
  fun h672 h811 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up811 h811))) (Strict.weak (up1124 h1124))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban672_716_890 (_rows : Prices q) : hit672 q → hit716 q → hit890 q → False :=
  fun h672 h716 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up716 h716))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban672_715_1245 (_rows : Prices q) : hit672 q → hit715 q → hit1245 q → False :=
  fun h672 h715 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up715 h715))) (Strict.weak (up1245 h1245))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban672_713 (_rows : Prices q) : hit672 q → hit713 q → False :=
  fun h672 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up713 h713))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban672_710_1159 (_rows : Prices q) : hit672 q → hit710 q → hit1159 q → False :=
  fun h672 h710 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up710 h710))) (Strict.weak (up1159 h1159))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban672_n623 (_rows : Prices q) : hit672 q → ¬ hit623 q → False :=
  fun h672 h623 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down623 h623)) (rowBound92 _rows)) rfl

theorem ban672_n1050 (_rows : Prices q) : hit672 q → ¬ hit1050 q → False :=
  fun h672 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down1050 h1050)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban671_1171 (_rows : Prices q) : hit671 q → hit1171 q → False :=
  fun h671 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1171 h1171))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban671_890_1196 (_rows : Prices q) : hit671 q → hit890 q → hit1196 q → False :=
  fun h671 h890 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1196 h1196))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban671_811_1250 (_rows : Prices q) : hit671 q → hit811 q → hit1250 q → False :=
  fun h671 h811 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up811 h811))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban671_811_1189 (_rows : Prices q) : hit671 q → hit811 q → hit1189 q → False :=
  fun h671 h811 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up811 h811))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban671_811_1124 (_rows : Prices q) : hit671 q → hit811 q → hit1124 q → False :=
  fun h671 h811 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up811 h811))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban671_739_1166 (_rows : Prices q) : hit671 q → hit739 q → hit1166 q → False :=
  fun h671 h739 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up739 h739))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban671_718 (_rows : Prices q) : hit671 q → hit718 q → False :=
  fun h671 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up718 h718))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban671_716 (_rows : Prices q) : hit671 q → hit716 q → False :=
  fun h671 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up716 h716))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban671_715 (_rows : Prices q) : hit671 q → hit715 q → False :=
  fun h671 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up715 h715))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban671_713 (_rows : Prices q) : hit671 q → hit713 q → False :=
  fun h671 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up713 h713))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban671_710_1187 (_rows : Prices q) : hit671 q → hit710 q → hit1187 q → False :=
  fun h671 h710 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up710 h710))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban671_n625 (_rows : Prices q) : hit671 q → ¬ hit625 q → False :=
  fun h671 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (down625 h625)) (down625 h625)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban671_n638 (_rows : Prices q) : hit671 q → ¬ hit638 q → False :=
  fun h671 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down638 h638)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban669_1196 (_rows : Prices q) : hit669 q → hit1196 q → False :=
  fun h669 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1196 h1196))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban669_811_1166 (_rows : Prices q) : hit669 q → hit811 q → hit1166 q → False :=
  fun h669 h811 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up811 h811))) (Strict.weak (up1166 h1166))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban669_811_1124 (_rows : Prices q) : hit669 q → hit811 q → hit1124 q → False :=
  fun h669 h811 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up811 h811))) (Strict.weak (up1124 h1124))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban669_811_890_893 (_rows : Prices q) : hit669 q → hit811 q → hit890 q → hit893 q → False :=
  fun h669 h811 h890 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up811 h811))) (Strict.weak (up890 h890))) (Strict.weak (up893 h893))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban669_753 (_rows : Prices q) : hit669 q → hit753 q → False :=
  fun h669 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up753 h753))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban669_739_890 (_rows : Prices q) : hit669 q → hit739 q → hit890 q → False :=
  fun h669 h739 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up739 h739))) (Strict.weak (up890 h890))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban669_716_963 (_rows : Prices q) : hit669 q → hit716 q → hit963 q → False :=
  fun h669 h716 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up716 h716))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban669_n625 (_rows : Prices q) : hit669 q → ¬ hit625 q → False :=
  fun h669 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down625 h625)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban669_n1050 (_rows : Prices q) : hit669 q → ¬ hit1050 q → False :=
  fun h669 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down1050 h1050)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban667_811_952_1189 (_rows : Prices q) : hit667 q → hit811 q → hit952 q → hit1189 q → False :=
  fun h667 h811 h952 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up811 h811))) (Strict.weak (up952 h952))) (Strict.weak (up1189 h1189))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban667_811_890_893 (_rows : Prices q) : hit667 q → hit811 q → hit890 q → hit893 q → False :=
  fun h667 h811 h890 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up811 h811))) (Strict.weak (up890 h890))) (Strict.weak (up893 h893))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban667_718 (_rows : Prices q) : hit667 q → hit718 q → False :=
  fun h667 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban667_715 (_rows : Prices q) : hit667 q → hit715 q → False :=
  fun h667 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up715 h715))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban667_710_890 (_rows : Prices q) : hit667 q → hit710 q → hit890 q → False :=
  fun h667 h710 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up710 h710))) (Strict.weak (up890 h890))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban667_710_716 (_rows : Prices q) : hit667 q → hit710 q → hit716 q → False :=
  fun h667 h710 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up716 h716))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban667_n620 (_rows : Prices q) : hit667 q → ¬ hit620 q → False :=
  fun h667 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down620 h620)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban667_n625 (_rows : Prices q) : hit667 q → ¬ hit625 q → False :=
  fun h667 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down625 h625)) (rowBound100 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban667_n669 (_rows : Prices q) : hit667 q → ¬ hit669 q → False :=
  fun h667 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down669 h669)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban667_n677 (_rows : Prices q) : hit667 q → ¬ hit677 q → False :=
  fun h667 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (down677 h677)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban667_n679 (_rows : Prices q) : hit667 q → ¬ hit679 q → False :=
  fun h667 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down679 h679)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban667_n1050 (_rows : Prices q) : hit667 q → ¬ hit1050 q → False :=
  fun h667 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1050 h1050)) (rowBound100 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban666_n623 (_rows : Prices q) : hit666 q → ¬ hit623 q → False :=
  fun h666 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down623 h623)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban666_n625 (_rows : Prices q) : hit666 q → ¬ hit625 q → False :=
  fun h666 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down625 h625)) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban666_n638 (_rows : Prices q) : hit666 q → ¬ hit638 q → False :=
  fun h666 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down638 h638)) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban666_n672 (_rows : Prices q) : hit666 q → ¬ hit672 q → False :=
  fun h666 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down672 h672)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban666_n674 (_rows : Prices q) : hit666 q → ¬ hit674 q → False :=
  fun h666 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down674 h674)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban666_n676 (_rows : Prices q) : hit666 q → ¬ hit676 q → False :=
  fun h666 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down676 h676)) (rowBound95 _rows)) (rowBound74 _rows)) rfl

theorem ban666_n1050 (_rows : Prices q) : hit666 q → ¬ hit1050 q → False :=
  fun h666 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1050 h1050)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban665_952_978 (_rows : Prices q) : hit665 q → hit952 q → hit978 q → False :=
  fun h665 h952 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up952 h952))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) rfl

theorem ban665_811_1250 (_rows : Prices q) : hit665 q → hit811 q → hit1250 q → False :=
  fun h665 h811 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1250 h1250))) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban665_811_1248 (_rows : Prices q) : hit665 q → hit811 q → hit1248 q → False :=
  fun h665 h811 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up811 h811))) (Strict.weak (up1248 h1248))) (rowBound61 _rows)) rfl

theorem ban665_811_1199 (_rows : Prices q) : hit665 q → hit811 q → hit1199 q → False :=
  fun h665 h811 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up811 h811))) (Strict.weak (up1199 h1199))) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban665_811_1196 (_rows : Prices q) : hit665 q → hit811 q → hit1196 q → False :=
  fun h665 h811 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up811 h811))) (Strict.weak (up1196 h1196))) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban665_811_1190 (_rows : Prices q) : hit665 q → hit811 q → hit1190 q → False :=
  fun h665 h811 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1190 h1190))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban665_811_1124 (_rows : Prices q) : hit665 q → hit811 q → hit1124 q → False :=
  fun h665 h811 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1124 h1124))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban665_811_1028_1245 (_rows : Prices q) : hit665 q → hit811 q → hit1028 q → hit1245 q → False :=
  fun h665 h811 h1028 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1028 h1028))) (Strict.weak (up1245 h1245))) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban665_811_894_1117 (_rows : Prices q) : hit665 q → hit811 q → hit894 q → hit1117 q → False :=
  fun h665 h811 h894 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up894 h894))) (Strict.weak (up1117 h1117))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban665_751 (_rows : Prices q) : hit665 q → hit751 q → False :=
  fun h665 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban665_739_1171_1245 (_rows : Prices q) : hit665 q → hit739 q → hit1171 q → hit1245 q → False :=
  fun h665 h739 h1171 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban665_739_1166_1245 (_rows : Prices q) : hit665 q → hit739 q → hit1166 q → hit1245 q → False :=
  fun h665 h739 h1166 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up1166 h1166))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban665_718_811 (_rows : Prices q) : hit665 q → hit718 q → hit811 q → False :=
  fun h665 h718 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up718 h718))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban665_716_963_1245 (_rows : Prices q) : hit665 q → hit716 q → hit963 q → hit1245 q → False :=
  fun h665 h716 h963 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up716 h716))) (Strict.weak (up963 h963))) (Strict.weak (up1245 h1245))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban665_716_811_915_1245 (_rows : Prices q) : hit665 q → hit716 q → hit811 q → hit915 q → hit1245 q → False :=
  fun h665 h716 h811 h915 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up716 h716))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up915 h915))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban665_716_749_811 (_rows : Prices q) : hit665 q → hit716 q → hit749 q → hit811 q → False :=
  fun h665 h716 h749 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up716 h716))) (Strict.weak (up749 h749))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban665_715_811_1245 (_rows : Prices q) : hit665 q → hit715 q → hit811 q → hit1245 q → False :=
  fun h665 h715 h811 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up715 h715))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1245 h1245))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban665_713_1245 (_rows : Prices q) : hit665 q → hit713 q → hit1245 q → False :=
  fun h665 h713 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up713 h713))) (Strict.weak (up1245 h1245))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban665_710_1060 (_rows : Prices q) : hit665 q → hit710 q → hit1060 q → False :=
  fun h665 h710 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up710 h710))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban665_710_811_1159 (_rows : Prices q) : hit665 q → hit710 q → hit811 q → hit1159 q → False :=
  fun h665 h710 h811 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up710 h710))) (Strict.weak (up811 h811))) (Strict.weak (up1159 h1159))) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban665_710_811_1117_1189 (_rows : Prices q) : hit665 q → hit710 q → hit811 q → hit1117 q → hit1189 q → False :=
  fun h665 h710 h811 h1117 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up710 h710))) (Strict.weak (up811 h811))) (Strict.weak (up1117 h1117))) (Strict.weak (up1189 h1189))) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban665_710_811_1117_1187 (_rows : Prices q) : hit665 q → hit710 q → hit811 q → hit1117 q → hit1187 q → False :=
  fun h665 h710 h811 h1117 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up710 h710))) (Strict.weak (up811 h811))) (Strict.weak (up1117 h1117))) (Strict.weak (up1187 h1187))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban664_811 (_rows : Prices q) : hit664 q → hit811 q → False :=
  fun h664 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up811 h811))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban663_710_811_1117_1189 (_rows : Prices q) : hit663 q → hit710 q → hit811 q → hit1117 q → hit1189 q → False :=
  fun h663 h710 h811 h1117 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up710 h710))) (Strict.weak (up811 h811))) (Strict.weak (up1117 h1117))) (Strict.weak (up1189 h1189))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban663_n665 (_rows : Prices q) : hit663 q → ¬ hit665 q → False :=
  fun h663 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down665 h665)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban659_n467 (_rows : Prices q) : hit659 q → ¬ hit467 q → False :=
  fun h659 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down467 h467)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban659_n507 (_rows : Prices q) : hit659 q → ¬ hit507 q → False :=
  fun h659 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down507 h507)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban659_n548 (_rows : Prices q) : hit659 q → ¬ hit548 q → False :=
  fun h659 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down548 h548)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban659_n551 (_rows : Prices q) : hit659 q → ¬ hit551 q → False :=
  fun h659 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down551 h551)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban659_n673 (_rows : Prices q) : hit659 q → ¬ hit673 q → False :=
  fun h659 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down673 h673)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban659_n1084 (_rows : Prices q) : hit659 q → ¬ hit1084 q → False :=
  fun h659 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down1084 h1084)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban659_n1238 (_rows : Prices q) : hit659 q → ¬ hit1238 q → False :=
  fun h659 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down1238 h1238)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban656_n534 (_rows : Prices q) : hit656 q → ¬ hit534 q → False :=
  fun h656 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down534 h534)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban656_n537 (_rows : Prices q) : hit656 q → ¬ hit537 q → False :=
  fun h656 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down537 h537)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban656_n739 (_rows : Prices q) : hit656 q → ¬ hit739 q → False :=
  fun h656 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down739 h739)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban656_n997 (_rows : Prices q) : hit656 q → ¬ hit997 q → False :=
  fun h656 h997 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down997 h997)) (rowBound61 _rows)) rfl

theorem ban656_n1230 (_rows : Prices q) : hit656 q → ¬ hit1230 q → False :=
  fun h656 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down1230 h1230)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban652_n571 (_rows : Prices q) : hit652 q → ¬ hit571 q → False :=
  fun h652 h571 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down571 h571)) (rowBound74 _rows)) rfl

theorem ban652_n625 (_rows : Prices q) : hit652 q → ¬ hit625 q → False :=
  fun h652 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down625 h625)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem ban652_n643 (_rows : Prices q) : hit652 q → ¬ hit643 q → False :=
  fun h652 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (down643 h643)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban652_n647 (_rows : Prices q) : hit652 q → ¬ hit647 q → False :=
  fun h652 h647 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down647 h647)) (rowBound64 _rows)) rfl

theorem ban652_n649 (_rows : Prices q) : hit652 q → ¬ hit649 q → False :=
  fun h652 h649 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down649 h649)) (rowBound65 _rows)) rfl

theorem ban651_981_1084 (_rows : Prices q) : hit651 q → hit981 q → hit1084 q → False :=
  fun h651 h981 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban651_941_1199 (_rows : Prices q) : hit651 q → hit941 q → hit1199 q → False :=
  fun h651 h941 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up941 h941))) (Strict.weak (up1199 h1199))) (rowBound84 _rows)) rfl

theorem ban651_n643 (_rows : Prices q) : hit651 q → ¬ hit643 q → False :=
  fun h651 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (down643 h643)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban651_n646 (_rows : Prices q) : hit651 q → ¬ hit646 q → False :=
  fun h651 h646 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down646 h646)) (rowBound64 _rows)) rfl

theorem ban649_941_1199 (_rows : Prices q) : hit649 q → hit941 q → hit1199 q → False :=
  fun h649 h941 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up941 h941))) (Strict.weak (up1199 h1199))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban649_890_981 (_rows : Prices q) : hit649 q → hit890 q → hit981 q → False :=
  fun h649 h890 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up890 h890))) (Strict.weak (up981 h981))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban649_822_963 (_rows : Prices q) : hit649 q → hit822 q → hit963 q → False :=
  fun h649 h822 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up822 h822))) (Strict.weak (up963 h963))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban649_739_1187_1245 (_rows : Prices q) : hit649 q → hit739 q → hit1187 q → hit1245 q → False :=
  fun h649 h739 h1187 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up739 h739))) (Strict.weak (up1187 h1187))) (Strict.weak (up1245 h1245))) (rowBound113 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban649_n643 (_rows : Prices q) : hit649 q → ¬ hit643 q → False :=
  fun h649 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (down643 h643)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban648_n554 (_rows : Prices q) : hit648 q → ¬ hit554 q → False :=
  fun h648 h554 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down554 h554)) (rowBound74 _rows)) rfl

theorem ban648_n643 (_rows : Prices q) : hit648 q → ¬ hit643 q → False :=
  fun h648 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (down643 h643)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban648_n644 (_rows : Prices q) : hit648 q → ¬ hit644 q → False :=
  fun h648 h644 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down644 h644)) (rowBound64 _rows)) rfl

theorem ban648_n649 (_rows : Prices q) : hit648 q → ¬ hit649 q → False :=
  fun h648 h649 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down649 h649)) (rowBound96 _rows)) rfl

theorem ban647_963_981 (_rows : Prices q) : hit647 q → hit963 q → hit981 q → False :=
  fun h647 h963 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up963 h963))) (Strict.weak (up981 h981))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban647_822_890 (_rows : Prices q) : hit647 q → hit822 q → hit890 q → False :=
  fun h647 h822 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up822 h822))) (Strict.weak (up890 h890))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban647_n625 (_rows : Prices q) : hit647 q → ¬ hit625 q → False :=
  fun h647 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down625 h625)) (rowBound113 _rows)) (rowBound66 _rows)) rfl

theorem ban647_n643 (_rows : Prices q) : hit647 q → ¬ hit643 q → False :=
  fun h647 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (down643 h643)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban646_1107_1166 (_rows : Prices q) : hit646 q → hit1107 q → hit1166 q → False :=
  fun h646 h1107 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1107 h1107))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban646_890_981 (_rows : Prices q) : hit646 q → hit890 q → hit981 q → False :=
  fun h646 h890 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up890 h890))) (Strict.weak (up981 h981))) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban646_799_1189 (_rows : Prices q) : hit646 q → hit799 q → hit1189 q → False :=
  fun h646 h799 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1189 h1189))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban646_729_1138 (_rows : Prices q) : hit646 q → hit729 q → hit1138 q → False :=
  fun h646 h729 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1138 h1138))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban644_963_1199 (_rows : Prices q) : hit644 q → hit963 q → hit1199 q → False :=
  fun h644 h963 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up963 h963))) (Strict.weak (up1199 h1199))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban644_941_1199 (_rows : Prices q) : hit644 q → hit941 q → hit1199 q → False :=
  fun h644 h941 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up941 h941))) (Strict.weak (up1199 h1199))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban644_890_981 (_rows : Prices q) : hit644 q → hit890 q → hit981 q → False :=
  fun h644 h890 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up890 h890))) (Strict.weak (up981 h981))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban644_729_963 (_rows : Prices q) : hit644 q → hit729 q → hit963 q → False :=
  fun h644 h729 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up729 h729))) (Strict.weak (up963 h963))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban644_n643 (_rows : Prices q) : hit644 q → ¬ hit643 q → False :=
  fun h644 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (down643 h643)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban643_899_1107 (_rows : Prices q) : hit643 q → hit899 q → hit1107 q → False :=
  fun h643 h899 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up899 h899))) (Strict.weak (up1107 h1107))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) rfl

theorem ban643_894_1107 (_rows : Prices q) : hit643 q → hit894 q → hit1107 q → False :=
  fun h643 h894 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up894 h894))) (Strict.weak (up1107 h1107))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban643_822_1166 (_rows : Prices q) : hit643 q → hit822 q → hit1166 q → False :=
  fun h643 h822 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban643_811_822_971 (_rows : Prices q) : hit643 q → hit811 q → hit822 q → hit971 q → False :=
  fun h643 h811 h822 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up811 h811))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban643_799 (_rows : Prices q) : hit643 q → hit799 q → False :=
  fun h643 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban643_795 (_rows : Prices q) : hit643 q → hit795 q → False :=
  fun h643 h795 => Strict.close (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up795 h795))) (rowBound61 _rows)) rfl

theorem ban643_790 (_rows : Prices q) : hit643 q → hit790 q → False :=
  fun h643 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban642_941_1199 (_rows : Prices q) : hit642 q → hit941 q → hit1199 q → False :=
  fun h642 h941 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up941 h941))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban642_788 (_rows : Prices q) : hit642 q → hit788 q → False :=
  fun h642 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban642_n640 (_rows : Prices q) : hit642 q → ¬ hit640 q → False :=
  fun h642 h640 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down640 h640)) (rowBound64 _rows)) rfl

theorem ban642_n643 (_rows : Prices q) : hit642 q → ¬ hit643 q → False :=
  fun h642 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (down643 h643)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban642_n689 (_rows : Prices q) : hit642 q → ¬ hit689 q → False :=
  fun h642 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down689 h689)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban641_941_1199 (_rows : Prices q) : hit641 q → hit941 q → hit1199 q → False :=
  fun h641 h941 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up941 h941))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban641_811_981 (_rows : Prices q) : hit641 q → hit811 q → hit981 q → False :=
  fun h641 h811 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up811 h811))) (Strict.weak (up981 h981))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban641_n639 (_rows : Prices q) : hit641 q → ¬ hit639 q → False :=
  fun h641 h639 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down639 h639)) (rowBound64 _rows)) rfl

theorem ban641_n643 (_rows : Prices q) : hit641 q → ¬ hit643 q → False :=
  fun h641 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (down643 h643)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban640_729_788 (_rows : Prices q) : hit640 q → hit729 q → hit788 q → False :=
  fun h640 h729 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up729 h729))) (Strict.weak (up788 h788))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban640_n643 (_rows : Prices q) : hit640 q → ¬ hit643 q → False :=
  fun h640 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down643 h643)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban639_941_1199 (_rows : Prices q) : hit639 q → hit941 q → hit1199 q → False :=
  fun h639 h941 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up941 h941))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban639_890_981 (_rows : Prices q) : hit639 q → hit890 q → hit981 q → False :=
  fun h639 h890 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up890 h890))) (Strict.weak (up981 h981))) (rowBound88 _rows)) (rowBound74 _rows)) rfl

theorem ban639_799_1189 (_rows : Prices q) : hit639 q → hit799 q → hit1189 q → False :=
  fun h639 h799 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1189 h1189))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban639_795_1189 (_rows : Prices q) : hit639 q → hit795 q → hit1189 q → False :=
  fun h639 h795 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up795 h795))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban639_790 (_rows : Prices q) : hit639 q → hit790 q → False :=
  fun h639 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up790 h790))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban638_994_1189 (_rows : Prices q) : hit638 q → hit994 q → hit1189 q → False :=
  fun h638 h994 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up994 h994))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban638_978 (_rows : Prices q) : hit638 q → hit978 q → False :=
  fun h638 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up978 h978))) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban638_844 (_rows : Prices q) : hit638 q → hit844 q → False :=
  fun h638 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up844 h844))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban638_822_1189_1248 (_rows : Prices q) : hit638 q → hit822 q → hit1189 q → hit1248 q → False :=
  fun h638 h822 h1189 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up822 h822))) (Strict.weak (up1189 h1189))) (Strict.weak (up1248 h1248))) (rowBound93 _rows)) rfl

theorem ban638_788_1028_1057_1248 (_rows : Prices q) : hit638 q → hit788 q → hit1028 q → hit1057 q → hit1248 q → False :=
  fun h638 h788 h1028 h1057 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up788 h788))) (Strict.weak (up1028 h1028))) (Strict.weak (up1057 h1057))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound80 _rows)) rfl

theorem ban638_716_1189 (_rows : Prices q) : hit638 q → hit716 q → hit1189 q → False :=
  fun h638 h716 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up716 h716))) (Strict.weak (up1189 h1189))) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban638_715_1189 (_rows : Prices q) : hit638 q → hit715 q → hit1189 q → False :=
  fun h638 h715 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up715 h715))) (Strict.weak (up1189 h1189))) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban638_713_1189 (_rows : Prices q) : hit638 q → hit713 q → hit1189 q → False :=
  fun h638 h713 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up713 h713))) (Strict.weak (up1189 h1189))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban638_710_994_1159 (_rows : Prices q) : hit638 q → hit710 q → hit994 q → hit1159 q → False :=
  fun h638 h710 h994 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up710 h710))) (Strict.weak (up994 h994))) (Strict.weak (up1159 h1159))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban638_n625 (_rows : Prices q) : hit638 q → ¬ hit625 q → False :=
  fun h638 h625 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down625 h625)) (rowBound93 _rows)) rfl

theorem ban636_1060 (_rows : Prices q) : hit636 q → hit1060 q → False :=
  fun h636 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1060 h1060))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban636_811_1014_1117 (_rows : Prices q) : hit636 q → hit811 q → hit1014 q → hit1117 q → False :=
  fun h636 h811 h1014 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up811 h811))) (Strict.weak (up1014 h1014))) (Strict.weak (up1117 h1117))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban636_739_1187 (_rows : Prices q) : hit636 q → hit739 q → hit1187 q → False :=
  fun h636 h739 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up739 h739))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban636_n603 (_rows : Prices q) : hit636 q → ¬ hit603 q → False :=
  fun h636 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down603 h603)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban636_n625 (_rows : Prices q) : hit636 q → ¬ hit625 q → False :=
  fun h636 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down625 h625)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban636_n638 (_rows : Prices q) : hit636 q → ¬ hit638 q → False :=
  fun h636 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down638 h638)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban635_n905 (_rows : Prices q) : hit635 q → ¬ hit905 q → False :=
  fun h635 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down905 h905)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban633_978 (_rows : Prices q) : hit633 q → hit978 q → False :=
  fun h633 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up978 h978))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban632_n905 (_rows : Prices q) : hit632 q → ¬ hit905 q → False :=
  fun h632 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down905 h905)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban630_811_1189 (_rows : Prices q) : hit630 q → hit811 q → hit1189 q → False :=
  fun h630 h811 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up811 h811))) (Strict.weak (up1189 h1189))) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban630_713_1187 (_rows : Prices q) : hit630 q → hit713 q → hit1187 q → False :=
  fun h630 h713 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up713 h713))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban630_n625 (_rows : Prices q) : hit630 q → ¬ hit625 q → False :=
  fun h630 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down625 h625)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem ban630_n638 (_rows : Prices q) : hit630 q → ¬ hit638 q → False :=
  fun h630 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down638 h638)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem ban630_n679 (_rows : Prices q) : hit630 q → ¬ hit679 q → False :=
  fun h630 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down679 h679)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban628_978 (_rows : Prices q) : hit628 q → hit978 q → False :=
  fun h628 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up978 h978))) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban628_n620 (_rows : Prices q) : hit628 q → ¬ hit620 q → False :=
  fun h628 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down620 h620)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban627_978 (_rows : Prices q) : hit627 q → hit978 q → False :=
  fun h627 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) rfl

theorem ban626_n905 (_rows : Prices q) : hit626 q → ¬ hit905 q → False :=
  fun h626 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down905 h905)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban625_1199 (_rows : Prices q) : hit625 q → hit1199 q → False :=
  fun h625 h1199 => Strict.close (Strict.combine (up625 h625) (Strict.weak (up1199 h1199))) rfl

theorem ban625_851_1245 (_rows : Prices q) : hit625 q → hit851 q → hit1245 q → False :=
  fun h625 h851 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up851 h851))) (Strict.weak (up1245 h1245))) (rowBound64 _rows)) rfl

theorem ban625_713_1187 (_rows : Prices q) : hit625 q → hit713 q → hit1187 q → False :=
  fun h625 h713 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up713 h713))) (Strict.weak (up1187 h1187))) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban624_n408 (_rows : Prices q) : hit624 q → ¬ hit408 q → False :=
  fun h624 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down408 h408)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban624_n430 (_rows : Prices q) : hit624 q → ¬ hit430 q → False :=
  fun h624 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down430 h430)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban624_n446 (_rows : Prices q) : hit624 q → ¬ hit446 q → False :=
  fun h624 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down446 h446)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban624_n453 (_rows : Prices q) : hit624 q → ¬ hit453 q → False :=
  fun h624 h453 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down453 h453)) (rowBound74 _rows)) rfl

theorem ban624_n463 (_rows : Prices q) : hit624 q → ¬ hit463 q → False :=
  fun h624 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down463 h463)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban624_n507 (_rows : Prices q) : hit624 q → ¬ hit507 q → False :=
  fun h624 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down507 h507)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban624_n571 (_rows : Prices q) : hit624 q → ¬ hit571 q → False :=
  fun h624 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down571 h571)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban624_n603 (_rows : Prices q) : hit624 q → ¬ hit603 q → False :=
  fun h624 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down603 h603)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban624_n614 (_rows : Prices q) : hit624 q → ¬ hit614 q → False :=
  fun h624 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down614 h614)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban624_n620 (_rows : Prices q) : hit624 q → ¬ hit620 q → False :=
  fun h624 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down620 h620)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban624_n625 (_rows : Prices q) : hit624 q → ¬ hit625 q → False :=
  fun h624 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down625 h625)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban624_n636 (_rows : Prices q) : hit624 q → ¬ hit636 q → False :=
  fun h624 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down636 h636)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban624_n643 (_rows : Prices q) : hit624 q → ¬ hit643 q → False :=
  fun h624 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down643 h643)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban624_n649 (_rows : Prices q) : hit624 q → ¬ hit649 q → False :=
  fun h624 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down649 h649)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban624_n1084 (_rows : Prices q) : hit624 q → ¬ hit1084 q → False :=
  fun h624 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1084 h1084)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban623_1199 (_rows : Prices q) : hit623 q → hit1199 q → False :=
  fun h623 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1199 h1199))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban623_n625 (_rows : Prices q) : hit623 q → ¬ hit625 q → False :=
  fun h623 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down625 h625)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban621_n618 (_rows : Prices q) : hit621 q → ¬ hit618 q → False :=
  fun h621 h618 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down618 h618)) (rowBound64 _rows)) rfl

theorem ban621_n620 (_rows : Prices q) : hit621 q → ¬ hit620 q → False :=
  fun h621 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (down620 h620)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban621_n625 (_rows : Prices q) : hit621 q → ¬ hit625 q → False :=
  fun h621 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down625 h625)) (rowBound104 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban621_n643 (_rows : Prices q) : hit621 q → ¬ hit643 q → False :=
  fun h621 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (down643 h643)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban620_1034_1199 (_rows : Prices q) : hit620 q → hit1034 q → hit1199 q → False :=
  fun h620 h1034 h1199 => Strict.close (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1034 h1034))) (Strict.weak (up1199 h1199))) rfl

theorem ban620_1028_1084_1199 (_rows : Prices q) : hit620 q → hit1028 q → hit1084 q → hit1199 q → False :=
  fun h620 h1028 h1084 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1028 h1028))) (Strict.weak (up1084 h1084))) (Strict.weak (up1199 h1199))) rfl

theorem ban620_1013_1199 (_rows : Prices q) : hit620 q → hit1013 q → hit1199 q → False :=
  fun h620 h1013 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1013 h1013))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban620_963_1019_1199 (_rows : Prices q) : hit620 q → hit963 q → hit1019 q → hit1199 q → False :=
  fun h620 h963 h1019 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up963 h963))) (Strict.weak (up1019 h1019))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban620_941_1019_1199 (_rows : Prices q) : hit620 q → hit941 q → hit1019 q → hit1199 q → False :=
  fun h620 h941 h1019 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up941 h941))) (Strict.weak (up1019 h1019))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound100 _rows)) rfl

theorem ban620_855_1196 (_rows : Prices q) : hit620 q → hit855 q → hit1196 q → False :=
  fun h620 h855 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up855 h855))) (Strict.weak (up1196 h1196))) (rowBound109 _rows)) rfl

theorem ban620_855_941_1200 (_rows : Prices q) : hit620 q → hit855 q → hit941 q → hit1200 q → False :=
  fun h620 h855 h941 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up855 h855))) (Strict.weak (up941 h941))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban620_851 (_rows : Prices q) : hit620 q → hit851 q → False :=
  fun h620 h851 => Strict.close (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up851 h851))) (rowBound64 _rows)) rfl

theorem ban620_729_1028_1054_1248 (_rows : Prices q) : hit620 q → hit729 q → hit1028 q → hit1054 q → hit1248 q → False :=
  fun h620 h729 h1028 h1054 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up729 h729))) (Strict.weak (up1028 h1028))) (Strict.weak (up1054 h1054))) (Strict.weak (up1248 h1248))) rfl

theorem ban620_713_1187 (_rows : Prices q) : hit620 q → hit713 q → hit1187 q → False :=
  fun h620 h713 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up713 h713))) (Strict.weak (up1187 h1187))) (rowBound104 _rows)) (rowBound78 _rows)) rfl

theorem ban619_n617 (_rows : Prices q) : hit619 q → ¬ hit617 q → False :=
  fun h619 h617 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down617 h617)) (rowBound64 _rows)) rfl

theorem ban619_n620 (_rows : Prices q) : hit619 q → ¬ hit620 q → False :=
  fun h619 h620 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down620 h620)) (rowBound91 _rows)) rfl

theorem ban619_n623 (_rows : Prices q) : hit619 q → ¬ hit623 q → False :=
  fun h619 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down623 h623)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban618_844 (_rows : Prices q) : hit618 q → hit844 q → False :=
  fun h618 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up844 h844))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban618_788_855 (_rows : Prices q) : hit618 q → hit788 q → hit855 q → False :=
  fun h618 h788 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up855 h855))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban618_n625 (_rows : Prices q) : hit618 q → ¬ hit625 q → False :=
  fun h618 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down625 h625)) (down625 h625)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban617_844 (_rows : Prices q) : hit617 q → hit844 q → False :=
  fun h617 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up844 h844))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban617_729_1248 (_rows : Prices q) : hit617 q → hit729 q → hit1248 q → False :=
  fun h617 h729 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up729 h729))) (Strict.weak (up1248 h1248))) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban617_716 (_rows : Prices q) : hit617 q → hit716 q → False :=
  fun h617 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up716 h716))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban617_715_843 (_rows : Prices q) : hit617 q → hit715 q → hit843 q → False :=
  fun h617 h715 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up715 h715))) (Strict.weak (up843 h843))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban617_713 (_rows : Prices q) : hit617 q → hit713 q → False :=
  fun h617 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up713 h713))) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban617_n620 (_rows : Prices q) : hit617 q → ¬ hit620 q → False :=
  fun h617 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down620 h620)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban617_n625 (_rows : Prices q) : hit617 q → ¬ hit625 q → False :=
  fun h617 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down625 h625)) (rowBound100 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban616_n446 (_rows : Prices q) : hit616 q → ¬ hit446 q → False :=
  fun h616 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down446 h446)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban616_n447 (_rows : Prices q) : hit616 q → ¬ hit447 q → False :=
  fun h616 h447 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down447 h447)) (rowBound74 _rows)) rfl

theorem ban616_n463 (_rows : Prices q) : hit616 q → ¬ hit463 q → False :=
  fun h616 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down463 h463)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban616_n488 (_rows : Prices q) : hit616 q → ¬ hit488 q → False :=
  fun h616 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down488 h488)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban616_n507 (_rows : Prices q) : hit616 q → ¬ hit507 q → False :=
  fun h616 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down507 h507)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban616_n533 (_rows : Prices q) : hit616 q → ¬ hit533 q → False :=
  fun h616 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down533 h533)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban616_n534 (_rows : Prices q) : hit616 q → ¬ hit534 q → False :=
  fun h616 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down534 h534)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban616_n540 (_rows : Prices q) : hit616 q → ¬ hit540 q → False :=
  fun h616 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down540 h540)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban616_n625 (_rows : Prices q) : hit616 q → ¬ hit625 q → False :=
  fun h616 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (down625 h625)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban616_n640 (_rows : Prices q) : hit616 q → ¬ hit640 q → False :=
  fun h616 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (down640 h640)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban616_n671 (_rows : Prices q) : hit616 q → ¬ hit671 q → False :=
  fun h616 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down671 h671)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban616_n902 (_rows : Prices q) : hit616 q → ¬ hit902 q → False :=
  fun h616 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (down902 h902)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban616_n1084 (_rows : Prices q) : hit616 q → ¬ hit1084 q → False :=
  fun h616 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down1084 h1084)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban616_n1210 (_rows : Prices q) : hit616 q → ¬ hit1210 q → False :=
  fun h616 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down1210 h1210)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban616_n1211 (_rows : Prices q) : hit616 q → ¬ hit1211 q → False :=
  fun h616 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down1211 h1211)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban615_n623 (_rows : Prices q) : hit615 q → ¬ hit623 q → False :=
  fun h615 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down623 h623)) (rowBound95 _rows)) (rowBound74 _rows)) rfl

theorem ban615_n625 (_rows : Prices q) : hit615 q → ¬ hit625 q → False :=
  fun h615 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down625 h625)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban614_1196 (_rows : Prices q) : hit614 q → hit1196 q → False :=
  fun h614 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1196 h1196))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban614_981 (_rows : Prices q) : hit614 q → hit981 q → False :=
  fun h614 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up981 h981))) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban614_975_1250 (_rows : Prices q) : hit614 q → hit975 q → hit1250 q → False :=
  fun h614 h975 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up975 h975))) (Strict.weak (up1250 h1250))) (rowBound80 _rows)) rfl

theorem ban614_938_1199 (_rows : Prices q) : hit614 q → hit938 q → hit1199 q → False :=
  fun h614 h938 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up938 h938))) (Strict.weak (up1199 h1199))) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban614_822_1187 (_rows : Prices q) : hit614 q → hit822 q → hit1187 q → False :=
  fun h614 h822 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up822 h822))) (Strict.weak (up1187 h1187))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban614_749_1057_1250 (_rows : Prices q) : hit614 q → hit749 q → hit1057 q → hit1250 q → False :=
  fun h614 h749 h1057 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up749 h749))) (Strict.weak (up1057 h1057))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (rowBound64 _rows)) rfl

theorem ban614_739_1159_1187 (_rows : Prices q) : hit614 q → hit739 q → hit1159 q → hit1187 q → False :=
  fun h614 h739 h1159 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up739 h739))) (Strict.weak (up1159 h1159))) (Strict.weak (up1187 h1187))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban613_n408 (_rows : Prices q) : hit613 q → ¬ hit408 q → False :=
  fun h613 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down408 h408)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban613_n415 (_rows : Prices q) : hit613 q → ¬ hit415 q → False :=
  fun h613 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down415 h415)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban613_n430 (_rows : Prices q) : hit613 q → ¬ hit430 q → False :=
  fun h613 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down430 h430)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban613_n446 (_rows : Prices q) : hit613 q → ¬ hit446 q → False :=
  fun h613 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down446 h446)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban613_n463 (_rows : Prices q) : hit613 q → ¬ hit463 q → False :=
  fun h613 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down463 h463)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban613_n466 (_rows : Prices q) : hit613 q → ¬ hit466 q → False :=
  fun h613 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down466 h466)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban613_n467 (_rows : Prices q) : hit613 q → ¬ hit467 q → False :=
  fun h613 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down467 h467)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban613_n507 (_rows : Prices q) : hit613 q → ¬ hit507 q → False :=
  fun h613 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down507 h507)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban613_n571 (_rows : Prices q) : hit613 q → ¬ hit571 q → False :=
  fun h613 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down571 h571)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban613_n603 (_rows : Prices q) : hit613 q → ¬ hit603 q → False :=
  fun h613 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down603 h603)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban613_n614 (_rows : Prices q) : hit613 q → ¬ hit614 q → False :=
  fun h613 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down614 h614)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban613_n643 (_rows : Prices q) : hit613 q → ¬ hit643 q → False :=
  fun h613 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down643 h643)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban613_n710 (_rows : Prices q) : hit613 q → ¬ hit710 q → False :=
  fun h613 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down710 h710)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban613_n879 (_rows : Prices q) : hit613 q → ¬ hit879 q → False :=
  fun h613 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down879 h879)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban613_n1009 (_rows : Prices q) : hit613 q → ¬ hit1009 q → False :=
  fun h613 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1009 h1009)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban613_n1083 (_rows : Prices q) : hit613 q → ¬ hit1083 q → False :=
  fun h613 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down1083 h1083)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban613_n1084 (_rows : Prices q) : hit613 q → ¬ hit1084 q → False :=
  fun h613 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1084 h1084)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban613_n1166 (_rows : Prices q) : hit613 q → ¬ hit1166 q → False :=
  fun h613 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1166 h1166)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban613_n1171 (_rows : Prices q) : hit613 q → ¬ hit1171 q → False :=
  fun h613 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1171 h1171)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban611_n614 (_rows : Prices q) : hit611 q → ¬ hit614 q → False :=
  fun h611 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down614 h614)) (rowBound104 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban611_n643 (_rows : Prices q) : hit611 q → ¬ hit643 q → False :=
  fun h611 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (down643 h643)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban610_n614 (_rows : Prices q) : hit610 q → ¬ hit614 q → False :=
  fun h610 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down614 h614)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban610_n625 (_rows : Prices q) : hit610 q → ¬ hit625 q → False :=
  fun h610 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down625 h625)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban607_n408 (_rows : Prices q) : hit607 q → ¬ hit408 q → False :=
  fun h607 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down408 h408)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban607_n410 (_rows : Prices q) : hit607 q → ¬ hit410 q → False :=
  fun h607 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down410 h410)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban607_n430 (_rows : Prices q) : hit607 q → ¬ hit430 q → False :=
  fun h607 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down430 h430)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban607_n507 (_rows : Prices q) : hit607 q → ¬ hit507 q → False :=
  fun h607 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down507 h507)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban607_n547 (_rows : Prices q) : hit607 q → ¬ hit547 q → False :=
  fun h607 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down547 h547)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban607_n548 (_rows : Prices q) : hit607 q → ¬ hit548 q → False :=
  fun h607 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down548 h548)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban607_n551 (_rows : Prices q) : hit607 q → ¬ hit551 q → False :=
  fun h607 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down551 h551)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban607_n603 (_rows : Prices q) : hit607 q → ¬ hit603 q → False :=
  fun h607 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down603 h603)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban607_n673 (_rows : Prices q) : hit607 q → ¬ hit673 q → False :=
  fun h607 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down673 h673)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban607_n693 (_rows : Prices q) : hit607 q → ¬ hit693 q → False :=
  fun h607 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down693 h693)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban607_n706 (_rows : Prices q) : hit607 q → ¬ hit706 q → False :=
  fun h607 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (down706 h706)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban607_n1084 (_rows : Prices q) : hit607 q → ¬ hit1084 q → False :=
  fun h607 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1084 h1084)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban607_n1159 (_rows : Prices q) : hit607 q → ¬ hit1159 q → False :=
  fun h607 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1159 h1159)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban607_n1238 (_rows : Prices q) : hit607 q → ¬ hit1238 q → False :=
  fun h607 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1238 h1238)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban606_n614 (_rows : Prices q) : hit606 q → ¬ hit614 q → False :=
  fun h606 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down614 h614)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban606_n625 (_rows : Prices q) : hit606 q → ¬ hit625 q → False :=
  fun h606 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down625 h625)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban605_n614 (_rows : Prices q) : hit605 q → ¬ hit614 q → False :=
  fun h605 h614 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down614 h614)) (rowBound109 _rows)) rfl

theorem ban603_1230 (_rows : Prices q) : hit603 q → hit1230 q → False :=
  fun h603 h1230 => Strict.close (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up1230 h1230))) (rowBound61 _rows)) rfl

theorem ban603_1196 (_rows : Prices q) : hit603 q → hit1196 q → False :=
  fun h603 h1196 => Strict.close (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up1196 h1196))) (rowBound93 _rows)) rfl

theorem ban603_975 (_rows : Prices q) : hit603 q → hit975 q → False :=
  fun h603 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up975 h975))) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban603_916 (_rows : Prices q) : hit603 q → hit916 q → False :=
  fun h603 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up916 h916))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban603_739_1187 (_rows : Prices q) : hit603 q → hit739 q → hit1187 q → False :=
  fun h603 h739 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up739 h739))) (Strict.weak (up1187 h1187))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban603_625_750 (_rows : Prices q) : hit603 q → hit625 q → hit750 q → False :=
  fun h603 h625 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up625 h625))) (Strict.weak (up750 h750))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban603_620_750 (_rows : Prices q) : hit603 q → hit620 q → hit750 q → False :=
  fun h603 h620 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up620 h620))) (Strict.weak (up750 h750))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban601_1060 (_rows : Prices q) : hit601 q → hit1060 q → False :=
  fun h601 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up1060 h1060))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban601_978 (_rows : Prices q) : hit601 q → hit978 q → False :=
  fun h601 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up978 h978))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban601_811_1179 (_rows : Prices q) : hit601 q → hit811 q → hit1179 q → False :=
  fun h601 h811 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1179 h1179))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban601_811_915 (_rows : Prices q) : hit601 q → hit811 q → hit915 q → False :=
  fun h601 h811 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up811 h811))) (Strict.weak (up915 h915))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban601_739_1055 (_rows : Prices q) : hit601 q → hit739 q → hit1055 q → False :=
  fun h601 h739 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up739 h739))) (Strict.weak (up1055 h1055))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban601_693 (_rows : Prices q) : hit601 q → hit693 q → False :=
  fun h601 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up693 h693))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban601_n603 (_rows : Prices q) : hit601 q → ¬ hit603 q → False :=
  fun h601 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down603 h603)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban601_n625 (_rows : Prices q) : hit601 q → ¬ hit625 q → False :=
  fun h601 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down625 h625)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban601_n638 (_rows : Prices q) : hit601 q → ¬ hit638 q → False :=
  fun h601 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down638 h638)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban601_n681 (_rows : Prices q) : hit601 q → ¬ hit681 q → False :=
  fun h601 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down681 h681)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban600_n563 (_rows : Prices q) : hit600 q → ¬ hit563 q → False :=
  fun h600 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down563 h563)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban600_n590 (_rows : Prices q) : hit600 q → ¬ hit590 q → False :=
  fun h600 h590 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down590 h590)) (rowBound63 _rows)) rfl

theorem ban600_n603 (_rows : Prices q) : hit600 q → ¬ hit603 q → False :=
  fun h600 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down603 h603)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban598_1084_1196 (_rows : Prices q) : hit598 q → hit1084 q → hit1196 q → False :=
  fun h598 h1084 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up1084 h1084))) (Strict.weak (up1196 h1196))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban598_1034_1196 (_rows : Prices q) : hit598 q → hit1034 q → hit1196 q → False :=
  fun h598 h1034 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up1034 h1034))) (Strict.weak (up1196 h1196))) (rowBound93 _rows)) rfl

theorem ban598_997 (_rows : Prices q) : hit598 q → hit997 q → False :=
  fun h598 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up997 h997))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban598_975 (_rows : Prices q) : hit598 q → hit975 q → False :=
  fun h598 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up975 h975))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban598_963_1015 (_rows : Prices q) : hit598 q → hit963 q → hit1015 q → False :=
  fun h598 h963 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up963 h963))) (Strict.weak (up1015 h1015))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban598_917_1171 (_rows : Prices q) : hit598 q → hit917 q → hit1171 q → False :=
  fun h598 h917 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up917 h917))) (Strict.weak (up1171 h1171))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban598_916 (_rows : Prices q) : hit598 q → hit916 q → False :=
  fun h598 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up916 h916))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban598_788_1230 (_rows : Prices q) : hit598 q → hit788 q → hit1230 q → False :=
  fun h598 h788 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up788 h788))) (Strict.weak (up1230 h1230))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban598_739_1187 (_rows : Prices q) : hit598 q → hit739 q → hit1187 q → False :=
  fun h598 h739 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up739 h739))) (Strict.weak (up1187 h1187))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban598_646_941_1199 (_rows : Prices q) : hit598 q → hit646 q → hit941 q → hit1199 q → False :=
  fun h598 h646 h941 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up646 h646))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban598_625_750 (_rows : Prices q) : hit598 q → hit625 q → hit750 q → False :=
  fun h598 h625 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up625 h625))) (Strict.weak (up750 h750))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban597_n1217 (_rows : Prices q) : hit597 q → ¬ hit1217 q → False :=
  fun h597 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down1217 h1217)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban595_n603 (_rows : Prices q) : hit595 q → ¬ hit603 q → False :=
  fun h595 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down603 h603)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban594_963_1015 (_rows : Prices q) : hit594 q → hit963 q → hit1015 q → False :=
  fun h594 h963 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1015 h1015))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban594_941_975 (_rows : Prices q) : hit594 q → hit941 q → hit975 q → False :=
  fun h594 h941 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up941 h941))) (Strict.weak (up975 h975))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban594_930 (_rows : Prices q) : hit594 q → hit930 q → False :=
  fun h594 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up930 h930))) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban594_917 (_rows : Prices q) : hit594 q → hit917 q → False :=
  fun h594 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up917 h917))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban594_916 (_rows : Prices q) : hit594 q → hit916 q → False :=
  fun h594 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up916 h916))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban594_915 (_rows : Prices q) : hit594 q → hit915 q → False :=
  fun h594 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up915 h915))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban594_896 (_rows : Prices q) : hit594 q → hit896 q → False :=
  fun h594 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban594_893 (_rows : Prices q) : hit594 q → hit893 q → False :=
  fun h594 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up893 h893))) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban594_749 (_rows : Prices q) : hit594 q → hit749 q → False :=
  fun h594 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up749 h749))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban594_n614 (_rows : Prices q) : hit594 q → ¬ hit614 q → False :=
  fun h594 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down614 h614)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban594_n706 (_rows : Prices q) : hit594 q → ¬ hit706 q → False :=
  fun h594 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down706 h706)) (rowBound113 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban593_739 (_rows : Prices q) : hit593 q → hit739 q → False :=
  fun h593 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up739 h739))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban593_n598 (_rows : Prices q) : hit593 q → ¬ hit598 q → False :=
  fun h593 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down598 h598)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban593_n603 (_rows : Prices q) : hit593 q → ¬ hit603 q → False :=
  fun h593 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down603 h603)) (rowBound100 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban593_n679 (_rows : Prices q) : hit593 q → ¬ hit679 q → False :=
  fun h593 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down679 h679)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban591_n601 (_rows : Prices q) : hit591 q → ¬ hit601 q → False :=
  fun h591 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down601 h601)) (rowBound95 _rows)) (rowBound74 _rows)) rfl

theorem ban591_n603 (_rows : Prices q) : hit591 q → ¬ hit603 q → False :=
  fun h591 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down603 h603)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban591_n625 (_rows : Prices q) : hit591 q → ¬ hit625 q → False :=
  fun h591 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down625 h625)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban591_n681 (_rows : Prices q) : hit591 q → ¬ hit681 q → False :=
  fun h591 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down681 h681)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban590_1015_1245 (_rows : Prices q) : hit590 q → hit1015 q → hit1245 q → False :=
  fun h590 h1015 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban590_997 (_rows : Prices q) : hit590 q → hit997 q → False :=
  fun h590 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban590_811_1196 (_rows : Prices q) : hit590 q → hit811 q → hit1196 q → False :=
  fun h590 h811 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up811 h811))) (Strict.weak (up1196 h1196))) (rowBound93 _rows)) rfl

theorem ban590_811_975 (_rows : Prices q) : hit590 q → hit811 q → hit975 q → False :=
  fun h590 h811 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up811 h811))) (Strict.weak (up975 h975))) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban590_811_916 (_rows : Prices q) : hit590 q → hit811 q → hit916 q → False :=
  fun h590 h811 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up811 h811))) (Strict.weak (up916 h916))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban590_801 (_rows : Prices q) : hit590 q → hit801 q → False :=
  fun h590 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up801 h801))) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban590_752 (_rows : Prices q) : hit590 q → hit752 q → False :=
  fun h590 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up752 h752))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban590_751 (_rows : Prices q) : hit590 q → hit751 q → False :=
  fun h590 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up751 h751))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban590_739_811_1187 (_rows : Prices q) : hit590 q → hit739 q → hit811 q → hit1187 q → False :=
  fun h590 h739 h811 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up739 h739))) (Strict.weak (up811 h811))) (Strict.weak (up1187 h1187))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban590_739_788_1171 (_rows : Prices q) : hit590 q → hit739 q → hit788 q → hit1171 q → False :=
  fun h590 h739 h788 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up739 h739))) (Strict.weak (up788 h788))) (Strict.weak (up1171 h1171))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban590_620_1015_1199 (_rows : Prices q) : hit590 q → hit620 q → hit1015 q → hit1199 q → False :=
  fun h590 h620 h1015 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban589_n1217 (_rows : Prices q) : hit589 q → ¬ hit1217 q → False :=
  fun h589 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down1217 h1217)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban571_1244 (_rows : Prices q) : hit571 q → hit1244 q → False :=
  fun h571 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up1244 h1244))) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban571_1196 (_rows : Prices q) : hit571 q → hit1196 q → False :=
  fun h571 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up1196 h1196))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban571_1117 (_rows : Prices q) : hit571 q → hit1117 q → False :=
  fun h571 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up1117 h1117))) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban571_1106 (_rows : Prices q) : hit571 q → hit1106 q → False :=
  fun h571 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up1106 h1106))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban571_1095 (_rows : Prices q) : hit571 q → hit1095 q → False :=
  fun h571 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up1095 h1095))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban571_1054 (_rows : Prices q) : hit571 q → hit1054 q → False :=
  fun h571 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up1054 h1054))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban571_890_916 (_rows : Prices q) : hit571 q → hit890 q → hit916 q → False :=
  fun h571 h890 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up890 h890))) (Strict.weak (up916 h916))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban571_811_1180 (_rows : Prices q) : hit571 q → hit811 q → hit1180 q → False :=
  fun h571 h811 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up811 h811))) (Strict.weak (up1180 h1180))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban571_811_1179 (_rows : Prices q) : hit571 q → hit811 q → hit1179 q → False :=
  fun h571 h811 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up811 h811))) (Strict.weak (up1179 h1179))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban571_788_1210 (_rows : Prices q) : hit571 q → hit788 q → hit1210 q → False :=
  fun h571 h788 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up788 h788))) (Strict.weak (up1210 h1210))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban571_n625 (_rows : Prices q) : hit571 q → ¬ hit625 q → False :=
  fun h571 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down625 h625)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban570_n540 (_rows : Prices q) : hit570 q → ¬ hit540 q → False :=
  fun h570 h540 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down540 h540)) (rowBound64 _rows)) rfl

theorem ban570_n554 (_rows : Prices q) : hit570 q → ¬ hit554 q → False :=
  fun h570 h554 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down554 h554)) (rowBound65 _rows)) rfl

theorem ban570_n567 (_rows : Prices q) : hit570 q → ¬ hit567 q → False :=
  fun h570 h567 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down567 h567)) (rowBound90 _rows)) rfl

theorem ban570_n571 (_rows : Prices q) : hit570 q → ¬ hit571 q → False :=
  fun h570 h571 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down571 h571)) (rowBound96 _rows)) rfl

theorem ban570_n625 (_rows : Prices q) : hit570 q → ¬ hit625 q → False :=
  fun h570 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down625 h625)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban570_n1250 (_rows : Prices q) : hit570 q → ¬ hit1250 q → False :=
  fun h570 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down1250 h1250)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban570_n1255 (_rows : Prices q) : hit570 q → ¬ hit1255 q → False :=
  fun h570 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down1255 h1255)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban567_1083 (_rows : Prices q) : hit567 q → hit1083 q → False :=
  fun h567 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up1083 h1083))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban567_941_1057_1248 (_rows : Prices q) : hit567 q → hit941 q → hit1057 q → hit1248 q → False :=
  fun h567 h941 h1057 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up941 h941))) (Strict.weak (up1057 h1057))) (Strict.weak (up1248 h1248))) rfl

theorem ban567_811_1219 (_rows : Prices q) : hit567 q → hit811 q → hit1219 q → False :=
  fun h567 h811 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up811 h811))) (Strict.weak (up1219 h1219))) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban567_811_829_1066 (_rows : Prices q) : hit567 q → hit811 q → hit829 q → hit1066 q → False :=
  fun h567 h811 h829 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up811 h811))) (Strict.weak (up829 h829))) (Strict.weak (up1066 h1066))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban567_729_811_893_1066 (_rows : Prices q) : hit567 q → hit729 q → hit811 q → hit893 q → hit1066 q → False :=
  fun h567 h729 h811 h893 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up729 h729))) (Strict.weak (up811 h811))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up1066 h1066))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban567_674_811 (_rows : Prices q) : hit567 q → hit674 q → hit811 q → False :=
  fun h567 h674 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up674 h674))) (Strict.weak (up811 h811))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban567_671_811 (_rows : Prices q) : hit567 q → hit671 q → hit811 q → False :=
  fun h567 h671 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up671 h671))) (Strict.weak (up811 h811))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban567_669_811 (_rows : Prices q) : hit567 q → hit669 q → hit811 q → False :=
  fun h567 h669 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up669 h669))) (Strict.weak (up811 h811))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban567_643_1189_1245 (_rows : Prices q) : hit567 q → hit643 q → hit1189 q → hit1245 q → False :=
  fun h567 h643 h1189 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up643 h643))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban567_643_788_1124 (_rows : Prices q) : hit567 q → hit643 q → hit788 q → hit1124 q → False :=
  fun h567 h643 h788 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up643 h643))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up1124 h1124))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban567_639_1189_1245 (_rows : Prices q) : hit567 q → hit639 q → hit1189 q → hit1245 q → False :=
  fun h567 h639 h1189 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up639 h639))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1245 h1245))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban567_638_729_811_1066 (_rows : Prices q) : hit567 q → hit638 q → hit729 q → hit811 q → hit1066 q → False :=
  fun h567 h638 h729 h811 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up638 h638))) (Strict.weak (up729 h729))) (Strict.weak (up811 h811))) (Strict.weak (up1066 h1066))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban567_625_978_1189 (_rows : Prices q) : hit567 q → hit625 q → hit978 q → hit1189 q → False :=
  fun h567 h625 h978 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up625 h625))) (Strict.weak (up978 h978))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban567_620_978_1189 (_rows : Prices q) : hit567 q → hit620 q → hit978 q → hit1189 q → False :=
  fun h567 h620 h978 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up620 h620))) (Strict.weak (up978 h978))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban567_614_975 (_rows : Prices q) : hit567 q → hit614 q → hit975 q → False :=
  fun h567 h614 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up614 h614))) (Strict.weak (up975 h975))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban567_614_893_978 (_rows : Prices q) : hit567 q → hit614 q → hit893 q → hit978 q → False :=
  fun h567 h614 h893 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up614 h614))) (Strict.weak (up893 h893))) (Strict.weak (up978 h978))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban567_n1028 (_rows : Prices q) : hit567 q → ¬ hit1028 q → False :=
  fun h567 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down1028 h1028)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban567_n1250 (_rows : Prices q) : hit567 q → ¬ hit1250 q → False :=
  fun h567 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down1250 h1250)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban563_1171 (_rows : Prices q) : hit563 q → hit1171 q → False :=
  fun h563 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up1171 h1171))) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban563_1084_1248 (_rows : Prices q) : hit563 q → hit1084 q → hit1248 q → False :=
  fun h563 h1084 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up1084 h1084))) (Strict.weak (up1248 h1248))) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban563_1009 (_rows : Prices q) : hit563 q → hit1009 q → False :=
  fun h563 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up1009 h1009))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban563_994 (_rows : Prices q) : hit563 q → hit994 q → False :=
  fun h563 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up994 h994))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban563_968_1248 (_rows : Prices q) : hit563 q → hit968 q → hit1248 q → False :=
  fun h563 h968 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up968 h968))) (Strict.weak (up1248 h1248))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem ban563_963_1254 (_rows : Prices q) : hit563 q → hit963 q → hit1254 q → False :=
  fun h563 h963 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up963 h963))) (Strict.weak (up1254 h1254))) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban563_811_1189_1210 (_rows : Prices q) : hit563 q → hit811 q → hit1189 q → hit1210 q → False :=
  fun h563 h811 h1189 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up811 h811))) (Strict.weak (up1189 h1189))) (Strict.weak (up1210 h1210))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban563_811_1145 (_rows : Prices q) : hit563 q → hit811 q → hit1145 q → False :=
  fun h563 h811 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up811 h811))) (Strict.weak (up1145 h1145))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban563_811_963_1019_1189 (_rows : Prices q) : hit563 q → hit811 q → hit963 q → hit1019 q → hit1189 q → False :=
  fun h563 h811 h963 h1019 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up811 h811))) (Strict.weak (up963 h963))) (Strict.weak (up1019 h1019))) (Strict.weak (up1189 h1189))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban563_710_1084_1189_1214 (_rows : Prices q) : hit563 q → hit710 q → hit1084 q → hit1189 q → hit1214 q → False :=
  fun h563 h710 h1084 h1189 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up710 h710))) (Strict.weak (up1084 h1084))) (Strict.weak (up1189 h1189))) (Strict.weak (up1214 h1214))) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban563_710_890_963_1019_1245 (_rows : Prices q) : hit563 q → hit710 q → hit890 q → hit963 q → hit1019 q → hit1245 q → False :=
  fun h563 h710 h890 h963 h1019 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up710 h710))) (Strict.weak (up890 h890))) (Strict.weak (up963 h963))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound61 _rows)) rfl

theorem ban563_706_710_1189 (_rows : Prices q) : hit563 q → hit706 q → hit710 q → hit1189 q → False :=
  fun h563 h706 h710 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up706 h706))) (Strict.weak (up710 h710))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban563_706_710_1187 (_rows : Prices q) : hit563 q → hit706 q → hit710 q → hit1187 q → False :=
  fun h563 h706 h710 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up706 h706))) (Strict.weak (up710 h710))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban563_706_710_970 (_rows : Prices q) : hit563 q → hit706 q → hit710 q → hit970 q → False :=
  fun h563 h706 h710 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up706 h706))) (Strict.weak (up710 h710))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban563_701_811_893_1189 (_rows : Prices q) : hit563 q → hit701 q → hit811 q → hit893 q → hit1189 q → False :=
  fun h563 h701 h811 h893 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up701 h701))) (Strict.weak (up811 h811))) (Strict.weak (up893 h893))) (Strict.weak (up1189 h1189))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban563_701_710_1034_1187 (_rows : Prices q) : hit563 q → hit701 q → hit710 q → hit1034 q → hit1187 q → False :=
  fun h563 h701 h710 h1034 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up701 h701))) (Strict.weak (up710 h710))) (Strict.weak (up1034 h1034))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban563_701_710_1014_1166 (_rows : Prices q) : hit563 q → hit701 q → hit710 q → hit1014 q → hit1166 q → False :=
  fun h563 h701 h710 h1014 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up701 h701))) (Strict.weak (up710 h710))) (Strict.weak (up1014 h1014))) (Strict.weak (up1166 h1166))) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban563_701_710_970 (_rows : Prices q) : hit563 q → hit701 q → hit710 q → hit970 q → False :=
  fun h563 h701 h710 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up701 h701))) (Strict.weak (up710 h710))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban563_701_710_968 (_rows : Prices q) : hit563 q → hit701 q → hit710 q → hit968 q → False :=
  fun h563 h701 h710 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up701 h701))) (Strict.weak (up710 h710))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban563_701_710_963_1123_1189 (_rows : Prices q) : hit563 q → hit701 q → hit710 q → hit963 q → hit1123 q → hit1189 q → False :=
  fun h563 h701 h710 h963 h1123 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up701 h701))) (Strict.weak (up710 h710))) (Strict.weak (up963 h963))) (Strict.weak (up1123 h1123))) (Strict.weak (up1189 h1189))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban563_701_710_963_1014_1189 (_rows : Prices q) : hit563 q → hit701 q → hit710 q → hit963 q → hit1014 q → hit1189 q → False :=
  fun h563 h701 h710 h963 h1014 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up701 h701))) (Strict.weak (up710 h710))) (Strict.weak (up963 h963))) (Strict.weak (up1014 h1014))) (Strict.weak (up1189 h1189))) (rowBound64 _rows)) rfl

theorem ban563_689_710_811_1187 (_rows : Prices q) : hit563 q → hit689 q → hit710 q → hit811 q → hit1187 q → False :=
  fun h563 h689 h710 h811 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up689 h689))) (Strict.weak (up710 h710))) (Strict.weak (up811 h811))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban563_646_710_1187 (_rows : Prices q) : hit563 q → hit646 q → hit710 q → hit1187 q → False :=
  fun h563 h646 h710 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up646 h646))) (Strict.weak (up710 h710))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban563_643_1199 (_rows : Prices q) : hit563 q → hit643 q → hit1199 q → False :=
  fun h563 h643 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up643 h643))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban563_643_1196 (_rows : Prices q) : hit563 q → hit643 q → hit1196 q → False :=
  fun h563 h643 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up643 h643))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban563_639_811_1028_1189 (_rows : Prices q) : hit563 q → hit639 q → hit811 q → hit1028 q → hit1189 q → False :=
  fun h563 h639 h811 h1028 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up639 h639))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1028 h1028))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban563_620_706_710_1014_1166_1199 (_rows : Prices q) : hit563 q → hit620 q → hit706 q → hit710 q → hit1014 q → hit1166 q → hit1199 q → False :=
  fun h563 h620 h706 h710 h1014 h1166 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up620 h620))) (Strict.weak (up706 h706))) (Strict.weak (up710 h710))) (Strict.weak (up1014 h1014))) (Strict.weak (up1166 h1166))) (Strict.weak (up1199 h1199))) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban563_614_1192_1199 (_rows : Prices q) : hit563 q → hit614 q → hit1192 q → hit1199 q → False :=
  fun h563 h614 h1192 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up614 h614))) (Strict.weak (up1192 h1192))) (Strict.weak (up1199 h1199))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban563_614_975 (_rows : Prices q) : hit563 q → hit614 q → hit975 q → False :=
  fun h563 h614 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up614 h614))) (Strict.weak (up975 h975))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban563_614_963_1015 (_rows : Prices q) : hit563 q → hit614 q → hit963 q → hit1015 q → False :=
  fun h563 h614 h963 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up614 h614))) (Strict.weak (up963 h963))) (Strict.weak (up1015 h1015))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban563_614_893_1199 (_rows : Prices q) : hit563 q → hit614 q → hit893 q → hit1199 q → False :=
  fun h563 h614 h893 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up614 h614))) (Strict.weak (up893 h893))) (Strict.weak (up1199 h1199))) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban563_614_739_1187 (_rows : Prices q) : hit563 q → hit614 q → hit739 q → hit1187 q → False :=
  fun h563 h614 h739 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up614 h614))) (Strict.weak (up739 h739))) (Strict.weak (up1187 h1187))) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban563_567_643_811_1189 (_rows : Prices q) : hit563 q → hit567 q → hit643 q → hit811 q → hit1189 q → False :=
  fun h563 h567 h643 h811 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up643 h643))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban563_n829 (_rows : Prices q) : hit563 q → ¬ hit829 q → False :=
  fun h563 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down829 h829)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem ban554_963 (_rows : Prices q) : hit554 q → hit963 q → False :=
  fun h554 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up963 h963))) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban554_952 (_rows : Prices q) : hit554 q → hit952 q → False :=
  fun h554 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up952 h952))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban551_1187 (_rows : Prices q) : hit551 q → hit1187 q → False :=
  fun h551 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1187 h1187))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban551_963 (_rows : Prices q) : hit551 q → hit963 q → False :=
  fun h551 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up963 h963))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban551_941 (_rows : Prices q) : hit551 q → hit941 q → False :=
  fun h551 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up941 h941))) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban551_749 (_rows : Prices q) : hit551 q → hit749 q → False :=
  fun h551 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up749 h749))) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban551_n467 (_rows : Prices q) : hit551 q → ¬ hit467 q → False :=
  fun h551 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down467 h467)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban551_n554 (_rows : Prices q) : hit551 q → ¬ hit554 q → False :=
  fun h551 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down554 h554)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban551_n698 (_rows : Prices q) : hit551 q → ¬ hit698 q → False :=
  fun h551 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (down698 h698)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban551_n706 (_rows : Prices q) : hit551 q → ¬ hit706 q → False :=
  fun h551 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down706 h706)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban551_n1238 (_rows : Prices q) : hit551 q → ¬ hit1238 q → False :=
  fun h551 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1238 h1238)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban548_941_1248 (_rows : Prices q) : hit548 q → hit941 q → hit1248 q → False :=
  fun h548 h941 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up941 h941))) (Strict.weak (up1248 h1248))) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban548_930 (_rows : Prices q) : hit548 q → hit930 q → False :=
  fun h548 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (Strict.weak (up930 h930))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban548_n408 (_rows : Prices q) : hit548 q → ¬ hit408 q → False :=
  fun h548 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down408 h408)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem ban548_n430 (_rows : Prices q) : hit548 q → ¬ hit430 q → False :=
  fun h548 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down430 h430)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban548_n488 (_rows : Prices q) : hit548 q → ¬ hit488 q → False :=
  fun h548 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down488 h488)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem ban548_n507 (_rows : Prices q) : hit548 q → ¬ hit507 q → False :=
  fun h548 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down507 h507)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban548_n547 (_rows : Prices q) : hit548 q → ¬ hit547 q → False :=
  fun h548 h547 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down547 h547)) (rowBound90 _rows)) rfl

theorem ban548_n554 (_rows : Prices q) : hit548 q → ¬ hit554 q → False :=
  fun h548 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down554 h554)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban548_n890 (_rows : Prices q) : hit548 q → ¬ hit890 q → False :=
  fun h548 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down890 h890)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban548_n1014 (_rows : Prices q) : hit548 q → ¬ hit1014 q → False :=
  fun h548 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down1014 h1014)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban548_n1057 (_rows : Prices q) : hit548 q → ¬ hit1057 q → False :=
  fun h548 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (down1057 h1057)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban548_n1084 (_rows : Prices q) : hit548 q → ¬ hit1084 q → False :=
  fun h548 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down1084 h1084)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban548_n1095 (_rows : Prices q) : hit548 q → ¬ hit1095 q → False :=
  fun h548 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down1095 h1095)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban548_n1117 (_rows : Prices q) : hit548 q → ¬ hit1117 q → False :=
  fun h548 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down1117 h1117)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban547_1191 (_rows : Prices q) : hit547 q → hit1191 q → False :=
  fun h547 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up1191 h1191))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem ban547_975_1145 (_rows : Prices q) : hit547 q → hit975 q → hit1145 q → False :=
  fun h547 h975 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up975 h975))) (Strict.weak (up1145 h1145))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban547_952 (_rows : Prices q) : hit547 q → hit952 q → False :=
  fun h547 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up952 h952))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban547_941_1254 (_rows : Prices q) : hit547 q → hit941 q → hit1254 q → False :=
  fun h547 h941 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up941 h941))) (Strict.weak (up1254 h1254))) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban547_917 (_rows : Prices q) : hit547 q → hit917 q → False :=
  fun h547 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up917 h917))) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban547_916 (_rows : Prices q) : hit547 q → hit916 q → False :=
  fun h547 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up916 h916))) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban547_915 (_rows : Prices q) : hit547 q → hit915 q → False :=
  fun h547 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up915 h915))) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban547_902_1189 (_rows : Prices q) : hit547 q → hit902 q → hit1189 q → False :=
  fun h547 h902 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up902 h902))) (Strict.weak (up1189 h1189))) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban547_893 (_rows : Prices q) : hit547 q → hit893 q → False :=
  fun h547 h893 => Strict.close (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up893 h893))) (rowBound93 _rows)) rfl

theorem ban547_860_896 (_rows : Prices q) : hit547 q → hit860 q → hit896 q → False :=
  fun h547 h860 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban547_843_963 (_rows : Prices q) : hit547 q → hit843 q → hit963 q → False :=
  fun h547 h843 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up843 h843))) (Strict.weak (up963 h963))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban547_710_941_1189_1215 (_rows : Prices q) : hit547 q → hit710 q → hit941 q → hit1189 q → hit1215 q → False :=
  fun h547 h710 h941 h1189 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up710 h710))) (Strict.weak (up941 h941))) (Strict.weak (up1189 h1189))) (Strict.weak (up1215 h1215))) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban547_710_941_1137 (_rows : Prices q) : hit547 q → hit710 q → hit941 q → hit1137 q → False :=
  fun h547 h710 h941 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up710 h710))) (Strict.weak (up941 h941))) (Strict.weak (up1137 h1137))) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban547_710_902_1084 (_rows : Prices q) : hit547 q → hit710 q → hit902 q → hit1084 q → False :=
  fun h547 h710 h902 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up710 h710))) (Strict.weak (up902 h902))) (Strict.weak (up1084 h1084))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban547_674_710_1189 (_rows : Prices q) : hit547 q → hit674 q → hit710 q → hit1189 q → False :=
  fun h547 h674 h710 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up674 h674))) (Strict.weak (up710 h710))) (Strict.weak (up1189 h1189))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban547_673_710_963 (_rows : Prices q) : hit547 q → hit673 q → hit710 q → hit963 q → False :=
  fun h547 h673 h710 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up673 h673))) (Strict.weak (up710 h710))) (Strict.weak (up963 h963))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban547_671_739 (_rows : Prices q) : hit547 q → hit671 q → hit739 q → False :=
  fun h547 h671 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up671 h671))) (Strict.weak (up739 h739))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
