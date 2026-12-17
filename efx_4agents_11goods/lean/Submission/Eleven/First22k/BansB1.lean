import Submission.Eleven.First22k.Relations0
import Submission.Eleven.First22k.Relations1
import Submission.Eleven.First22k.Relations2
import Submission.Eleven.First22k.Relations3
import Submission.Eleven.First22k.Relations4
import Submission.Eleven.First22k.Relations5
import Submission.Eleven.First22k.Relations6
import Submission.Eleven.First22k.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First22k

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban906_1198 (_rows : Prices q) : hit906 q → hit1198 q → False :=
  fun h906 h1198 => Strict.close (Strict.combine (up906 h906) (Strict.weak (up1198 h1198))) rfl

theorem ban905_n906 (_rows : Prices q) : hit905 q → ¬ hit906 q → False :=
  fun h905 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down906 h906)) (down906 h906)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban904_n906 (_rows : Prices q) : hit904 q → ¬ hit906 q → False :=
  fun h904 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down906 h906)) (down906 h906)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban903_n899 (_rows : Prices q) : hit903 q → ¬ hit899 q → False :=
  fun h903 h899 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down899 h899)) (rowBound56 _rows)) rfl

theorem ban902_n906 (_rows : Prices q) : hit902 q → ¬ hit906 q → False :=
  fun h902 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down906 h906)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban901_n906 (_rows : Prices q) : hit901 q → ¬ hit906 q → False :=
  fun h901 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down906 h906)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban900_n906 (_rows : Prices q) : hit900 q → ¬ hit906 q → False :=
  fun h900 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down906 h906)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban899_1198 (_rows : Prices q) : hit899 q → hit1198 q → False :=
  fun h899 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1198 h1198))) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban899_n906 (_rows : Prices q) : hit899 q → ¬ hit906 q → False :=
  fun h899 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down906 h906)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban898_n906 (_rows : Prices q) : hit898 q → ¬ hit906 q → False :=
  fun h898 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down906 h906)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban897_n906 (_rows : Prices q) : hit897 q → ¬ hit906 q → False :=
  fun h897 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down906 h906)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban896_n899 (_rows : Prices q) : hit896 q → ¬ hit899 q → False :=
  fun h896 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down899 h899)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban895_n906 (_rows : Prices q) : hit895 q → ¬ hit906 q → False :=
  fun h895 h906 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down906 h906)) (rowBound87 _rows)) rfl

theorem ban894_1223 (_rows : Prices q) : hit894 q → hit1223 q → False :=
  fun h894 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1223 h1223))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban894_n683 (_rows : Prices q) : hit894 q → ¬ hit683 q → False :=
  fun h894 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down683 h683)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban893_n894 (_rows : Prices q) : hit893 q → ¬ hit894 q → False :=
  fun h893 h894 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down894 h894)) (rowBound101 _rows)) rfl

theorem ban891_n652 (_rows : Prices q) : hit891 q → ¬ hit652 q → False :=
  fun h891 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down652 h652)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban890_n894 (_rows : Prices q) : hit890 q → ¬ hit894 q → False :=
  fun h890 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down894 h894)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n894 (_rows : Prices q) : hit889 q → ¬ hit894 q → False :=
  fun h889 h894 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down894 h894)) (rowBound95 _rows)) rfl

theorem ban887_n894 (_rows : Prices q) : hit887 q → ¬ hit894 q → False :=
  fun h887 h894 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down894 h894)) (rowBound90 _rows)) rfl

theorem ban886_n894 (_rows : Prices q) : hit886 q → ¬ hit894 q → False :=
  fun h886 h894 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down894 h894)) (rowBound89 _rows)) rfl

theorem ban885_n894 (_rows : Prices q) : hit885 q → ¬ hit894 q → False :=
  fun h885 h894 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down894 h894)) (rowBound87 _rows)) rfl

theorem ban884_1197 (_rows : Prices q) : hit884 q → hit1197 q → False :=
  fun h884 h1197 => Strict.close (Strict.combine (up884 h884) (Strict.weak (up1197 h1197))) rfl

theorem ban884_1173_1222 (_rows : Prices q) : hit884 q → hit1173 q → hit1222 q → False :=
  fun h884 h1173 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1173 h1173))) (Strict.weak (up1222 h1222))) (rowBound90 _rows)) rfl

theorem ban884_1143_1222 (_rows : Prices q) : hit884 q → hit1143 q → hit1222 q → False :=
  fun h884 h1143 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1143 h1143))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (rowBound95 _rows)) rfl

theorem ban884_1140_1222 (_rows : Prices q) : hit884 q → hit1140 q → hit1222 q → False :=
  fun h884 h1140 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1140 h1140))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (rowBound90 _rows)) rfl

theorem ban884_1009_1159 (_rows : Prices q) : hit884 q → hit1009 q → hit1159 q → False :=
  fun h884 h1009 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1159 h1159))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban884_993_1126_1223 (_rows : Prices q) : hit884 q → hit993 q → hit1126 q → hit1223 q → False :=
  fun h884 h993 h1126 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up993 h993))) (Strict.weak (up1126 h1126))) (Strict.weak (up1223 h1223))) (rowBound78 _rows)) rfl

theorem ban883_n884 (_rows : Prices q) : hit883 q → ¬ hit884 q → False :=
  fun h883 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (down884 h884)) (down884 h884)) (down884 h884)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban882_n884 (_rows : Prices q) : hit882 q → ¬ hit884 q → False :=
  fun h882 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down884 h884)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban881_n884 (_rows : Prices q) : hit881 q → ¬ hit884 q → False :=
  fun h881 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down884 h884)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban880_n884 (_rows : Prices q) : hit880 q → ¬ hit884 q → False :=
  fun h880 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down884 h884)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban879_n884 (_rows : Prices q) : hit879 q → ¬ hit884 q → False :=
  fun h879 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down884 h884)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban878_n884 (_rows : Prices q) : hit878 q → ¬ hit884 q → False :=
  fun h878 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down884 h884)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban877_n884 (_rows : Prices q) : hit877 q → ¬ hit884 q → False :=
  fun h877 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down884 h884)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban876_n884 (_rows : Prices q) : hit876 q → ¬ hit884 q → False :=
  fun h876 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down884 h884)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban875_n884 (_rows : Prices q) : hit875 q → ¬ hit884 q → False :=
  fun h875 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down884 h884)) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem ban874_n884 (_rows : Prices q) : hit874 q → ¬ hit884 q → False :=
  fun h874 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down884 h884)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban873_995 (_rows : Prices q) : hit873 q → hit995 q → False :=
  fun h873 h995 => Strict.close (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up995 h995))) (rowBound78 _rows)) rfl

theorem ban873_n1153 (_rows : Prices q) : hit873 q → ¬ hit1153 q → False :=
  fun h873 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1153 h1153)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban872_n986 (_rows : Prices q) : hit872 q → ¬ hit986 q → False :=
  fun h872 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down986 h986)) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem ban872_n1126 (_rows : Prices q) : hit872 q → ¬ hit1126 q → False :=
  fun h872 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1126 h1126)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban872_n1153 (_rows : Prices q) : hit872 q → ¬ hit1153 q → False :=
  fun h872 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1153 h1153)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban872_n1169 (_rows : Prices q) : hit872 q → ¬ hit1169 q → False :=
  fun h872 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1169 h1169)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban872_n1173 (_rows : Prices q) : hit872 q → ¬ hit1173 q → False :=
  fun h872 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1173 h1173)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban872_n1180 (_rows : Prices q) : hit872 q → ¬ hit1180 q → False :=
  fun h872 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1180 h1180)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban871_n894 (_rows : Prices q) : hit871 q → ¬ hit894 q → False :=
  fun h871 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down894 h894)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban871_n1153 (_rows : Prices q) : hit871 q → ¬ hit1153 q → False :=
  fun h871 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1153 h1153)) (rowBound53 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban871_n1178 (_rows : Prices q) : hit871 q → ¬ hit1178 q → False :=
  fun h871 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1178 h1178)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban869_n1153 (_rows : Prices q) : hit869 q → ¬ hit1153 q → False :=
  fun h869 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1153 h1153)) (down1153 h1153)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban868_n652 (_rows : Prices q) : hit868 q → ¬ hit652 q → False :=
  fun h868 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down652 h652)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban868_n1047 (_rows : Prices q) : hit868 q → ¬ hit1047 q → False :=
  fun h868 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down1047 h1047)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban868_n1139 (_rows : Prices q) : hit868 q → ¬ hit1139 q → False :=
  fun h868 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1139 h1139)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban868_n1153 (_rows : Prices q) : hit868 q → ¬ hit1153 q → False :=
  fun h868 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1153 h1153)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban868_n1176 (_rows : Prices q) : hit868 q → ¬ hit1176 q → False :=
  fun h868 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1176 h1176)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban867_884_995 (_rows : Prices q) : hit867 q → hit884 q → hit995 q → False :=
  fun h867 h884 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up884 h884))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban867_n1153 (_rows : Prices q) : hit867 q → ¬ hit1153 q → False :=
  fun h867 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1153 h1153)) (down1153 h1153)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban866_n1139 (_rows : Prices q) : hit866 q → ¬ hit1139 q → False :=
  fun h866 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1139 h1139)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban866_n1153 (_rows : Prices q) : hit866 q → ¬ hit1153 q → False :=
  fun h866 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1153 h1153)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban865_n1139 (_rows : Prices q) : hit865 q → ¬ hit1139 q → False :=
  fun h865 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1139 h1139)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban865_n1153 (_rows : Prices q) : hit865 q → ¬ hit1153 q → False :=
  fun h865 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1153 h1153)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban864_n1153 (_rows : Prices q) : hit864 q → ¬ hit1153 q → False :=
  fun h864 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1153 h1153)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban862_n873 (_rows : Prices q) : hit862 q → ¬ hit873 q → False :=
  fun h862 h873 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down873 h873)) (rowBound90 _rows)) rfl

theorem ban862_n1153 (_rows : Prices q) : hit862 q → ¬ hit1153 q → False :=
  fun h862 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1153 h1153)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban861_n873 (_rows : Prices q) : hit861 q → ¬ hit873 q → False :=
  fun h861 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down873 h873)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) rfl

theorem ban861_n1139 (_rows : Prices q) : hit861 q → ¬ hit1139 q → False :=
  fun h861 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1139 h1139)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban861_n1153 (_rows : Prices q) : hit861 q → ¬ hit1153 q → False :=
  fun h861 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1153 h1153)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) rfl

theorem ban860_n1139 (_rows : Prices q) : hit860 q → ¬ hit1139 q → False :=
  fun h860 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1139 h1139)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban860_n1153 (_rows : Prices q) : hit860 q → ¬ hit1153 q → False :=
  fun h860 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1153 h1153)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban859_1196 (_rows : Prices q) : hit859 q → hit1196 q → False :=
  fun h859 h1196 => Strict.close (Strict.combine (up859 h859) (Strict.weak (up1196 h1196))) rfl

theorem ban859_1009_1189 (_rows : Prices q) : hit859 q → hit1009 q → hit1189 q → False :=
  fun h859 h1009 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1009 h1009))) (Strict.weak (up1189 h1189))) (rowBound66 _rows)) rfl

