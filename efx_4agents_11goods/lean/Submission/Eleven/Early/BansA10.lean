import Submission.Eleven.Early.Relations0
import Submission.Eleven.Early.Relations1
import Submission.Eleven.Early.Relations2
import Submission.Eleven.Early.Relations3
import Submission.Eleven.Early.Relations4
import Submission.Eleven.Early.Relations5
import Submission.Eleven.Early.Relations6
import Submission.Eleven.Early.Relations7
import Submission.Eleven.Early.Relations8
import Submission.Eleven.Early.Relations9
import Submission.Eleven.Early.Relations10
import Submission.Eleven.Early.Relations11
import Submission.Eleven.Early.Relations12
import Submission.Eleven.Early.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban863_n120 (_rows : Prices q) : hit863 q → ¬ hit120 q → False :=
  fun h863 h120 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down120 h120)) (rowBound125 _rows)) rfl

theorem ban863_928 (_rows : Prices q) : hit863 q → hit928 q → False :=
  fun h863 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban863_961 (_rows : Prices q) : hit863 q → hit961 q → False :=
  fun h863 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up961 h961))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban865_n128 (_rows : Prices q) : hit865 q → ¬ hit128 q → False :=
  fun h865 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down128 h128)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban865_n127 (_rows : Prices q) : hit865 q → ¬ hit127 q → False :=
  fun h865 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down127 h127)) (rowBound15 _rows)) (rowBound125 _rows)) rfl

theorem ban871_n70 (_rows : Prices q) : hit871 q → ¬ hit70 q → False :=
  fun h871 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down70 h70)) (rowBound15 _rows)) (rowBound133 _rows)) rfl

theorem ban871_956 (_rows : Prices q) : hit871 q → hit956 q → False :=
  fun h871 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up956 h956))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban872_n169 (_rows : Prices q) : hit872 q → ¬ hit169 q → False :=
  fun h872 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down169 h169)) (rowBound3 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban872_957 (_rows : Prices q) : hit872 q → hit957 q → False :=
  fun h872 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up957 h957))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban873_n843 (_rows : Prices q) : hit873 q → ¬ hit843 q → False :=
  fun h873 h843 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down843 h843)) (rowBound24 _rows)) rfl

theorem ban873_n1 (_rows : Prices q) : hit873 q → ¬ hit1 q → False :=
  fun h873 h1 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down1 h1)) (rowBound123 _rows)) rfl

theorem ban873_959 (_rows : Prices q) : hit873 q → hit959 q → False :=
  fun h873 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up959 h959))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban874_n844 (_rows : Prices q) : hit874 q → ¬ hit844 q → False :=
  fun h874 h844 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down844 h844)) (rowBound24 _rows)) rfl

theorem ban874_n2 (_rows : Prices q) : hit874 q → ¬ hit2 q → False :=
  fun h874 h2 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down2 h2)) (rowBound123 _rows)) rfl

theorem ban876_n846 (_rows : Prices q) : hit876 q → ¬ hit846 q → False :=
  fun h876 h846 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down846 h846)) (rowBound24 _rows)) rfl

theorem ban880_n850 (_rows : Prices q) : hit880 q → ¬ hit850 q → False :=
  fun h880 h850 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down850 h850)) (rowBound24 _rows)) rfl

theorem ban880_n9 (_rows : Prices q) : hit880 q → ¬ hit9 q → False :=
  fun h880 h9 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down9 h9)) (rowBound123 _rows)) rfl

theorem ban880_899 (_rows : Prices q) : hit880 q → hit899 q → False :=
  fun h880 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up899 h899))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban880_918_990 (_rows : Prices q) : hit880 q → hit918 q → hit990 q → False :=
  fun h880 h918 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up918 h918))) (Strict.weak (up990 h990))) (rowBound4 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban880_918_1005 (_rows : Prices q) : hit880 q → hit918 q → hit1005 q → False :=
  fun h880 h918 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up918 h918))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban880_921_959_982 (_rows : Prices q) : hit880 q → hit921 q → hit959 q → hit982 q → False :=
  fun h880 h921 h959 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up921 h921))) (Strict.weak (up959 h959))) (Strict.weak (up982 h982))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban880_976 (_rows : Prices q) : hit880 q → hit976 q → False :=
  fun h880 h976 => Strict.close (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up976 h976))) (rowBound123 _rows)) rfl