theorem ban858_n859 (_rows : Prices q) : hit858 q → ¬ hit859 q → False :=
  fun h858 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down859 h859)) (down859 h859)) (down859 h859)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban857_n859 (_rows : Prices q) : hit857 q → ¬ hit859 q → False :=
  fun h857 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down859 h859)) (down859 h859)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban856_n859 (_rows : Prices q) : hit856 q → ¬ hit859 q → False :=
  fun h856 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down859 h859)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban855_n859 (_rows : Prices q) : hit855 q → ¬ hit859 q → False :=
  fun h855 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down859 h859)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem ban854_n859 (_rows : Prices q) : hit854 q → ¬ hit859 q → False :=
  fun h854 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down859 h859)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban853_n859 (_rows : Prices q) : hit853 q → ¬ hit859 q → False :=
  fun h853 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down859 h859)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban852_n859 (_rows : Prices q) : hit852 q → ¬ hit859 q → False :=
  fun h852 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down859 h859)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban851_1186 (_rows : Prices q) : hit851 q → hit1186 q → False :=
  fun h851 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1186 h1186))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban851_n859 (_rows : Prices q) : hit851 q → ¬ hit859 q → False :=
  fun h851 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down859 h859)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban850_n859 (_rows : Prices q) : hit850 q → ¬ hit859 q → False :=
  fun h850 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down859 h859)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban849_n859 (_rows : Prices q) : hit849 q → ¬ hit859 q → False :=
  fun h849 h859 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down859 h859)) (rowBound95 _rows)) rfl

theorem ban848_n859 (_rows : Prices q) : hit848 q → ¬ hit859 q → False :=
  fun h848 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down859 h859)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban847_n859 (_rows : Prices q) : hit847 q → ¬ hit859 q → False :=
  fun h847 h859 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down859 h859)) (rowBound90 _rows)) rfl

theorem ban846_n859 (_rows : Prices q) : hit846 q → ¬ hit859 q → False :=
  fun h846 h859 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down859 h859)) (rowBound89 _rows)) rfl

theorem ban845_n859 (_rows : Prices q) : hit845 q → ¬ hit859 q → False :=
  fun h845 h859 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down859 h859)) (rowBound87 _rows)) rfl

theorem ban844_1195 (_rows : Prices q) : hit844 q → hit1195 q → False :=
  fun h844 h1195 => Strict.close (Strict.combine (up844 h844) (Strict.weak (up1195 h1195))) rfl

theorem ban843_n844 (_rows : Prices q) : hit843 q → ¬ hit844 q → False :=
  fun h843 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down844 h844)) (down844 h844)) (down844 h844)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban842_n844 (_rows : Prices q) : hit842 q → ¬ hit844 q → False :=
  fun h842 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down844 h844)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban841_n844 (_rows : Prices q) : hit841 q → ¬ hit844 q → False :=
  fun h841 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down844 h844)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban840_n844 (_rows : Prices q) : hit840 q → ¬ hit844 q → False :=
  fun h840 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down844 h844)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban839_n844 (_rows : Prices q) : hit839 q → ¬ hit844 q → False :=
  fun h839 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down844 h844)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban838_n844 (_rows : Prices q) : hit838 q → ¬ hit844 q → False :=
  fun h838 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down844 h844)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban837_n844 (_rows : Prices q) : hit837 q → ¬ hit844 q → False :=
  fun h837 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down844 h844)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban836_n844 (_rows : Prices q) : hit836 q → ¬ hit844 q → False :=
  fun h836 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down844 h844)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban834_n844 (_rows : Prices q) : hit834 q → ¬ hit844 q → False :=
  fun h834 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down844 h844)) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem ban831_n844 (_rows : Prices q) : hit831 q → ¬ hit844 q → False :=
  fun h831 h844 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down844 h844)) (rowBound87 _rows)) rfl

theorem ban830_1194 (_rows : Prices q) : hit830 q → hit1194 q → False :=
  fun h830 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1194 h1194))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban830_993 (_rows : Prices q) : hit830 q → hit993 q → False :=
  fun h830 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up993 h993))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban829_1194 (_rows : Prices q) : hit829 q → hit1194 q → False :=
  fun h829 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1194 h1194))) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban829_993 (_rows : Prices q) : hit829 q → hit993 q → False :=
  fun h829 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up993 h993))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban828_1194 (_rows : Prices q) : hit828 q → hit1194 q → False :=
  fun h828 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1194 h1194))) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban828_993 (_rows : Prices q) : hit828 q → hit993 q → False :=
  fun h828 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up993 h993))) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban827_1194 (_rows : Prices q) : hit827 q → hit1194 q → False :=
  fun h827 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1194 h1194))) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban826_1194 (_rows : Prices q) : hit826 q → hit1194 q → False :=
  fun h826 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1194 h1194))) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban825_n826 (_rows : Prices q) : hit825 q → ¬ hit826 q → False :=
  fun h825 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down826 h826)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban824_992 (_rows : Prices q) : hit824 q → hit992 q → False :=
  fun h824 h992 => Strict.close (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up992 h992))) (rowBound78 _rows)) rfl

theorem ban823_n755 (_rows : Prices q) : hit823 q → ¬ hit755 q → False :=
  fun h823 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down755 h755)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban823_n818 (_rows : Prices q) : hit823 q → ¬ hit818 q → False :=
  fun h823 h818 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down818 h818)) (rowBound56 _rows)) rfl

theorem ban823_n986 (_rows : Prices q) : hit823 q → ¬ hit986 q → False :=
  fun h823 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down986 h986)) (rowBound53 _rows)) (rowBound83 _rows)) rfl

theorem ban823_n1126 (_rows : Prices q) : hit823 q → ¬ hit1126 q → False :=
  fun h823 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1126 h1126)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban823_n1173 (_rows : Prices q) : hit823 q → ¬ hit1173 q → False :=
  fun h823 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1173 h1173)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban823_n1180 (_rows : Prices q) : hit823 q → ¬ hit1180 q → False :=
  fun h823 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1180 h1180)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban822_n754 (_rows : Prices q) : hit822 q → ¬ hit754 q → False :=
  fun h822 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down754 h754)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban822_n985 (_rows : Prices q) : hit822 q → ¬ hit985 q → False :=
  fun h822 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down985 h985)) (rowBound53 _rows)) (rowBound83 _rows)) rfl

theorem ban822_n1137 (_rows : Prices q) : hit822 q → ¬ hit1137 q → False :=
  fun h822 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1137 h1137)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban820_1004 (_rows : Prices q) : hit820 q → hit1004 q → False :=
  fun h820 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban819_n652 (_rows : Prices q) : hit819 q → ¬ hit652 q → False :=
  fun h819 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down652 h652)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban819_n770 (_rows : Prices q) : hit819 q → ¬ hit770 q → False :=
  fun h819 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down770 h770)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban819_n820 (_rows : Prices q) : hit819 q → ¬ hit820 q → False :=
  fun h819 h820 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down820 h820)) (rowBound85 _rows)) rfl

theorem ban819_n1176 (_rows : Prices q) : hit819 q → ¬ hit1176 q → False :=
  fun h819 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down1176 h1176)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban817_n770 (_rows : Prices q) : hit817 q → ¬ hit770 q → False :=
  fun h817 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down770 h770)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban816_n770 (_rows : Prices q) : hit816 q → ¬ hit770 q → False :=
  fun h816 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down770 h770)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban816_n824 (_rows : Prices q) : hit816 q → ¬ hit824 q → False :=
  fun h816 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down824 h824)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban815_n824 (_rows : Prices q) : hit815 q → ¬ hit824 q → False :=
  fun h815 h824 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down824 h824)) (rowBound95 _rows)) rfl

theorem ban813_n824 (_rows : Prices q) : hit813 q → ¬ hit824 q → False :=
  fun h813 h824 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down824 h824)) (rowBound90 _rows)) rfl

theorem ban812_n770 (_rows : Prices q) : hit812 q → ¬ hit770 q → False :=
  fun h812 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down770 h770)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) rfl

theorem ban811_n770 (_rows : Prices q) : hit811 q → ¬ hit770 q → False :=
  fun h811 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down770 h770)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban811_n824 (_rows : Prices q) : hit811 q → ¬ hit824 q → False :=
  fun h811 h824 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down824 h824)) (rowBound87 _rows)) rfl

theorem ban810_1193 (_rows : Prices q) : hit810 q → hit1193 q → False :=
  fun h810 h1193 => Strict.close (Strict.combine (up810 h810) (Strict.weak (up1193 h1193))) rfl

theorem ban810_1004_1189 (_rows : Prices q) : hit810 q → hit1004 q → hit1189 q → False :=
  fun h810 h1004 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1004 h1004))) (Strict.weak (up1189 h1189))) (rowBound66 _rows)) rfl

theorem ban810_1004_1159 (_rows : Prices q) : hit810 q → hit1004 q → hit1159 q → False :=
  fun h810 h1004 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1159 h1159))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban810_1004_1158 (_rows : Prices q) : hit810 q → hit1004 q → hit1158 q → False :=
  fun h810 h1004 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1158 h1158))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban809_n810 (_rows : Prices q) : hit809 q → ¬ hit810 q → False :=
  fun h809 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down810 h810)) (down810 h810)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban808_n810 (_rows : Prices q) : hit808 q → ¬ hit810 q → False :=
  fun h808 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down810 h810)) (down810 h810)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban807_n810 (_rows : Prices q) : hit807 q → ¬ hit810 q → False :=
  fun h807 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down810 h810)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban806_n810 (_rows : Prices q) : hit806 q → ¬ hit810 q → False :=
  fun h806 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down810 h810)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem ban805_n810 (_rows : Prices q) : hit805 q → ¬ hit810 q → False :=
  fun h805 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down810 h810)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban804_n810 (_rows : Prices q) : hit804 q → ¬ hit810 q → False :=
  fun h804 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down810 h810)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban803_1004_1045 (_rows : Prices q) : hit803 q → hit1004 q → hit1045 q → False :=
  fun h803 h1004 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1045 h1045))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban803_n810 (_rows : Prices q) : hit803 q → ¬ hit810 q → False :=
  fun h803 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down810 h810)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban802_n810 (_rows : Prices q) : hit802 q → ¬ hit810 q → False :=
  fun h802 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down810 h810)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban801_n810 (_rows : Prices q) : hit801 q → ¬ hit810 q → False :=
  fun h801 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down810 h810)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban800_n810 (_rows : Prices q) : hit800 q → ¬ hit810 q → False :=
  fun h800 h810 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down810 h810)) (rowBound95 _rows)) rfl

theorem ban799_n810 (_rows : Prices q) : hit799 q → ¬ hit810 q → False :=
  fun h799 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down810 h810)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) rfl

theorem ban798_n810 (_rows : Prices q) : hit798 q → ¬ hit810 q → False :=
  fun h798 h810 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down810 h810)) (rowBound90 _rows)) rfl

theorem ban797_n810 (_rows : Prices q) : hit797 q → ¬ hit810 q → False :=
  fun h797 h810 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down810 h810)) (rowBound89 _rows)) rfl

theorem ban796_n810 (_rows : Prices q) : hit796 q → ¬ hit810 q → False :=
  fun h796 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down810 h810)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban795_1224 (_rows : Prices q) : hit795 q → hit1224 q → False :=
  fun h795 h1224 => Strict.close (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1224 h1224))) (rowBound54 _rows)) rfl

theorem ban795_n914 (_rows : Prices q) : hit795 q → ¬ hit914 q → False :=
  fun h795 h914 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down914 h914)) (rowBound66 _rows)) rfl