theorem ban880_1041 (_rows : Prices q) : hit880 q → hit1041 q → False :=
  fun h880 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1041 h1041))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban880_1050 (_rows : Prices q) : hit880 q → hit1050 q → False :=
  fun h880 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1050 h1050))) (rowBound0 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban880_1051 (_rows : Prices q) : hit880 q → hit1051 q → False :=
  fun h880 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1051 h1051))) (rowBound0 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban886_n855 (_rows : Prices q) : hit886 q → ¬ hit855 q → False :=
  fun h886 h855 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down855 h855)) (rowBound24 _rows)) rfl

theorem ban886_n699 (_rows : Prices q) : hit886 q → ¬ hit699 q → False :=
  fun h886 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down699 h699)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound123 _rows)) rfl

theorem ban886_n26 (_rows : Prices q) : hit886 q → ¬ hit26 q → False :=
  fun h886 h26 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down26 h26)) (rowBound123 _rows)) rfl

theorem ban886_n25 (_rows : Prices q) : hit886 q → ¬ hit25 q → False :=
  fun h886 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down25 h25)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban890_953 (_rows : Prices q) : hit890 q → hit953 q → False :=
  fun h890 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up953 h953))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban891_n472 (_rows : Prices q) : hit891 q → ¬ hit472 q → False :=
  fun h891 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down472 h472)) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban891_n67 (_rows : Prices q) : hit891 q → ¬ hit67 q → False :=
  fun h891 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down67 h67)) (rowBound15 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban897_n505 (_rows : Prices q) : hit897 q → ¬ hit505 q → False :=
  fun h897 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down505 h505)) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban897_n497 (_rows : Prices q) : hit897 q → ¬ hit497 q → False :=
  fun h897 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down497 h497)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban897_n482 (_rows : Prices q) : hit897 q → ¬ hit482 q → False :=
  fun h897 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down482 h482)) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban897_n470 (_rows : Prices q) : hit897 q → ¬ hit470 q → False :=
  fun h897 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down470 h470)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) rfl

theorem ban897_n73 (_rows : Prices q) : hit897 q → ¬ hit73 q → False :=
  fun h897 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down73 h73)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban897_n47 (_rows : Prices q) : hit897 q → ¬ hit47 q → False :=
  fun h897 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down47 h47)) (rowBound17 _rows)) (rowBound129 _rows)) rfl

theorem ban897_982 (_rows : Prices q) : hit897 q → hit982 q → False :=
  fun h897 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up982 h982))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban897_1005 (_rows : Prices q) : hit897 q → hit1005 q → False :=
  fun h897 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound17 _rows)) rfl

theorem ban899_n982 (_rows : Prices q) : hit899 q → ¬ hit982 q → False :=
  fun h899 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down982 h982)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban899_n128 (_rows : Prices q) : hit899 q → ¬ hit128 q → False :=
  fun h899 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down128 h128)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban899_n127 (_rows : Prices q) : hit899 q → ¬ hit127 q → False :=
  fun h899 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down127 h127)) (rowBound10 _rows)) (rowBound123 _rows)) rfl

theorem ban899_n117 (_rows : Prices q) : hit899 q → ¬ hit117 q → False :=
  fun h899 h117 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down117 h117)) (rowBound123 _rows)) rfl

theorem ban899_955 (_rows : Prices q) : hit899 q → hit955 q → False :=
  fun h899 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up955 h955))) (rowBound5 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban902_n982 (_rows : Prices q) : hit902 q → ¬ hit982 q → False :=
  fun h902 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down982 h982)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound130 _rows)) rfl

theorem ban902_n863 (_rows : Prices q) : hit902 q → ¬ hit863 q → False :=
  fun h902 h863 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down863 h863)) (rowBound24 _rows)) rfl

theorem ban902_n472 (_rows : Prices q) : hit902 q → ¬ hit472 q → False :=
  fun h902 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down472 h472)) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban902_n167 (_rows : Prices q) : hit902 q → ¬ hit167 q → False :=
  fun h902 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down167 h167)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban902_n127 (_rows : Prices q) : hit902 q → ¬ hit127 q → False :=
  fun h902 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down127 h127)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban902_n120 (_rows : Prices q) : hit902 q → ¬ hit120 q → False :=
  fun h902 h120 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down120 h120)) (rowBound123 _rows)) rfl

theorem ban902_928 (_rows : Prices q) : hit902 q → hit928 q → False :=
  fun h902 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban909_950 (_rows : Prices q) : hit909 q → hit950 q → False :=
  fun h909 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up950 h950))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) rfl

theorem ban909_952 (_rows : Prices q) : hit909 q → hit952 q → False :=
  fun h909 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up952 h952))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban910_n472 (_rows : Prices q) : hit910 q → ¬ hit472 q → False :=
  fun h910 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down472 h472)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban910_n67 (_rows : Prices q) : hit910 q → ¬ hit67 q → False :=
  fun h910 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down67 h67)) (rowBound15 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban910_961 (_rows : Prices q) : hit910 q → hit961 q → False :=
  fun h910 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up961 h961))) (rowBound5 _rows)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban910_962 (_rows : Prices q) : hit910 q → hit962 q → False :=
  fun h910 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up962 h962))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban910_973_1025 (_rows : Prices q) : hit910 q → hit973 q → hit1025 q → False :=
  fun h910 h973 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up973 h973))) (Strict.weak (up1025 h1025))) (rowBound5 _rows)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban910_973_1026 (_rows : Prices q) : hit910 q → hit973 q → hit1026 q → False :=
  fun h910 h973 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up973 h973))) (Strict.weak (up1026 h1026))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban910_974_1042 (_rows : Prices q) : hit910 q → hit974 q → hit1042 q → False :=
  fun h910 h974 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up974 h974))) (Strict.weak (up1042 h1042))) (rowBound5 _rows)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban910_974_1043 (_rows : Prices q) : hit910 q → hit974 q → hit1043 q → False :=
  fun h910 h974 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up974 h974))) (Strict.weak (up1043 h1043))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban916_n482 (_rows : Prices q) : hit916 q → ¬ hit482 q → False :=
  fun h916 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down482 h482)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban916_n470 (_rows : Prices q) : hit916 q → ¬ hit470 q → False :=
  fun h916 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down470 h470)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban916_n73 (_rows : Prices q) : hit916 q → ¬ hit73 q → False :=
  fun h916 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down73 h73)) (rowBound15 _rows)) (rowBound123 _rows)) rfl

theorem ban916_n47 (_rows : Prices q) : hit916 q → ¬ hit47 q → False :=
  fun h916 h47 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down47 h47)) (rowBound16 _rows)) rfl

theorem ban916_n33 (_rows : Prices q) : hit916 q → ¬ hit33 q → False :=
  fun h916 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down33 h33)) (rowBound16 _rows)) (rowBound125 _rows)) rfl

theorem ban916_982 (_rows : Prices q) : hit916 q → hit982 q → False :=
  fun h916 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up982 h982))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban916_1043 (_rows : Prices q) : hit916 q → hit1043 q → False :=
  fun h916 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1043 h1043))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban916_1053 (_rows : Prices q) : hit916 q → hit1053 q → False :=
  fun h916 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1053 h1053))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound130 _rows)) rfl

theorem ban918_n909 (_rows : Prices q) : hit918 q → ¬ hit909 q → False :=
  fun h918 h909 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down909 h909)) (rowBound129 _rows)) rfl

theorem ban918_n890 (_rows : Prices q) : hit918 q → ¬ hit890 q → False :=
  fun h918 h890 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down890 h890)) (rowBound125 _rows)) rfl

theorem ban918_n604 (_rows : Prices q) : hit918 q → ¬ hit604 q → False :=
  fun h918 h604 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down604 h604)) (rowBound4 _rows)) rfl

theorem ban918_950 (_rows : Prices q) : hit918 q → hit950 q → False :=
  fun h918 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up950 h950))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban918_952 (_rows : Prices q) : hit918 q → hit952 q → False :=
  fun h918 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up952 h952))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban918_953 (_rows : Prices q) : hit918 q → hit953 q → False :=
  fun h918 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up953 h953))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban918_955_1005 (_rows : Prices q) : hit918 q → hit955 q → hit1005 q → False :=
  fun h918 h955 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up955 h955))) (Strict.weak (up1005 h1005))) (rowBound5 _rows)) (rowBound129 _rows)) rfl