theorem ban794_n754 (_rows : Prices q) : hit794 q → ¬ hit754 q → False :=
  fun h794 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down754 h754)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban794_n770 (_rows : Prices q) : hit794 q → ¬ hit770 q → False :=
  fun h794 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down770 h770)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban794_n795 (_rows : Prices q) : hit794 q → ¬ hit795 q → False :=
  fun h794 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down795 h795)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban794_n985 (_rows : Prices q) : hit794 q → ¬ hit985 q → False :=
  fun h794 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down985 h985)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban793_n795 (_rows : Prices q) : hit793 q → ¬ hit795 q → False :=
  fun h793 h795 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down795 h795)) (rowBound101 _rows)) rfl

theorem ban793_n984 (_rows : Prices q) : hit793 q → ¬ hit984 q → False :=
  fun h793 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down984 h984)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban791_n795 (_rows : Prices q) : hit791 q → ¬ hit795 q → False :=
  fun h791 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down795 h795)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban790_n795 (_rows : Prices q) : hit790 q → ¬ hit795 q → False :=
  fun h790 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down795 h795)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban790_n1047 (_rows : Prices q) : hit790 q → ¬ hit1047 q → False :=
  fun h790 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (down1047 h1047)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban789_n795 (_rows : Prices q) : hit789 q → ¬ hit795 q → False :=
  fun h789 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down795 h795)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban788_n795 (_rows : Prices q) : hit788 q → ¬ hit795 q → False :=
  fun h788 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down795 h795)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban787_n795 (_rows : Prices q) : hit787 q → ¬ hit795 q → False :=
  fun h787 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down795 h795)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban785_n795 (_rows : Prices q) : hit785 q → ¬ hit795 q → False :=
  fun h785 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down795 h795)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban784_995 (_rows : Prices q) : hit784 q → hit995 q → False :=
  fun h784 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up995 h995))) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban784_n851 (_rows : Prices q) : hit784 q → ¬ hit851 q → False :=
  fun h784 h851 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down851 h851)) (rowBound78 _rows)) rfl

theorem ban784_n1153 (_rows : Prices q) : hit784 q → ¬ hit1153 q → False :=
  fun h784 h1153 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down1153 h1153)) (rowBound54 _rows)) rfl

theorem ban783_n770 (_rows : Prices q) : hit783 q → ¬ hit770 q → False :=
  fun h783 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down770 h770)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban783_n784 (_rows : Prices q) : hit783 q → ¬ hit784 q → False :=
  fun h783 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down784 h784)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban783_n986 (_rows : Prices q) : hit783 q → ¬ hit986 q → False :=
  fun h783 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down986 h986)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban783_n1126 (_rows : Prices q) : hit783 q → ¬ hit1126 q → False :=
  fun h783 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1126 h1126)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban783_n1153 (_rows : Prices q) : hit783 q → ¬ hit1153 q → False :=
  fun h783 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1153 h1153)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban783_n1169 (_rows : Prices q) : hit783 q → ¬ hit1169 q → False :=
  fun h783 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1169 h1169)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban783_n1173 (_rows : Prices q) : hit783 q → ¬ hit1173 q → False :=
  fun h783 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1173 h1173)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban783_n1180 (_rows : Prices q) : hit783 q → ¬ hit1180 q → False :=
  fun h783 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1180 h1180)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban782_n784 (_rows : Prices q) : hit782 q → ¬ hit784 q → False :=
  fun h782 h784 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down784 h784)) (rowBound101 _rows)) rfl

theorem ban782_n894 (_rows : Prices q) : hit782 q → ¬ hit894 q → False :=
  fun h782 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down894 h894)) (rowBound74 _rows)) (rowBound97 _rows)) rfl

theorem ban782_n1153 (_rows : Prices q) : hit782 q → ¬ hit1153 q → False :=
  fun h782 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1153 h1153)) (rowBound54 _rows)) (rowBound101 _rows)) rfl

theorem ban782_n1178 (_rows : Prices q) : hit782 q → ¬ hit1178 q → False :=
  fun h782 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1178 h1178)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban780_n784 (_rows : Prices q) : hit780 q → ¬ hit784 q → False :=
  fun h780 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down784 h784)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban780_n1153 (_rows : Prices q) : hit780 q → ¬ hit1153 q → False :=
  fun h780 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1153 h1153)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban779_n652 (_rows : Prices q) : hit779 q → ¬ hit652 q → False :=
  fun h779 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down652 h652)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban779_n784 (_rows : Prices q) : hit779 q → ¬ hit784 q → False :=
  fun h779 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down784 h784)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban779_n1139 (_rows : Prices q) : hit779 q → ¬ hit1139 q → False :=
  fun h779 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1139 h1139)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban779_n1153 (_rows : Prices q) : hit779 q → ¬ hit1153 q → False :=
  fun h779 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1153 h1153)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban778_n784 (_rows : Prices q) : hit778 q → ¬ hit784 q → False :=
  fun h778 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down784 h784)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban778_n1153 (_rows : Prices q) : hit778 q → ¬ hit1153 q → False :=
  fun h778 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1153 h1153)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban777_n784 (_rows : Prices q) : hit777 q → ¬ hit784 q → False :=
  fun h777 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down784 h784)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban777_n1139 (_rows : Prices q) : hit777 q → ¬ hit1139 q → False :=
  fun h777 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1139 h1139)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban777_n1153 (_rows : Prices q) : hit777 q → ¬ hit1153 q → False :=
  fun h777 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1153 h1153)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban776_n784 (_rows : Prices q) : hit776 q → ¬ hit784 q → False :=
  fun h776 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down784 h784)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban776_n1139 (_rows : Prices q) : hit776 q → ¬ hit1139 q → False :=
  fun h776 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1139 h1139)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban776_n1153 (_rows : Prices q) : hit776 q → ¬ hit1153 q → False :=
  fun h776 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1153 h1153)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban775_n1153 (_rows : Prices q) : hit775 q → ¬ hit1153 q → False :=
  fun h775 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1153 h1153)) (down1153 h1153)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban773_n1153 (_rows : Prices q) : hit773 q → ¬ hit1153 q → False :=
  fun h773 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1153 h1153)) (down1153 h1153)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban772_n1139 (_rows : Prices q) : hit772 q → ¬ hit1139 q → False :=
  fun h772 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1139 h1139)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban772_n1153 (_rows : Prices q) : hit772 q → ¬ hit1153 q → False :=
  fun h772 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1153 h1153)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) rfl

theorem ban771_n784 (_rows : Prices q) : hit771 q → ¬ hit784 q → False :=
  fun h771 h784 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down784 h784)) (rowBound87 _rows)) rfl

theorem ban771_n1139 (_rows : Prices q) : hit771 q → ¬ hit1139 q → False :=
  fun h771 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1139 h1139)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban771_n1153 (_rows : Prices q) : hit771 q → ¬ hit1153 q → False :=
  fun h771 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1153 h1153)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban770_1185 (_rows : Prices q) : hit770 q → hit1185 q → False :=
  fun h770 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1185 h1185))) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban770_992 (_rows : Prices q) : hit770 q → hit992 q → False :=
  fun h770 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up992 h992))) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban769_n755 (_rows : Prices q) : hit769 q → ¬ hit755 q → False :=
  fun h769 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down755 h755)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban769_n770 (_rows : Prices q) : hit769 q → ¬ hit770 q → False :=
  fun h769 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down770 h770)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban769_n986 (_rows : Prices q) : hit769 q → ¬ hit986 q → False :=
  fun h769 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down986 h986)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban769_n1126 (_rows : Prices q) : hit769 q → ¬ hit1126 q → False :=
  fun h769 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1126 h1126)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban769_n1153 (_rows : Prices q) : hit769 q → ¬ hit1153 q → False :=
  fun h769 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1153 h1153)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban769_n1169 (_rows : Prices q) : hit769 q → ¬ hit1169 q → False :=
  fun h769 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1169 h1169)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban769_n1173 (_rows : Prices q) : hit769 q → ¬ hit1173 q → False :=
  fun h769 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1173 h1173)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban769_n1180 (_rows : Prices q) : hit769 q → ¬ hit1180 q → False :=
  fun h769 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1180 h1180)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban768_n770 (_rows : Prices q) : hit768 q → ¬ hit770 q → False :=
  fun h768 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down770 h770)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban767_n754 (_rows : Prices q) : hit767 q → ¬ hit754 q → False :=
  fun h767 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (down754 h754)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban767_n770 (_rows : Prices q) : hit767 q → ¬ hit770 q → False :=
  fun h767 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down770 h770)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban767_n795 (_rows : Prices q) : hit767 q → ¬ hit795 q → False :=
  fun h767 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down795 h795)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban767_n985 (_rows : Prices q) : hit767 q → ¬ hit985 q → False :=
  fun h767 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down985 h985)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban767_n1137 (_rows : Prices q) : hit767 q → ¬ hit1137 q → False :=
  fun h767 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (down1137 h1137)) (down1137 h1137)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban767_n1179 (_rows : Prices q) : hit767 q → ¬ hit1179 q → False :=
  fun h767 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1179 h1179)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban765_n820 (_rows : Prices q) : hit765 q → ¬ hit820 q → False :=
  fun h765 h820 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down820 h820)) (rowBound66 _rows)) rfl

theorem ban764_n770 (_rows : Prices q) : hit764 q → ¬ hit770 q → False :=
  fun h764 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down770 h770)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban763_n652 (_rows : Prices q) : hit763 q → ¬ hit652 q → False :=
  fun h763 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down652 h652)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban763_n770 (_rows : Prices q) : hit763 q → ¬ hit770 q → False :=
  fun h763 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down770 h770)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban763_n820 (_rows : Prices q) : hit763 q → ¬ hit820 q → False :=
  fun h763 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down820 h820)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban763_n1047 (_rows : Prices q) : hit763 q → ¬ hit1047 q → False :=
  fun h763 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (down1047 h1047)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban763_n1176 (_rows : Prices q) : hit763 q → ¬ hit1176 q → False :=
  fun h763 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1176 h1176)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban762_n770 (_rows : Prices q) : hit762 q → ¬ hit770 q → False :=
  fun h762 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down770 h770)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban762_n803 (_rows : Prices q) : hit762 q → ¬ hit803 q → False :=
  fun h762 h803 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down803 h803)) (rowBound65 _rows)) rfl

theorem ban761_n770 (_rows : Prices q) : hit761 q → ¬ hit770 q → False :=
  fun h761 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down770 h770)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban761_n1106 (_rows : Prices q) : hit761 q → ¬ hit1106 q → False :=
  fun h761 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1106 h1106)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban760_n770 (_rows : Prices q) : hit760 q → ¬ hit770 q → False :=
  fun h760 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down770 h770)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban760_n818 (_rows : Prices q) : hit760 q → ¬ hit818 q → False :=
  fun h760 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down818 h818)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban760_n934 (_rows : Prices q) : hit760 q → ¬ hit934 q → False :=
  fun h760 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down934 h934)) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban760_n1106 (_rows : Prices q) : hit760 q → ¬ hit1106 q → False :=
  fun h760 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down1106 h1106)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban758_n601 (_rows : Prices q) : hit758 q → ¬ hit601 q → False :=
  fun h758 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down601 h601)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban758_n770 (_rows : Prices q) : hit758 q → ¬ hit770 q → False :=
  fun h758 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down770 h770)) (rowBound66 _rows)) (rowBound95 _rows)) rfl