theorem ban918_955_1053 (_rows : Prices q) : hit918 q → hit955 q → hit1053 q → False :=
  fun h918 h955 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up955 h955))) (Strict.weak (up1053 h1053))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban921_n1006 (_rows : Prices q) : hit921 q → ¬ hit1006 q → False :=
  fun h921 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1006 h1006)) (rowBound4 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban921_n1004 (_rows : Prices q) : hit921 q → ¬ hit1004 q → False :=
  fun h921 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1004 h1004)) (rowBound4 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban921_n910 (_rows : Prices q) : hit921 q → ¬ hit910 q → False :=
  fun h921 h910 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down910 h910)) (rowBound129 _rows)) rfl

theorem ban921_n891 (_rows : Prices q) : hit921 q → ¬ hit891 q → False :=
  fun h921 h891 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down891 h891)) (rowBound125 _rows)) rfl

theorem ban921_n608 (_rows : Prices q) : hit921 q → ¬ hit608 q → False :=
  fun h921 h608 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down608 h608)) (rowBound4 _rows)) rfl

theorem ban921_n472 (_rows : Prices q) : hit921 q → ¬ hit472 q → False :=
  fun h921 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down472 h472)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) rfl

theorem ban921_n67 (_rows : Prices q) : hit921 q → ¬ hit67 q → False :=
  fun h921 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down67 h67)) (rowBound15 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban921_n51 (_rows : Prices q) : hit921 q → ¬ hit51 q → False :=
  fun h921 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down51 h51)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban921_955_959_982 (_rows : Prices q) : hit921 q → hit955 q → hit959 q → hit982 q → False :=
  fun h921 h955 h959 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up955 h955))) (Strict.weak (up959 h959))) (Strict.weak (up982 h982))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban921_961 (_rows : Prices q) : hit921 q → hit961 q → False :=
  fun h921 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up961 h961))) (rowBound5 _rows)) (rowBound15 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban921_962 (_rows : Prices q) : hit921 q → hit962 q → False :=
  fun h921 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up962 h962))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban923_n911 (_rows : Prices q) : hit923 q → ¬ hit911 q → False :=
  fun h923 h911 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down911 h911)) (rowBound129 _rows)) rfl

theorem ban923_n892 (_rows : Prices q) : hit923 q → ¬ hit892 q → False :=
  fun h923 h892 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down892 h892)) (rowBound125 _rows)) rfl

theorem ban927_n892 (_rows : Prices q) : hit927 q → ¬ hit892 q → False :=
  fun h927 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down892 h892)) (rowBound0 _rows)) (rowBound18 _rows)) rfl

theorem ban928_n916 (_rows : Prices q) : hit928 q → ¬ hit916 q → False :=
  fun h928 h916 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down916 h916)) (rowBound129 _rows)) rfl

theorem ban928_n897 (_rows : Prices q) : hit928 q → ¬ hit897 q → False :=
  fun h928 h897 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down897 h897)) (rowBound125 _rows)) rfl

theorem ban928_n610 (_rows : Prices q) : hit928 q → ¬ hit610 q → False :=
  fun h928 h610 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down610 h610)) (rowBound4 _rows)) rfl

theorem ban928_n505 (_rows : Prices q) : hit928 q → ¬ hit505 q → False :=
  fun h928 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down505 h505)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound125 _rows)) rfl

theorem ban928_n482 (_rows : Prices q) : hit928 q → ¬ hit482 q → False :=
  fun h928 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down482 h482)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) rfl

theorem ban928_n470 (_rows : Prices q) : hit928 q → ¬ hit470 q → False :=
  fun h928 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down470 h470)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound129 _rows)) rfl

theorem ban928_n73 (_rows : Prices q) : hit928 q → ¬ hit73 q → False :=
  fun h928 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down73 h73)) (rowBound15 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban928_n47 (_rows : Prices q) : hit928 q → ¬ hit47 q → False :=
  fun h928 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down47 h47)) (rowBound16 _rows)) (rowBound129 _rows)) rfl

theorem ban928_n46 (_rows : Prices q) : hit928 q → ¬ hit46 q → False :=
  fun h928 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down46 h46)) (rowBound16 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban928_n33 (_rows : Prices q) : hit928 q → ¬ hit33 q → False :=
  fun h928 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down33 h33)) (rowBound16 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban928_n28 (_rows : Prices q) : hit928 q → ¬ hit28 q → False :=
  fun h928 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (down28 h28)) (rowBound5 _rows)) (rowBound15 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban928_n22 (_rows : Prices q) : hit928 q → ¬ hit22 q → False :=
  fun h928 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (down22 h22)) (rowBound5 _rows)) (rowBound15 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban928_932 (_rows : Prices q) : hit928 q → hit932 q → False :=
  fun h928 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up932 h932))) (rowBound5 _rows)) (rowBound15 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban928_933 (_rows : Prices q) : hit928 q → hit933 q → False :=
  fun h928 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up933 h933))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban928_982 (_rows : Prices q) : hit928 q → hit982 q → False :=
  fun h928 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up982 h982))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban928_990 (_rows : Prices q) : hit928 q → hit990 q → False :=
  fun h928 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up990 h990))) (rowBound4 _rows)) (rowBound123 _rows)) rfl

theorem ban928_991 (_rows : Prices q) : hit928 q → hit991 q → False :=
  fun h928 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up991 h991))) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban928_1005 (_rows : Prices q) : hit928 q → hit1005 q → False :=
  fun h928 h1005 => Strict.close (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1005 h1005))) (rowBound5 _rows)) rfl

theorem ban928_1042 (_rows : Prices q) : hit928 q → hit1042 q → False :=
  fun h928 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1042 h1042))) (rowBound5 _rows)) (rowBound15 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban928_1043 (_rows : Prices q) : hit928 q → hit1043 q → False :=
  fun h928 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1043 h1043))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban928_1050 (_rows : Prices q) : hit928 q → hit1050 q → False :=
  fun h928 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1050 h1050))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban928_1051 (_rows : Prices q) : hit928 q → hit1051 q → False :=
  fun h928 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1051 h1051))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban928_1052 (_rows : Prices q) : hit928 q → hit1052 q → False :=
  fun h928 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1052 h1052))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban928_1053 (_rows : Prices q) : hit928 q → hit1053 q → False :=
  fun h928 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1053 h1053))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban930_n976 (_rows : Prices q) : hit930 q → ¬ hit976 q → False :=
  fun h930 h976 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down976 h976)) (rowBound123 _rows)) rfl

theorem ban932_n636 (_rows : Prices q) : hit932 q → ¬ hit636 q → False :=
  fun h932 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down636 h636)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban934_n1006 (_rows : Prices q) : hit934 q → ¬ hit1006 q → False :=
  fun h934 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1006 h1006)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban937_n986 (_rows : Prices q) : hit937 q → ¬ hit986 q → False :=
  fun h937 h986 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down986 h986)) (rowBound123 _rows)) rfl

theorem ban941_n1 (_rows : Prices q) : hit941 q → ¬ hit1 q → False :=
  fun h941 h1 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down1 h1)) (rowBound129 _rows)) rfl

theorem ban941_959 (_rows : Prices q) : hit941 q → hit959 q → False :=
  fun h941 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up959 h959))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban942_n2 (_rows : Prices q) : hit942 q → ¬ hit2 q → False :=
  fun h942 h2 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down2 h2)) (rowBound129 _rows)) rfl

theorem ban950_n952 (_rows : Prices q) : hit950 q → ¬ hit952 q → False :=
  fun h950 h952 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down952 h952)) (rowBound24 _rows)) rfl

theorem ban950_n946 (_rows : Prices q) : hit950 q → ¬ hit946 q → False :=
  fun h950 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down946 h946)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban950_n7 (_rows : Prices q) : hit950 q → ¬ hit7 q → False :=
  fun h950 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down7 h7)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) rfl

theorem ban950_n4 (_rows : Prices q) : hit950 q → ¬ hit4 q → False :=
  fun h950 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down4 h4)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban952_n946 (_rows : Prices q) : hit952 q → ¬ hit946 q → False :=
  fun h952 h946 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down946 h946)) (rowBound23 _rows)) rfl