theorem ban757_n770 (_rows : Prices q) : hit757 q → ¬ hit770 q → False :=
  fun h757 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down770 h770)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban757_n803 (_rows : Prices q) : hit757 q → ¬ hit803 q → False :=
  fun h757 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down803 h803)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban755_1004 (_rows : Prices q) : hit755 q → hit1004 q → False :=
  fun h755 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban755_844_992 (_rows : Prices q) : hit755 q → hit844 q → hit992 q → False :=
  fun h755 h844 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up844 h844))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban754_1004 (_rows : Prices q) : hit754 q → hit1004 q → False :=
  fun h754 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban752_n770 (_rows : Prices q) : hit752 q → ¬ hit770 q → False :=
  fun h752 h770 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down770 h770)) (rowBound89 _rows)) rfl

theorem ban751_n754 (_rows : Prices q) : hit751 q → ¬ hit754 q → False :=
  fun h751 h754 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down754 h754)) (rowBound84 _rows)) rfl

theorem ban751_n770 (_rows : Prices q) : hit751 q → ¬ hit770 q → False :=
  fun h751 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down770 h770)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban750_1184 (_rows : Prices q) : hit750 q → hit1184 q → False :=
  fun h750 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1184 h1184))) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban750_1009_1159 (_rows : Prices q) : hit750 q → hit1009 q → hit1159 q → False :=
  fun h750 h1009 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1159 h1159))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban749_n750 (_rows : Prices q) : hit749 q → ¬ hit750 q → False :=
  fun h749 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down750 h750)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban748_n750 (_rows : Prices q) : hit748 q → ¬ hit750 q → False :=
  fun h748 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down750 h750)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban747_n750 (_rows : Prices q) : hit747 q → ¬ hit750 q → False :=
  fun h747 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down750 h750)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban746_n750 (_rows : Prices q) : hit746 q → ¬ hit750 q → False :=
  fun h746 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down750 h750)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban745_n750 (_rows : Prices q) : hit745 q → ¬ hit750 q → False :=
  fun h745 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down750 h750)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban744_n750 (_rows : Prices q) : hit744 q → ¬ hit750 q → False :=
  fun h744 h750 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down750 h750)) (rowBound101 _rows)) rfl

theorem ban742_n750 (_rows : Prices q) : hit742 q → ¬ hit750 q → False :=
  fun h742 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down750 h750)) (down750 h750)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban740_n750 (_rows : Prices q) : hit740 q → ¬ hit750 q → False :=
  fun h740 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down750 h750)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban739_1159_1220 (_rows : Prices q) : hit739 q → hit1159 q → hit1220 q → False :=
  fun h739 h1159 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1159 h1159))) (Strict.weak (up1220 h1220))) (rowBound81 _rows)) rfl

theorem ban738_n467 (_rows : Prices q) : hit738 q → ¬ hit467 q → False :=
  fun h738 h467 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down467 h467)) (rowBound60 _rows)) rfl

theorem ban738_n739 (_rows : Prices q) : hit738 q → ¬ hit739 q → False :=
  fun h738 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down739 h739)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban738_n755 (_rows : Prices q) : hit738 q → ¬ hit755 q → False :=
  fun h738 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down755 h755)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban738_n986 (_rows : Prices q) : hit738 q → ¬ hit986 q → False :=
  fun h738 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down986 h986)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban738_n1180 (_rows : Prices q) : hit738 q → ¬ hit1180 q → False :=
  fun h738 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1180 h1180)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban737_n739 (_rows : Prices q) : hit737 q → ¬ hit739 q → False :=
  fun h737 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down739 h739)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban736_n739 (_rows : Prices q) : hit736 q → ¬ hit739 q → False :=
  fun h736 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down739 h739)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban735_n739 (_rows : Prices q) : hit735 q → ¬ hit739 q → False :=
  fun h735 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down739 h739)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban734_n739 (_rows : Prices q) : hit734 q → ¬ hit739 q → False :=
  fun h734 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down739 h739)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban733_n465 (_rows : Prices q) : hit733 q → ¬ hit465 q → False :=
  fun h733 h465 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down465 h465)) (rowBound60 _rows)) rfl

theorem ban733_n739 (_rows : Prices q) : hit733 q → ¬ hit739 q → False :=
  fun h733 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down739 h739)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban731_n739 (_rows : Prices q) : hit731 q → ¬ hit739 q → False :=
  fun h731 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down739 h739)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban730_n739 (_rows : Prices q) : hit730 q → ¬ hit739 q → False :=
  fun h730 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down739 h739)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban730_n934 (_rows : Prices q) : hit730 q → ¬ hit934 q → False :=
  fun h730 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down934 h934)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban729_n457 (_rows : Prices q) : hit729 q → ¬ hit457 q → False :=
  fun h729 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down457 h457)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban729_n739 (_rows : Prices q) : hit729 q → ¬ hit739 q → False :=
  fun h729 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down739 h739)) (rowBound66 _rows)) (rowBound95 _rows)) rfl

theorem ban728_n739 (_rows : Prices q) : hit728 q → ¬ hit739 q → False :=
  fun h728 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down739 h739)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban726_n739 (_rows : Prices q) : hit726 q → ¬ hit739 q → False :=
  fun h726 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down739 h739)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban726_n934 (_rows : Prices q) : hit726 q → ¬ hit934 q → False :=
  fun h726 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down934 h934)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban725_956_1185 (_rows : Prices q) : hit725 q → hit956 q → hit1185 q → False :=
  fun h725 h956 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up956 h956))) (Strict.weak (up1185 h1185))) (rowBound84 _rows)) rfl

theorem ban725_924 (_rows : Prices q) : hit725 q → hit924 q → False :=
  fun h725 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up924 h924))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban725_818_992 (_rows : Prices q) : hit725 q → hit818 q → hit992 q → False :=
  fun h725 h818 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up818 h818))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban724_n472 (_rows : Prices q) : hit724 q → ¬ hit472 q → False :=
  fun h724 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down472 h472)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban724_n725 (_rows : Prices q) : hit724 q → ¬ hit725 q → False :=
  fun h724 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down725 h725)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban724_n986 (_rows : Prices q) : hit724 q → ¬ hit986 q → False :=
  fun h724 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down986 h986)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban724_n1169 (_rows : Prices q) : hit724 q → ¬ hit1169 q → False :=
  fun h724 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1169 h1169)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound102 _rows)) rfl

theorem ban724_n1173 (_rows : Prices q) : hit724 q → ¬ hit1173 q → False :=
  fun h724 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1173 h1173)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban724_n1180 (_rows : Prices q) : hit724 q → ¬ hit1180 q → False :=
  fun h724 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1180 h1180)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban723_n725 (_rows : Prices q) : hit723 q → ¬ hit725 q → False :=
  fun h723 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down725 h725)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban722_n725 (_rows : Prices q) : hit722 q → ¬ hit725 q → False :=
  fun h722 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down725 h725)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban721_n725 (_rows : Prices q) : hit721 q → ¬ hit725 q → False :=
  fun h721 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down725 h725)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban720_n725 (_rows : Prices q) : hit720 q → ¬ hit725 q → False :=
  fun h720 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down725 h725)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban719_n725 (_rows : Prices q) : hit719 q → ¬ hit725 q → False :=
  fun h719 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down725 h725)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban717_n725 (_rows : Prices q) : hit717 q → ¬ hit725 q → False :=
  fun h717 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down725 h725)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban715_n725 (_rows : Prices q) : hit715 q → ¬ hit725 q → False :=
  fun h715 h725 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down725 h725)) (rowBound87 _rows)) rfl

theorem ban708_n985 (_rows : Prices q) : hit708 q → ¬ hit985 q → False :=
  fun h708 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down985 h985)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban708_n1009 (_rows : Prices q) : hit708 q → ¬ hit1009 q → False :=
  fun h708 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down1009 h1009)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban708_n1137 (_rows : Prices q) : hit708 q → ¬ hit1137 q → False :=
  fun h708 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down1137 h1137)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban708_n1208 (_rows : Prices q) : hit708 q → ¬ hit1208 q → False :=
  fun h708 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down1208 h1208)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban708_n1222 (_rows : Prices q) : hit708 q → ¬ hit1222 q → False :=
  fun h708 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down1222 h1222)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban707_n894 (_rows : Prices q) : hit707 q → ¬ hit894 q → False :=
  fun h707 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down894 h894)) (rowBound78 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban707_n1004 (_rows : Prices q) : hit707 q → ¬ hit1004 q → False :=
  fun h707 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down1004 h1004)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban707_n1205 (_rows : Prices q) : hit707 q → ¬ hit1205 q → False :=
  fun h707 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down1205 h1205)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban707_n1207 (_rows : Prices q) : hit707 q → ¬ hit1207 q → False :=
  fun h707 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down1207 h1207)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban698_1188 (_rows : Prices q) : hit698 q → hit1188 q → False :=
  fun h698 h1188 => Strict.close (Strict.combine (up698 h698) (Strict.weak (up1188 h1188))) rfl

theorem ban698_1068_1214 (_rows : Prices q) : hit698 q → hit1068 q → hit1214 q → False :=
  fun h698 h1068 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1068 h1068))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban698_1067_1214 (_rows : Prices q) : hit698 q → hit1067 q → hit1214 q → False :=
  fun h698 h1067 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1067 h1067))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban698_1009_1158 (_rows : Prices q) : hit698 q → hit1009 q → hit1158 q → False :=
  fun h698 h1009 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1009 h1009))) (Strict.weak (up1158 h1158))) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban697_n698 (_rows : Prices q) : hit697 q → ¬ hit698 q → False :=
  fun h697 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down698 h698)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban696_n698 (_rows : Prices q) : hit696 q → ¬ hit698 q → False :=
  fun h696 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down698 h698)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban695_n698 (_rows : Prices q) : hit695 q → ¬ hit698 q → False :=
  fun h695 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down698 h698)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban694_n698 (_rows : Prices q) : hit694 q → ¬ hit698 q → False :=
  fun h694 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down698 h698)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban693_n698 (_rows : Prices q) : hit693 q → ¬ hit698 q → False :=
  fun h693 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down698 h698)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban692_n698 (_rows : Prices q) : hit692 q → ¬ hit698 q → False :=
  fun h692 h698 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down698 h698)) (rowBound101 _rows)) rfl

theorem ban691_n698 (_rows : Prices q) : hit691 q → ¬ hit698 q → False :=
  fun h691 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down698 h698)) (down698 h698)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban690_n698 (_rows : Prices q) : hit690 q → ¬ hit698 q → False :=
  fun h690 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down698 h698)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban689_n698 (_rows : Prices q) : hit689 q → ¬ hit698 q → False :=
  fun h689 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down698 h698)) (down698 h698)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban688_n698 (_rows : Prices q) : hit688 q → ¬ hit698 q → False :=
  fun h688 h698 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down698 h698)) (rowBound95 _rows)) rfl

theorem ban687_n698 (_rows : Prices q) : hit687 q → ¬ hit698 q → False :=
  fun h687 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down698 h698)) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem ban686_n698 (_rows : Prices q) : hit686 q → ¬ hit698 q → False :=
  fun h686 h698 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down698 h698)) (rowBound90 _rows)) rfl