theorem ban952_n7 (_rows : Prices q) : hit952 q → ¬ hit7 q → False :=
  fun h952 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down7 h7)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban953_n7 (_rows : Prices q) : hit953 q → ¬ hit7 q → False :=
  fun h953 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down7 h7)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban955_n9 (_rows : Prices q) : hit955 q → ¬ hit9 q → False :=
  fun h955 h9 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down9 h9)) (rowBound129 _rows)) rfl

theorem ban955_976 (_rows : Prices q) : hit955 q → hit976 q → False :=
  fun h955 h976 => Strict.close (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up976 h976))) (rowBound129 _rows)) rfl

theorem ban955_1041 (_rows : Prices q) : hit955 q → hit1041 q → False :=
  fun h955 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1041 h1041))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban955_1050 (_rows : Prices q) : hit955 q → hit1050 q → False :=
  fun h955 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1050 h1050))) (rowBound0 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban955_1051 (_rows : Prices q) : hit955 q → hit1051 q → False :=
  fun h955 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1051 h1051))) (rowBound0 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban959_n183 (_rows : Prices q) : hit959 q → ¬ hit183 q → False :=
  fun h959 h183 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down183 h183)) (rowBound129 _rows)) rfl

theorem ban961_n209 (_rows : Prices q) : hit961 q → ¬ hit209 q → False :=
  fun h961 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down209 h209)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban961_n208 (_rows : Prices q) : hit961 q → ¬ hit208 q → False :=
  fun h961 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down208 h208)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban961_n194 (_rows : Prices q) : hit961 q → ¬ hit194 q → False :=
  fun h961 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down194 h194)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban961_n193 (_rows : Prices q) : hit961 q → ¬ hit193 q → False :=
  fun h961 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down193 h193)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban961_n188 (_rows : Prices q) : hit961 q → ¬ hit188 q → False :=
  fun h961 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down188 h188)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban962_n253 (_rows : Prices q) : hit962 q → ¬ hit253 q → False :=
  fun h962 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down253 h253)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban962_n209 (_rows : Prices q) : hit962 q → ¬ hit209 q → False :=
  fun h962 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down209 h209)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban962_n208 (_rows : Prices q) : hit962 q → ¬ hit208 q → False :=
  fun h962 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down208 h208)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban962_n200 (_rows : Prices q) : hit962 q → ¬ hit200 q → False :=
  fun h962 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down200 h200)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban962_n194 (_rows : Prices q) : hit962 q → ¬ hit194 q → False :=
  fun h962 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down194 h194)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban965_n194 (_rows : Prices q) : hit965 q → ¬ hit194 q → False :=
  fun h965 h194 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down194 h194)) (rowBound129 _rows)) rfl

theorem ban972_n240 (_rows : Prices q) : hit972 q → ¬ hit240 q → False :=
  fun h972 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down240 h240)) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban972_n217 (_rows : Prices q) : hit972 q → ¬ hit217 q → False :=
  fun h972 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down217 h217)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban973_n216 (_rows : Prices q) : hit973 q → ¬ hit216 q → False :=
  fun h973 h216 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down216 h216)) (rowBound129 _rows)) rfl

theorem ban973_1027 (_rows : Prices q) : hit973 q → hit1027 q → False :=
  fun h973 h1027 => Strict.close (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1027 h1027))) (rowBound129 _rows)) rfl

theorem ban974_n217 (_rows : Prices q) : hit974 q → ¬ hit217 q → False :=
  fun h974 h217 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down217 h217)) (rowBound129 _rows)) rfl

theorem ban974_1044 (_rows : Prices q) : hit974 q → hit1044 q → False :=
  fun h974 h1044 => Strict.close (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1044 h1044))) (rowBound129 _rows)) rfl

theorem ban975_n978 (_rows : Prices q) : hit975 q → ¬ hit978 q → False :=
  fun h975 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down978 h978)) (rowBound0 _rows)) (rowBound121 _rows)) rfl

theorem ban978_n1018 (_rows : Prices q) : hit978 q → ¬ hit1018 q → False :=
  fun h978 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1018 h1018)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban978_n1015 (_rows : Prices q) : hit978 q → ¬ hit1015 q → False :=
  fun h978 h1015 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down1015 h1015)) (rowBound123 _rows)) rfl