theorem ban685_n698 (_rows : Prices q) : hit685 q → ¬ hit698 q → False :=
  fun h685 h698 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down698 h698)) (rowBound89 _rows)) rfl

theorem ban684_n698 (_rows : Prices q) : hit684 q → ¬ hit698 q → False :=
  fun h684 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down698 h698)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban683_1209 (_rows : Prices q) : hit683 q → hit1209 q → False :=
  fun h683 h1209 => Strict.close (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1209 h1209))) (rowBound54 _rows)) rfl

theorem ban683_1187 (_rows : Prices q) : hit683 q → hit1187 q → False :=
  fun h683 h1187 => Strict.close (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1187 h1187))) (rowBound84 _rows)) rfl

theorem ban683_1186 (_rows : Prices q) : hit683 q → hit1186 q → False :=
  fun h683 h1186 => Strict.close (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1186 h1186))) (rowBound85 _rows)) rfl

theorem ban683_1141_1222 (_rows : Prices q) : hit683 q → hit1141 q → hit1222 q → False :=
  fun h683 h1141 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1141 h1141))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (rowBound54 _rows)) (rowBound90 _rows)) rfl

theorem ban683_1009_1141 (_rows : Prices q) : hit683 q → hit1009 q → hit1141 q → False :=
  fun h683 h1009 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1141 h1141))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban682_n683 (_rows : Prices q) : hit682 q → ¬ hit683 q → False :=
  fun h682 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down683 h683)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban681_n683 (_rows : Prices q) : hit681 q → ¬ hit683 q → False :=
  fun h681 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down683 h683)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban680_n683 (_rows : Prices q) : hit680 q → ¬ hit683 q → False :=
  fun h680 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down683 h683)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban679_n683 (_rows : Prices q) : hit679 q → ¬ hit683 q → False :=
  fun h679 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down683 h683)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban678_n652 (_rows : Prices q) : hit678 q → ¬ hit652 q → False :=
  fun h678 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down652 h652)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban678_n683 (_rows : Prices q) : hit678 q → ¬ hit683 q → False :=
  fun h678 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down683 h683)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban678_n894 (_rows : Prices q) : hit678 q → ¬ hit894 q → False :=
  fun h678 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down894 h894)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban678_n1153 (_rows : Prices q) : hit678 q → ¬ hit1153 q → False :=
  fun h678 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down1153 h1153)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban677_n683 (_rows : Prices q) : hit677 q → ¬ hit683 q → False :=
  fun h677 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down683 h683)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban676_n683 (_rows : Prices q) : hit676 q → ¬ hit683 q → False :=
  fun h676 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down683 h683)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban676_n894 (_rows : Prices q) : hit676 q → ¬ hit894 q → False :=
  fun h676 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down894 h894)) (rowBound55 _rows)) (rowBound97 _rows)) rfl

theorem ban675_n683 (_rows : Prices q) : hit675 q → ¬ hit683 q → False :=
  fun h675 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down683 h683)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban675_n894 (_rows : Prices q) : hit675 q → ¬ hit894 q → False :=
  fun h675 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down894 h894)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban674_n683 (_rows : Prices q) : hit674 q → ¬ hit683 q → False :=
  fun h674 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down683 h683)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban674_n894 (_rows : Prices q) : hit674 q → ¬ hit894 q → False :=
  fun h674 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down894 h894)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban673_1009_1187 (_rows : Prices q) : hit673 q → hit1009 q → hit1187 q → False :=
  fun h673 h1009 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up1009 h1009))) (Strict.weak (up1187 h1187))) (rowBound76 _rows)) rfl

theorem ban673_1004_1187 (_rows : Prices q) : hit673 q → hit1004 q → hit1187 q → False :=
  fun h673 h1004 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up1004 h1004))) (Strict.weak (up1187 h1187))) (rowBound74 _rows)) rfl

theorem ban673_992_1209 (_rows : Prices q) : hit673 q → hit992 q → hit1209 q → False :=
  fun h673 h992 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up992 h992))) (Strict.weak (up1209 h1209))) (rowBound78 _rows)) (rowBound102 _rows)) rfl

theorem ban672_n962 (_rows : Prices q) : hit672 q → ¬ hit962 q → False :=
  fun h672 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down962 h962)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban672_n986 (_rows : Prices q) : hit672 q → ¬ hit986 q → False :=
  fun h672 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down986 h986)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban672_n1126 (_rows : Prices q) : hit672 q → ¬ hit1126 q → False :=
  fun h672 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down1126 h1126)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban672_n1153 (_rows : Prices q) : hit672 q → ¬ hit1153 q → False :=
  fun h672 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down1153 h1153)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban672_n1169 (_rows : Prices q) : hit672 q → ¬ hit1169 q → False :=
  fun h672 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down1169 h1169)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound102 _rows)) rfl

theorem ban672_n1173 (_rows : Prices q) : hit672 q → ¬ hit1173 q → False :=
  fun h672 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down1173 h1173)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban672_n1180 (_rows : Prices q) : hit672 q → ¬ hit1180 q → False :=
  fun h672 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down1180 h1180)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban671_n673 (_rows : Prices q) : hit671 q → ¬ hit673 q → False :=
  fun h671 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down673 h673)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban670_n673 (_rows : Prices q) : hit670 q → ¬ hit673 q → False :=
  fun h670 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down673 h673)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban669_n673 (_rows : Prices q) : hit669 q → ¬ hit673 q → False :=
  fun h669 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down673 h673)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban668_n673 (_rows : Prices q) : hit668 q → ¬ hit673 q → False :=
  fun h668 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down673 h673)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban667_n673 (_rows : Prices q) : hit667 q → ¬ hit673 q → False :=
  fun h667 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down673 h673)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban665_n673 (_rows : Prices q) : hit665 q → ¬ hit673 q → False :=
  fun h665 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down673 h673)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban664_n673 (_rows : Prices q) : hit664 q → ¬ hit673 q → False :=
  fun h664 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down673 h673)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban663_n673 (_rows : Prices q) : hit663 q → ¬ hit673 q → False :=
  fun h663 h673 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down673 h673)) (rowBound87 _rows)) rfl

theorem ban662_844_992_1187 (_rows : Prices q) : hit662 q → hit844 q → hit992 q → hit1187 q → False :=
  fun h662 h844 h992 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up844 h844))) (Strict.weak (up992 h992))) (Strict.weak (up1187 h1187))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban662_n673 (_rows : Prices q) : hit662 q → ¬ hit673 q → False :=
  fun h662 h673 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down673 h673)) (rowBound79 _rows)) rfl

theorem ban662_n934 (_rows : Prices q) : hit662 q → ¬ hit934 q → False :=
  fun h662 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down934 h934)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban662_n937 (_rows : Prices q) : hit662 q → ¬ hit937 q → False :=
  fun h662 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down937 h937)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban661_n662 (_rows : Prices q) : hit661 q → ¬ hit662 q → False :=
  fun h661 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down662 h662)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban661_n934 (_rows : Prices q) : hit661 q → ¬ hit934 q → False :=
  fun h661 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down934 h934)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban661_n1169 (_rows : Prices q) : hit661 q → ¬ hit1169 q → False :=
  fun h661 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1169 h1169)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban661_n1180 (_rows : Prices q) : hit661 q → ¬ hit1180 q → False :=
  fun h661 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1180 h1180)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban660_n662 (_rows : Prices q) : hit660 q → ¬ hit662 q → False :=
  fun h660 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down662 h662)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban660_n934 (_rows : Prices q) : hit660 q → ¬ hit934 q → False :=
  fun h660 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down934 h934)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban659_n662 (_rows : Prices q) : hit659 q → ¬ hit662 q → False :=
  fun h659 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down662 h662)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban659_n934 (_rows : Prices q) : hit659 q → ¬ hit934 q → False :=
  fun h659 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down934 h934)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban659_n1137 (_rows : Prices q) : hit659 q → ¬ hit1137 q → False :=
  fun h659 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down1137 h1137)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban658_n662 (_rows : Prices q) : hit658 q → ¬ hit662 q → False :=
  fun h658 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down662 h662)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban658_n934 (_rows : Prices q) : hit658 q → ¬ hit934 q → False :=
  fun h658 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down934 h934)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban657_n662 (_rows : Prices q) : hit657 q → ¬ hit662 q → False :=
  fun h657 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down662 h662)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban657_n934 (_rows : Prices q) : hit657 q → ¬ hit934 q → False :=
  fun h657 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down934 h934)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban656_n662 (_rows : Prices q) : hit656 q → ¬ hit662 q → False :=
  fun h656 h662 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down662 h662)) (rowBound101 _rows)) rfl

theorem ban656_n934 (_rows : Prices q) : hit656 q → ¬ hit934 q → False :=
  fun h656 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down934 h934)) (rowBound53 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban656_n1178 (_rows : Prices q) : hit656 q → ¬ hit1178 q → False :=
  fun h656 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down1178 h1178)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban654_n662 (_rows : Prices q) : hit654 q → ¬ hit662 q → False :=
  fun h654 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down662 h662)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban654_n934 (_rows : Prices q) : hit654 q → ¬ hit934 q → False :=
  fun h654 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down934 h934)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban653_n662 (_rows : Prices q) : hit653 q → ¬ hit662 q → False :=
  fun h653 h662 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down662 h662)) (rowBound87 _rows)) rfl

theorem ban653_n934 (_rows : Prices q) : hit653 q → ¬ hit934 q → False :=
  fun h653 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down934 h934)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban651_n472 (_rows : Prices q) : hit651 q → ¬ hit472 q → False :=
  fun h651 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down472 h472)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban651_n652 (_rows : Prices q) : hit651 q → ¬ hit652 q → False :=
  fun h651 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down652 h652)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban651_n820 (_rows : Prices q) : hit651 q → ¬ hit820 q → False :=
  fun h651 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (down820 h820)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban651_n986 (_rows : Prices q) : hit651 q → ¬ hit986 q → False :=
  fun h651 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down986 h986)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban651_n1180 (_rows : Prices q) : hit651 q → ¬ hit1180 q → False :=
  fun h651 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down1180 h1180)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban650_n652 (_rows : Prices q) : hit650 q → ¬ hit652 q → False :=
  fun h650 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down652 h652)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban650_n824 (_rows : Prices q) : hit650 q → ¬ hit824 q → False :=
  fun h650 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down824 h824)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound102 _rows)) rfl

theorem ban649_n652 (_rows : Prices q) : hit649 q → ¬ hit652 q → False :=
  fun h649 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down652 h652)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban649_n1137 (_rows : Prices q) : hit649 q → ¬ hit1137 q → False :=
  fun h649 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down1137 h1137)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban648_n652 (_rows : Prices q) : hit648 q → ¬ hit652 q → False :=
  fun h648 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down652 h652)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban647_n652 (_rows : Prices q) : hit647 q → ¬ hit652 q → False :=
  fun h647 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down652 h652)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban646_n470 (_rows : Prices q) : hit646 q → ¬ hit470 q → False :=
  fun h646 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down470 h470)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban646_n652 (_rows : Prices q) : hit646 q → ¬ hit652 q → False :=
  fun h646 h652 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down652 h652)) (rowBound101 _rows)) rfl

theorem ban646_n914 (_rows : Prices q) : hit646 q → ¬ hit914 q → False :=
  fun h646 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down914 h914)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban646_n984 (_rows : Prices q) : hit646 q → ¬ hit984 q → False :=
  fun h646 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down984 h984)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban646_n1178 (_rows : Prices q) : hit646 q → ¬ hit1178 q → False :=
  fun h646 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down1178 h1178)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban644_n652 (_rows : Prices q) : hit644 q → ¬ hit652 q → False :=
  fun h644 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down652 h652)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban644_n1045 (_rows : Prices q) : hit644 q → ¬ hit1045 q → False :=
  fun h644 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (down1045 h1045)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban644_n1047 (_rows : Prices q) : hit644 q → ¬ hit1047 q → False :=
  fun h644 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (down1047 h1047)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban644_n1176 (_rows : Prices q) : hit644 q → ¬ hit1176 q → False :=
  fun h644 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1176 h1176)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban643_n652 (_rows : Prices q) : hit643 q → ¬ hit652 q → False :=
  fun h643 h652 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down652 h652)) (rowBound87 _rows)) rfl

theorem ban643_n1045 (_rows : Prices q) : hit643 q → ¬ hit1045 q → False :=
  fun h643 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (down1045 h1045)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban643_n1047 (_rows : Prices q) : hit643 q → ¬ hit1047 q → False :=
  fun h643 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (down1047 h1047)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban643_n1176 (_rows : Prices q) : hit643 q → ¬ hit1176 q → False :=
  fun h643 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down1176 h1176)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban642_1180 (_rows : Prices q) : hit642 q → hit1180 q → False :=
  fun h642 h1180 => Strict.close (Strict.combine (up642 h642) (Strict.weak (up1180 h1180))) rfl

theorem ban641_n642 (_rows : Prices q) : hit641 q → ¬ hit642 q → False :=
  fun h641 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down642 h642)) (down642 h642)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban640_1111 (_rows : Prices q) : hit640 q → hit1111 q → False :=
  fun h640 h1111 => Strict.close (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up1111 h1111))) (rowBound65 _rows)) rfl

theorem ban640_n642 (_rows : Prices q) : hit640 q → ¬ hit642 q → False :=
  fun h640 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (down642 h642)) (down642 h642)) (down642 h642)) (down642 h642)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban639_n642 (_rows : Prices q) : hit639 q → ¬ hit642 q → False :=
  fun h639 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (down642 h642)) (down642 h642)) (down642 h642)) (down642 h642)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban638_n511 (_rows : Prices q) : hit638 q → ¬ hit511 q → False :=
  fun h638 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (down511 h511)) (down511 h511)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban638_n642 (_rows : Prices q) : hit638 q → ¬ hit642 q → False :=
  fun h638 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (down642 h642)) (down642 h642)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban638_n1041 (_rows : Prices q) : hit638 q → ¬ hit1041 q → False :=
  fun h638 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1041 h1041)) (rowBound51 _rows)) (rowBound97 _rows)) rfl

theorem ban637_1111 (_rows : Prices q) : hit637 q → hit1111 q → False :=
  fun h637 h1111 => Strict.close (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1111 h1111))) (rowBound83 _rows)) rfl

theorem ban637_869 (_rows : Prices q) : hit637 q → hit869 q → False :=
  fun h637 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up869 h869))) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban637_n642 (_rows : Prices q) : hit637 q → ¬ hit642 q → False :=
  fun h637 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down642 h642)) (down642 h642)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban636_1111 (_rows : Prices q) : hit636 q → hit1111 q → False :=
  fun h636 h1111 => Strict.close (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1111 h1111))) (rowBound84 _rows)) rfl

theorem ban636_765 (_rows : Prices q) : hit636 q → hit765 q → False :=
  fun h636 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up765 h765))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban636_759 (_rows : Prices q) : hit636 q → hit759 q → False :=
  fun h636 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up759 h759))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban636_673_1117 (_rows : Prices q) : hit636 q → hit673 q → hit1117 q → False :=
  fun h636 h673 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up673 h673))) (Strict.weak (up1117 h1117))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban636_n642 (_rows : Prices q) : hit636 q → ¬ hit642 q → False :=
  fun h636 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down642 h642)) (down642 h642)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban635_n511 (_rows : Prices q) : hit635 q → ¬ hit511 q → False :=
  fun h635 h511 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down511 h511)) (rowBound93 _rows)) rfl

theorem ban635_n642 (_rows : Prices q) : hit635 q → ¬ hit642 q → False :=
  fun h635 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down642 h642)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban635_n1041 (_rows : Prices q) : hit635 q → ¬ hit1041 q → False :=
  fun h635 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (down1041 h1041)) (down1041 h1041)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban634_n642 (_rows : Prices q) : hit634 q → ¬ hit642 q → False :=
  fun h634 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down642 h642)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban633_n642 (_rows : Prices q) : hit633 q → ¬ hit642 q → False :=
  fun h633 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down642 h642)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban632_n642 (_rows : Prices q) : hit632 q → ¬ hit642 q → False :=
  fun h632 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down642 h642)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban631_n642 (_rows : Prices q) : hit631 q → ¬ hit642 q → False :=
  fun h631 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down642 h642)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban630_n642 (_rows : Prices q) : hit630 q → ¬ hit642 q → False :=
  fun h630 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down642 h642)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban629_n511 (_rows : Prices q) : hit629 q → ¬ hit511 q → False :=
  fun h629 h511 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down511 h511)) (rowBound92 _rows)) rfl

theorem ban629_n642 (_rows : Prices q) : hit629 q → ¬ hit642 q → False :=
  fun h629 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (down642 h642)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban629_n1041 (_rows : Prices q) : hit629 q → ¬ hit1041 q → False :=
  fun h629 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down1041 h1041)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban628_n642 (_rows : Prices q) : hit628 q → ¬ hit642 q → False :=
  fun h628 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down642 h642)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban627_1179 (_rows : Prices q) : hit627 q → hit1179 q → False :=
  fun h627 h1179 => Strict.close (Strict.combine (up627 h627) (Strict.weak (up1179 h1179))) rfl

theorem ban627_985 (_rows : Prices q) : hit627 q → hit985 q → False :=
  fun h627 h985 => Strict.close (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up985 h985))) (rowBound78 _rows)) rfl

theorem ban627_754_992 (_rows : Prices q) : hit627 q → hit754 q → hit992 q → False :=
  fun h627 h754 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up754 h754))) (Strict.weak (up992 h992))) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban627_673_1208 (_rows : Prices q) : hit627 q → hit673 q → hit1208 q → False :=
  fun h627 h673 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up673 h673))) (Strict.weak (up1208 h1208))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban627_662_1208 (_rows : Prices q) : hit627 q → hit662 q → hit1208 q → False :=
  fun h627 h662 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up662 h662))) (Strict.weak (up1208 h1208))) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban626_n627 (_rows : Prices q) : hit626 q → ¬ hit627 q → False :=
  fun h626 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down627 h627)) (down627 h627)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban625_n627 (_rows : Prices q) : hit625 q → ¬ hit627 q → False :=
  fun h625 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (down627 h627)) (down627 h627)) (down627 h627)) (down627 h627)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban624_n627 (_rows : Prices q) : hit624 q → ¬ hit627 q → False :=
  fun h624 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down627 h627)) (down627 h627)) (down627 h627)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban623_n627 (_rows : Prices q) : hit623 q → ¬ hit627 q → False :=
  fun h623 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down627 h627)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban622_n627 (_rows : Prices q) : hit622 q → ¬ hit627 q → False :=
  fun h622 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down627 h627)) (down627 h627)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban621_n627 (_rows : Prices q) : hit621 q → ¬ hit627 q → False :=
  fun h621 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down627 h627)) (down627 h627)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban620_n627 (_rows : Prices q) : hit620 q → ¬ hit627 q → False :=
  fun h620 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down627 h627)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban619_n627 (_rows : Prices q) : hit619 q → ¬ hit627 q → False :=
  fun h619 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down627 h627)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban618_n627 (_rows : Prices q) : hit618 q → ¬ hit627 q → False :=
  fun h618 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down627 h627)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban617_n627 (_rows : Prices q) : hit617 q → ¬ hit627 q → False :=
  fun h617 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down627 h627)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban616_n627 (_rows : Prices q) : hit616 q → ¬ hit627 q → False :=
  fun h616 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down627 h627)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban615_n627 (_rows : Prices q) : hit615 q → ¬ hit627 q → False :=
  fun h615 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down627 h627)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban614_n627 (_rows : Prices q) : hit614 q → ¬ hit627 q → False :=
  fun h614 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down627 h627)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban613_n627 (_rows : Prices q) : hit613 q → ¬ hit627 q → False :=
  fun h613 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down627 h627)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban612_n627 (_rows : Prices q) : hit612 q → ¬ hit627 q → False :=
  fun h612 h627 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down627 h627)) (rowBound83 _rows)) rfl

theorem ban611_n627 (_rows : Prices q) : hit611 q → ¬ hit627 q → False :=
  fun h611 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down627 h627)) (down627 h627)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban610_n627 (_rows : Prices q) : hit610 q → ¬ hit627 q → False :=
  fun h610 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down627 h627)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban609_n627 (_rows : Prices q) : hit609 q → ¬ hit627 q → False :=
  fun h609 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down627 h627)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban608_n627 (_rows : Prices q) : hit608 q → ¬ hit627 q → False :=
  fun h608 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down627 h627)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban607_n627 (_rows : Prices q) : hit607 q → ¬ hit627 q → False :=
  fun h607 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down627 h627)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban606_n627 (_rows : Prices q) : hit606 q → ¬ hit627 q → False :=
  fun h606 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down627 h627)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban605_n627 (_rows : Prices q) : hit605 q → ¬ hit627 q → False :=
  fun h605 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down627 h627)) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban604_n627 (_rows : Prices q) : hit604 q → ¬ hit627 q → False :=
  fun h604 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down627 h627)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban603_n627 (_rows : Prices q) : hit603 q → ¬ hit627 q → False :=
  fun h603 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down627 h627)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban602_n627 (_rows : Prices q) : hit602 q → ¬ hit627 q → False :=
  fun h602 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down627 h627)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban601_1178 (_rows : Prices q) : hit601 q → hit1178 q → False :=
  fun h601 h1178 => Strict.close (Strict.combine (up601 h601) (Strict.weak (up1178 h1178))) rfl

theorem ban601_984 (_rows : Prices q) : hit601 q → hit984 q → False :=
  fun h601 h984 => Strict.close (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up984 h984))) (rowBound78 _rows)) rfl