theorem ban980_n1016 (_rows : Prices q) : hit980 q → ¬ hit1016 q → False :=
  fun h980 h1016 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down1016 h1016)) (rowBound123 _rows)) rfl

theorem ban982_n996 (_rows : Prices q) : hit982 q → ¬ hit996 q → False :=
  fun h982 h996 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down996 h996)) (rowBound121 _rows)) rfl

theorem ban983_n1006 (_rows : Prices q) : hit983 q → ¬ hit1006 q → False :=
  fun h983 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1006 h1006)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban983_n1004 (_rows : Prices q) : hit983 q → ¬ hit1004 q → False :=
  fun h983 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1004 h1004)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban995_n980 (_rows : Prices q) : hit995 q → ¬ hit980 q → False :=
  fun h995 h980 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down980 h980)) (rowBound0 _rows)) rfl

theorem ban1013_n978 (_rows : Prices q) : hit1013 q → ¬ hit978 q → False :=
  fun h1013 h978 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down978 h978)) (rowBound2 _rows)) rfl

theorem ban1015_n1018 (_rows : Prices q) : hit1015 q → ¬ hit1018 q → False :=
  fun h1015 h1018 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1018 h1018)) (rowBound125 _rows)) rfl

theorem ban1020_n999 (_rows : Prices q) : hit1020 q → ¬ hit999 q → False :=
  fun h1020 h999 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down999 h999)) (rowBound23 _rows)) rfl

theorem ban1025_n351 (_rows : Prices q) : hit1025 q → ¬ hit351 q → False :=
  fun h1025 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down351 h351)) (rowBound15 _rows)) (rowBound133 _rows)) rfl

theorem ban1033_n835 (_rows : Prices q) : hit1033 q → ¬ hit835 q → False :=
  fun h1033 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down835 h835)) (rowBound0 _rows)) (rowBound135 _rows)) rfl

theorem ban1034_n676 (_rows : Prices q) : hit1034 q → ¬ hit676 q → False :=
  fun h1034 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down676 h676)) (rowBound11 _rows)) (rowBound133 _rows)) rfl

theorem ban1041_n978 (_rows : Prices q) : hit1041 q → ¬ hit978 q → False :=
  fun h1041 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down978 h978)) (rowBound0 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban1041_n975 (_rows : Prices q) : hit1041 q → ¬ hit975 q → False :=
  fun h1041 h975 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down975 h975)) (rowBound137 _rows)) rfl

theorem ban1042_n1005 (_rows : Prices q) : hit1042 q → ¬ hit1005 q → False :=
  fun h1042 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1005 h1005)) (rowBound15 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1043_n982 (_rows : Prices q) : hit1043 q → ¬ hit982 q → False :=
  fun h1043 h982 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down982 h982)) (rowBound137 _rows)) rfl

theorem ban1044_n1006 (_rows : Prices q) : hit1044 q → ¬ hit1006 q → False :=
  fun h1044 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1006 h1006)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1044_n1004 (_rows : Prices q) : hit1044 q → ¬ hit1004 q → False :=
  fun h1044 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1004 h1004)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1044_n983 (_rows : Prices q) : hit1044 q → ¬ hit983 q → False :=
  fun h1044 h983 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down983 h983)) (rowBound137 _rows)) rfl

theorem ban1050_n982 (_rows : Prices q) : hit1050 q → ¬ hit982 q → False :=
  fun h1050 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down982 h982)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban1051_n982 (_rows : Prices q) : hit1051 q → ¬ hit982 q → False :=
  fun h1051 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down982 h982)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban1051_n835 (_rows : Prices q) : hit1051 q → ¬ hit835 q → False :=
  fun h1051 h835 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down835 h835)) (rowBound0 _rows)) rfl

theorem ban1052_n982 (_rows : Prices q) : hit1052 q → ¬ hit982 q → False :=
  fun h1052 h982 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down982 h982)) (rowBound139 _rows)) rfl

theorem ban1053_n982 (_rows : Prices q) : hit1053 q → ¬ hit982 q → False :=
  fun h1053 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down982 h982)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban1053_n838 (_rows : Prices q) : hit1053 q → ¬ hit838 q → False :=
  fun h1053 h838 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down838 h838)) (rowBound0 _rows)) rfl

end Submission.Eleven.Early