theorem ban601_750_1004_1050 (_rows : Prices q) : hit601 q → hit750 q → hit1004 q → hit1050 q → False :=
  fun h601 h750 h1004 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1004 h1004))) (Strict.weak (up1050 h1050))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban601_750_1004_1045 (_rows : Prices q) : hit601 q → hit750 q → hit1004 q → hit1045 q → False :=
  fun h601 h750 h1004 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1045 h1045))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban601_750_948_1004_1047 (_rows : Prices q) : hit601 q → hit750 q → hit948 q → hit1004 q → hit1047 q → False :=
  fun h601 h750 h948 h1004 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up750 h750))) (Strict.weak (up948 h948))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1047 h1047))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban600_n601 (_rows : Prices q) : hit600 q → ¬ hit601 q → False :=
  fun h600 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down601 h601)) (down601 h601)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban599_n601 (_rows : Prices q) : hit599 q → ¬ hit601 q → False :=
  fun h599 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down601 h601)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban598_n601 (_rows : Prices q) : hit598 q → ¬ hit601 q → False :=
  fun h598 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down601 h601)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban597_n601 (_rows : Prices q) : hit597 q → ¬ hit601 q → False :=
  fun h597 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down601 h601)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban596_976_1004_1094 (_rows : Prices q) : hit596 q → hit976 q → hit1004 q → hit1094 q → False :=
  fun h596 h976 h1004 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up976 h976))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1094 h1094))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban596_844_1004_1093 (_rows : Prices q) : hit596 q → hit844 q → hit1004 q → hit1093 q → False :=
  fun h596 h844 h1004 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up844 h844))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1093 h1093))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban596_750_1004_1093 (_rows : Prices q) : hit596 q → hit750 q → hit1004 q → hit1093 q → False :=
  fun h596 h750 h1004 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up750 h750))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1093 h1093))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban596_n601 (_rows : Prices q) : hit596 q → ¬ hit601 q → False :=
  fun h596 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down601 h601)) (down601 h601)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban595_1178 (_rows : Prices q) : hit595 q → hit1178 q → False :=
  fun h595 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban595_962_1004_1094 (_rows : Prices q) : hit595 q → hit962 q → hit1004 q → hit1094 q → False :=
  fun h595 h962 h1004 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up962 h962))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1094 h1094))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban595_750_1004_1093 (_rows : Prices q) : hit595 q → hit750 q → hit1004 q → hit1093 q → False :=
  fun h595 h750 h1004 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up750 h750))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1093 h1093))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban595_673_750_1004_1096 (_rows : Prices q) : hit595 q → hit673 q → hit750 q → hit1004 q → hit1096 q → False :=
  fun h595 h673 h750 h1004 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up673 h673))) (Strict.weak (up750 h750))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1096 h1096))) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban595_n601 (_rows : Prices q) : hit595 q → ¬ hit601 q → False :=
  fun h595 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down601 h601)) (down601 h601)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban594_n601 (_rows : Prices q) : hit594 q → ¬ hit601 q → False :=
  fun h594 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down601 h601)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban593_n601 (_rows : Prices q) : hit593 q → ¬ hit601 q → False :=
  fun h593 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down601 h601)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban592_n601 (_rows : Prices q) : hit592 q → ¬ hit601 q → False :=
  fun h592 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down601 h601)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban591_n601 (_rows : Prices q) : hit591 q → ¬ hit601 q → False :=
  fun h591 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down601 h601)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban590_n601 (_rows : Prices q) : hit590 q → ¬ hit601 q → False :=
  fun h590 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down601 h601)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban589_n601 (_rows : Prices q) : hit589 q → ¬ hit601 q → False :=
  fun h589 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down601 h601)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban588_n601 (_rows : Prices q) : hit588 q → ¬ hit601 q → False :=
  fun h588 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down601 h601)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban587_n601 (_rows : Prices q) : hit587 q → ¬ hit601 q → False :=
  fun h587 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down601 h601)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban586_n573 (_rows : Prices q) : hit586 q → ¬ hit573 q → False :=
  fun h586 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down573 h573)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban585_n1198 (_rows : Prices q) : hit585 q → ¬ hit1198 q → False :=
  fun h585 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1198 h1198)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban584_n573 (_rows : Prices q) : hit584 q → ¬ hit573 q → False :=
  fun h584 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (down573 h573)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban584_n586 (_rows : Prices q) : hit584 q → ¬ hit586 q → False :=
  fun h584 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down586 h586)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban584_n1197 (_rows : Prices q) : hit584 q → ¬ hit1197 q → False :=
  fun h584 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1197 h1197)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban583_n1196 (_rows : Prices q) : hit583 q → ¬ hit1196 q → False :=
  fun h583 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down1196 h1196)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban582_n586 (_rows : Prices q) : hit582 q → ¬ hit586 q → False :=
  fun h582 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down586 h586)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban582_n1195 (_rows : Prices q) : hit582 q → ¬ hit1195 q → False :=
  fun h582 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down1195 h1195)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban581_n573 (_rows : Prices q) : hit581 q → ¬ hit573 q → False :=
  fun h581 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (down573 h573)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban581_n586 (_rows : Prices q) : hit581 q → ¬ hit586 q → False :=
  fun h581 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down586 h586)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban581_n993 (_rows : Prices q) : hit581 q → ¬ hit993 q → False :=
  fun h581 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down993 h993)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban581_n1194 (_rows : Prices q) : hit581 q → ¬ hit1194 q → False :=
  fun h581 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down1194 h1194)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban580_n1193 (_rows : Prices q) : hit580 q → ¬ hit1193 q → False :=
  fun h580 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1193 h1193)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban578_n573 (_rows : Prices q) : hit578 q → ¬ hit573 q → False :=
  fun h578 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (down573 h573)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban578_n586 (_rows : Prices q) : hit578 q → ¬ hit586 q → False :=
  fun h578 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down586 h586)) (down586 h586)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban577_n1188 (_rows : Prices q) : hit577 q → ¬ hit1188 q → False :=
  fun h577 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1188 h1188)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban576_1047 (_rows : Prices q) : hit576 q → hit1047 q → False :=
  fun h576 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up1047 h1047))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban574_n573 (_rows : Prices q) : hit574 q → ¬ hit573 q → False :=
  fun h574 h573 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down573 h573)) (rowBound56 _rows)) rfl

theorem ban574_n586 (_rows : Prices q) : hit574 q → ¬ hit586 q → False :=
  fun h574 h586 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down586 h586)) (rowBound93 _rows)) rfl

theorem ban573_n568 (_rows : Prices q) : hit573 q → ¬ hit568 q → False :=
  fun h573 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down568 h568)) (down568 h568)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban572_n573 (_rows : Prices q) : hit572 q → ¬ hit573 q → False :=
  fun h572 h573 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down573 h573)) (rowBound65 _rows)) rfl

theorem ban572_n586 (_rows : Prices q) : hit572 q → ¬ hit586 q → False :=
  fun h572 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down586 h586)) (down586 h586)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban571_739_1047 (_rows : Prices q) : hit571 q → hit739 q → hit1047 q → False :=
  fun h571 h739 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up739 h739))) (Strict.weak (up1047 h1047))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban570_n573 (_rows : Prices q) : hit570 q → ¬ hit573 q → False :=
  fun h570 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down573 h573)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban569_n1188 (_rows : Prices q) : hit569 q → ¬ hit1188 q → False :=
  fun h569 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down1188 h1188)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban568_1176 (_rows : Prices q) : hit568 q → hit1176 q → False :=
  fun h568 h1176 => Strict.close (Strict.combine (up568 h568) (Strict.weak (up1176 h1176))) rfl

theorem ban568_1004_1110 (_rows : Prices q) : hit568 q → hit1004 q → hit1110 q → False :=
  fun h568 h1004 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up1004 h1004))) (Strict.weak (up1110 h1110))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban568_810_1055 (_rows : Prices q) : hit568 q → hit810 q → hit1055 q → False :=
  fun h568 h810 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up810 h810))) (Strict.weak (up1055 h1055))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban568_753_1004 (_rows : Prices q) : hit568 q → hit753 q → hit1004 q → False :=
  fun h568 h753 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up753 h753))) (Strict.weak (up1004 h1004))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban567_n568 (_rows : Prices q) : hit567 q → ¬ hit568 q → False :=
  fun h567 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down568 h568)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban566_n568 (_rows : Prices q) : hit566 q → ¬ hit568 q → False :=
  fun h566 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down568 h568)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban565_n568 (_rows : Prices q) : hit565 q → ¬ hit568 q → False :=
  fun h565 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down568 h568)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban564_n568 (_rows : Prices q) : hit564 q → ¬ hit568 q → False :=
  fun h564 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down568 h568)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban563_n568 (_rows : Prices q) : hit563 q → ¬ hit568 q → False :=
  fun h563 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down568 h568)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban562_n568 (_rows : Prices q) : hit562 q → ¬ hit568 q → False :=
  fun h562 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down568 h568)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban561_n568 (_rows : Prices q) : hit561 q → ¬ hit568 q → False :=
  fun h561 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down568 h568)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban560_n568 (_rows : Prices q) : hit560 q → ¬ hit568 q → False :=
  fun h560 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down568 h568)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban559_n568 (_rows : Prices q) : hit559 q → ¬ hit568 q → False :=
  fun h559 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down568 h568)) (down568 h568)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban558_n568 (_rows : Prices q) : hit558 q → ¬ hit568 q → False :=
  fun h558 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down568 h568)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban557_n568 (_rows : Prices q) : hit557 q → ¬ hit568 q → False :=
  fun h557 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down568 h568)) (down568 h568)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban556_n568 (_rows : Prices q) : hit556 q → ¬ hit568 q → False :=
  fun h556 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down568 h568)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban555_n568 (_rows : Prices q) : hit555 q → ¬ hit568 q → False :=
  fun h555 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down568 h568)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban554_n568 (_rows : Prices q) : hit554 q → ¬ hit568 q → False :=
  fun h554 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down568 h568)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban539_1009_1141 (_rows : Prices q) : hit539 q → hit1009 q → hit1141 q → False :=
  fun h539 h1009 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1141 h1141))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban538_n1198 (_rows : Prices q) : hit538 q → ¬ hit1198 q → False :=
  fun h538 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down1198 h1198)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban537_n539 (_rows : Prices q) : hit537 q → ¬ hit539 q → False :=
  fun h537 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down539 h539)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban537_n1197 (_rows : Prices q) : hit537 q → ¬ hit1197 q → False :=
  fun h537 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down1197 h1197)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban536_n1196 (_rows : Prices q) : hit536 q → ¬ hit1196 q → False :=
  fun h536 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down1196 h1196)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban535_n539 (_rows : Prices q) : hit535 q → ¬ hit539 q → False :=
  fun h535 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down539 h539)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban535_n1153 (_rows : Prices q) : hit535 q → ¬ hit1153 q → False :=
  fun h535 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down1153 h1153)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban535_n1195 (_rows : Prices q) : hit535 q → ¬ hit1195 q → False :=
  fun h535 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down1195 h1195)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban534_n539 (_rows : Prices q) : hit534 q → ¬ hit539 q → False :=
  fun h534 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down539 h539)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban534_n1194 (_rows : Prices q) : hit534 q → ¬ hit1194 q → False :=
  fun h534 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1194 h1194)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban533_n1193 (_rows : Prices q) : hit533 q → ¬ hit1193 q → False :=
  fun h533 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down1193 h1193)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban531_n1045 (_rows : Prices q) : hit531 q → ¬ hit1045 q → False :=
  fun h531 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (down1045 h1045)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban531_n1184 (_rows : Prices q) : hit531 q → ¬ hit1184 q → False :=
  fun h531 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down1184 h1184)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban531_n1189 (_rows : Prices q) : hit531 q → ¬ hit1189 q → False :=
  fun h531 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down1189 h1189)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban530_n539 (_rows : Prices q) : hit530 q → ¬ hit539 q → False :=
  fun h530 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down539 h539)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban530_n1189 (_rows : Prices q) : hit530 q → ¬ hit1189 q → False :=
  fun h530 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down1189 h1189)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban529_n1188 (_rows : Prices q) : hit529 q → ¬ hit1188 q → False :=
  fun h529 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down1188 h1188)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban528_750_810_1004 (_rows : Prices q) : hit528 q → hit750 q → hit810 q → hit1004 q → False :=
  fun h528 h750 h810 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up750 h750))) (Strict.weak (up810 h810))) (Strict.weak (up1004 h1004))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban527_1009_1141 (_rows : Prices q) : hit527 q → hit1009 q → hit1141 q → False :=
  fun h527 h1009 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban527_725_859_1009 (_rows : Prices q) : hit527 q → hit725 q → hit859 q → hit1009 q → False :=
  fun h527 h725 h859 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up725 h725))) (Strict.weak (up859 h859))) (Strict.weak (up1009 h1009))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban527_725_810_1004 (_rows : Prices q) : hit527 q → hit725 q → hit810 q → hit1004 q → False :=
  fun h527 h725 h810 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up725 h725))) (Strict.weak (up810 h810))) (Strict.weak (up1004 h1004))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban526_n527 (_rows : Prices q) : hit526 q → ¬ hit527 q → False :=
  fun h526 h527 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down527 h527)) (rowBound56 _rows)) rfl

theorem ban526_n1189 (_rows : Prices q) : hit526 q → ¬ hit1189 q → False :=
  fun h526 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1189 h1189)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban525_1004_1110 (_rows : Prices q) : hit525 q → hit1004 q → hit1110 q → False :=
  fun h525 h1004 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1004 h1004))) (Strict.weak (up1110 h1110))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban525_n568 (_rows : Prices q) : hit525 q → ¬ hit568 q → False :=
  fun h525 h568 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down568 h568)) (rowBound55 _rows)) rfl

theorem ban524_n525 (_rows : Prices q) : hit524 q → ¬ hit525 q → False :=
  fun h524 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down525 h525)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban523_n525 (_rows : Prices q) : hit523 q → ¬ hit525 q → False :=
  fun h523 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down525 h525)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban522_n525 (_rows : Prices q) : hit522 q → ¬ hit525 q → False :=
  fun h522 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down525 h525)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban522_n601 (_rows : Prices q) : hit522 q → ¬ hit601 q → False :=
  fun h522 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down601 h601)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban522_n995 (_rows : Prices q) : hit522 q → ¬ hit995 q → False :=
  fun h522 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down995 h995)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban521_n525 (_rows : Prices q) : hit521 q → ¬ hit525 q → False :=
  fun h521 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down525 h525)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban520_n525 (_rows : Prices q) : hit520 q → ¬ hit525 q → False :=
  fun h520 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down525 h525)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban519_n525 (_rows : Prices q) : hit519 q → ¬ hit525 q → False :=
  fun h519 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down525 h525)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban518_n405 (_rows : Prices q) : hit518 q → ¬ hit405 q → False :=
  fun h518 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down405 h405)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban518_n525 (_rows : Prices q) : hit518 q → ¬ hit525 q → False :=
  fun h518 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down525 h525)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban517_n525 (_rows : Prices q) : hit517 q → ¬ hit525 q → False :=
  fun h517 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down525 h525)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban516_n525 (_rows : Prices q) : hit516 q → ¬ hit525 q → False :=
  fun h516 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down525 h525)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban515_n525 (_rows : Prices q) : hit515 q → ¬ hit525 q → False :=
  fun h515 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down525 h525)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban515_n924 (_rows : Prices q) : hit515 q → ¬ hit924 q → False :=
  fun h515 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down924 h924)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban514_n525 (_rows : Prices q) : hit514 q → ¬ hit525 q → False :=
  fun h514 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down525 h525)) (down525 h525)) (down525 h525)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban513_n525 (_rows : Prices q) : hit513 q → ¬ hit525 q → False :=
  fun h513 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down525 h525)) (down525 h525)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban513_n573 (_rows : Prices q) : hit513 q → ¬ hit573 q → False :=
  fun h513 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down573 h573)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban512_n525 (_rows : Prices q) : hit512 q → ¬ hit525 q → False :=
  fun h512 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down525 h525)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban512_n924 (_rows : Prices q) : hit512 q → ¬ hit924 q → False :=
  fun h512 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down924 h924)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban511_1173 (_rows : Prices q) : hit511 q → hit1173 q → False :=
  fun h511 h1173 => Strict.close (Strict.combine (up511 h511) (Strict.weak (up1173 h1173))) rfl

theorem ban511_1093_1224 (_rows : Prices q) : hit511 q → hit1093 q → hit1224 q → False :=
  fun h511 h1093 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up1093 h1093))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban511_673_989 (_rows : Prices q) : hit511 q → hit673 q → hit989 q → False :=
  fun h511 h673 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up673 h673))) (Strict.weak (up989 h989))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban511_n642 (_rows : Prices q) : hit511 q → ¬ hit642 q → False :=
  fun h511 h642 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down642 h642)) (rowBound54 _rows)) rfl

theorem ban511_n1041 (_rows : Prices q) : hit511 q → ¬ hit1041 q → False :=
  fun h511 h1041 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down1041 h1041)) (rowBound52 _rows)) rfl

theorem ban510_n430 (_rows : Prices q) : hit510 q → ¬ hit430 q → False :=
  fun h510 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down430 h430)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban510_n475 (_rows : Prices q) : hit510 q → ¬ hit475 q → False :=
  fun h510 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down475 h475)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban510_n491 (_rows : Prices q) : hit510 q → ¬ hit491 q → False :=
  fun h510 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down491 h491)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban510_n511 (_rows : Prices q) : hit510 q → ¬ hit511 q → False :=
  fun h510 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down511 h511)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban510_n601 (_rows : Prices q) : hit510 q → ¬ hit601 q → False :=
  fun h510 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down601 h601)) (down601 h601)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban510_n642 (_rows : Prices q) : hit510 q → ¬ hit642 q → False :=
  fun h510 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down642 h642)) (down642 h642)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban510_n995 (_rows : Prices q) : hit510 q → ¬ hit995 q → False :=
  fun h510 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down995 h995)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban510_n1009 (_rows : Prices q) : hit510 q → ¬ hit1009 q → False :=
  fun h510 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1009 h1009)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban510_n1041 (_rows : Prices q) : hit510 q → ¬ hit1041 q → False :=
  fun h510 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1041 h1041)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban510_n1220 (_rows : Prices q) : hit510 q → ¬ hit1220 q → False :=
  fun h510 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1220 h1220)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban510_n1222 (_rows : Prices q) : hit510 q → ¬ hit1222 q → False :=
  fun h510 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1222 h1222)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban509_n511 (_rows : Prices q) : hit509 q → ¬ hit511 q → False :=
  fun h509 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down511 h511)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban509_n1041 (_rows : Prices q) : hit509 q → ¬ hit1041 q → False :=
  fun h509 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down1041 h1041)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound97 _rows)) rfl

theorem ban508_n429 (_rows : Prices q) : hit508 q → ¬ hit429 q → False :=
  fun h508 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down429 h429)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban508_n474 (_rows : Prices q) : hit508 q → ¬ hit474 q → False :=
  fun h508 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down474 h474)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban508_n511 (_rows : Prices q) : hit508 q → ¬ hit511 q → False :=
  fun h508 h511 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down511 h511)) (rowBound101 _rows)) rfl

theorem ban508_n1004 (_rows : Prices q) : hit508 q → ¬ hit1004 q → False :=
  fun h508 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1004 h1004)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban508_n1033 (_rows : Prices q) : hit508 q → ¬ hit1033 q → False :=
  fun h508 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1033 h1033)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban508_n1219 (_rows : Prices q) : hit508 q → ¬ hit1219 q → False :=
  fun h508 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1219 h1219)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban508_n1220 (_rows : Prices q) : hit508 q → ¬ hit1220 q → False :=
  fun h508 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1220 h1220)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban507_n501 (_rows : Prices q) : hit507 q → ¬ hit501 q → False :=
  fun h507 h501 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down501 h501)) (rowBound56 _rows)) rfl

theorem ban507_n505 (_rows : Prices q) : hit507 q → ¬ hit505 q → False :=
  fun h507 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down505 h505)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban507_n511 (_rows : Prices q) : hit507 q → ¬ hit511 q → False :=
  fun h507 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down511 h511)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) rfl

theorem ban507_n642 (_rows : Prices q) : hit507 q → ¬ hit642 q → False :=
  fun h507 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down642 h642)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban507_n1039 (_rows : Prices q) : hit507 q → ¬ hit1039 q → False :=
  fun h507 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1039 h1039)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban507_n1041 (_rows : Prices q) : hit507 q → ¬ hit1041 q → False :=
  fun h507 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1041 h1041)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) rfl

theorem ban506_1140 (_rows : Prices q) : hit506 q → hit1140 q → False :=
  fun h506 h1140 => Strict.close (Strict.combine (up506 h506) (Strict.weak (up1140 h1140))) rfl

theorem ban506_784_980 (_rows : Prices q) : hit506 q → hit784 q → hit980 q → False :=
  fun h506 h784 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up784 h784))) (Strict.weak (up980 h980))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban506_n1041 (_rows : Prices q) : hit506 q → ¬ hit1041 q → False :=
  fun h506 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down1041 h1041)) (down1041 h1041)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban505_844_980 (_rows : Prices q) : hit505 q → hit844 q → hit980 q → False :=
  fun h505 h844 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up844 h844))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban505_n1041 (_rows : Prices q) : hit505 q → ¬ hit1041 q → False :=
  fun h505 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down1041 h1041)) (down1041 h1041)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban504_n505 (_rows : Prices q) : hit504 q → ¬ hit505 q → False :=
  fun h504 h505 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down505 h505)) (rowBound83 _rows)) rfl

theorem ban504_n511 (_rows : Prices q) : hit504 q → ¬ hit511 q → False :=
  fun h504 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down511 h511)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban504_n642 (_rows : Prices q) : hit504 q → ¬ hit642 q → False :=
  fun h504 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down642 h642)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound90 _rows)) rfl

theorem ban504_n1039 (_rows : Prices q) : hit504 q → ¬ hit1039 q → False :=
  fun h504 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1039 h1039)) (rowBound53 _rows)) (rowBound83 _rows)) rfl

theorem ban504_n1041 (_rows : Prices q) : hit504 q → ¬ hit1041 q → False :=
  fun h504 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1041 h1041)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound90 _rows)) rfl

theorem ban503_n511 (_rows : Prices q) : hit503 q → ¬ hit511 q → False :=
  fun h503 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down511 h511)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban503_n642 (_rows : Prices q) : hit503 q → ¬ hit642 q → False :=
  fun h503 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down642 h642)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban503_n1041 (_rows : Prices q) : hit503 q → ¬ hit1041 q → False :=
  fun h503 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1041 h1041)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban501_n511 (_rows : Prices q) : hit501 q → ¬ hit511 q → False :=
  fun h501 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down511 h511)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban501_n642 (_rows : Prices q) : hit501 q → ¬ hit642 q → False :=
  fun h501 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down642 h642)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban501_n899 (_rows : Prices q) : hit501 q → ¬ hit899 q → False :=
  fun h501 h899 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down899 h899)) (rowBound51 _rows)) rfl

theorem ban501_n1041 (_rows : Prices q) : hit501 q → ¬ hit1041 q → False :=
  fun h501 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1041 h1041)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban497_1004_1106 (_rows : Prices q) : hit497 q → hit1004 q → hit1106 q → False :=
  fun h497 h1004 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1004 h1004))) (Strict.weak (up1106 h1106))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

end Submission.Eleven.First22k
