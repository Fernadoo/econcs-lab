import Submission.Eleven.Final21kl.Relations0
import Submission.Eleven.Final21kl.Relations1
import Submission.Eleven.Final21kl.Relations2
import Submission.Eleven.Final21kl.Relations3
import Submission.Eleven.Final21kl.Relations4
import Submission.Eleven.Final21kl.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final21KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban917_1103_1386 (_rows : Prices q) : hit917 q → hit1103 q → hit1386 q → False :=
  fun h917 h1103 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1103 h1103))) (Strict.weak (up1386 h1386))) (rowBound126 _rows)) rfl

theorem ban917_1096_1386 (_rows : Prices q) : hit917 q → hit1096 q → hit1386 q → False :=
  fun h917 h1096 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1096 h1096))) (Strict.weak (up1386 h1386))) (rowBound100 _rows)) rfl

theorem ban917_994_996_1376 (_rows : Prices q) : hit917 q → hit994 q → hit996 q → hit1376 q → False :=
  fun h917 h994 h996 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up994 h994))) (Strict.weak (up996 h996))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) rfl

theorem ban917_957_1163_1363 (_rows : Prices q) : hit917 q → hit957 q → hit1163 q → hit1363 q → False :=
  fun h917 h957 h1163 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up957 h957))) (Strict.weak (up1163 h1163))) (Strict.weak (up1363 h1363))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban916_n917 (_rows : Prices q) : hit916 q → ¬ hit917 q → False :=
  fun h916 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down917 h917)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban915_n917 (_rows : Prices q) : hit915 q → ¬ hit917 q → False :=
  fun h915 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down917 h917)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban914_n917 (_rows : Prices q) : hit914 q → ¬ hit917 q → False :=
  fun h914 h917 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down917 h917)) (rowBound145 _rows)) rfl

theorem ban913_n917 (_rows : Prices q) : hit913 q → ¬ hit917 q → False :=
  fun h913 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down917 h917)) (rowBound145 _rows)) (rowBound103 _rows)) rfl

theorem ban912_n917 (_rows : Prices q) : hit912 q → ¬ hit917 q → False :=
  fun h912 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down917 h917)) (rowBound134 _rows)) (rowBound97 _rows)) rfl

theorem ban911_n917 (_rows : Prices q) : hit911 q → ¬ hit917 q → False :=
  fun h911 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down917 h917)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban910_n917 (_rows : Prices q) : hit910 q → ¬ hit917 q → False :=
  fun h910 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down917 h917)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban909_n917 (_rows : Prices q) : hit909 q → ¬ hit917 q → False :=
  fun h909 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down917 h917)) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban908_n917 (_rows : Prices q) : hit908 q → ¬ hit917 q → False :=
  fun h908 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down917 h917)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban907_n917 (_rows : Prices q) : hit907 q → ¬ hit917 q → False :=
  fun h907 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down917 h917)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban906_n917 (_rows : Prices q) : hit906 q → ¬ hit917 q → False :=
  fun h906 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down917 h917)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban905_1364 (_rows : Prices q) : hit905 q → hit1364 q → False :=
  fun h905 h1364 => Strict.close (Strict.combine (up905 h905) (Strict.weak (up1364 h1364))) rfl

theorem ban905_1327_1363_1435 (_rows : Prices q) : hit905 q → hit1327 q → hit1363 q → hit1435 q → False :=
  fun h905 h1327 h1363 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1327 h1327))) (Strict.weak (up1363 h1363))) (Strict.weak (up1435 h1435))) (rowBound120 _rows)) rfl

theorem ban905_n946 (_rows : Prices q) : hit905 q → ¬ hit946 q → False :=
  fun h905 h946 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down946 h946)) (rowBound96 _rows)) rfl

theorem ban904_n905 (_rows : Prices q) : hit904 q → ¬ hit905 q → False :=
  fun h904 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down905 h905)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban903_n905 (_rows : Prices q) : hit903 q → ¬ hit905 q → False :=
  fun h903 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down905 h905)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban902_n905 (_rows : Prices q) : hit902 q → ¬ hit905 q → False :=
  fun h902 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down905 h905)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem ban901_n905 (_rows : Prices q) : hit901 q → ¬ hit905 q → False :=
  fun h901 h905 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down905 h905)) (rowBound143 _rows)) rfl

theorem ban900_n905 (_rows : Prices q) : hit900 q → ¬ hit905 q → False :=
  fun h900 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down905 h905)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban899_n905 (_rows : Prices q) : hit899 q → ¬ hit905 q → False :=
  fun h899 h905 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down905 h905)) (rowBound140 _rows)) rfl

theorem ban898_n905 (_rows : Prices q) : hit898 q → ¬ hit905 q → False :=
  fun h898 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down905 h905)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban897_n905 (_rows : Prices q) : hit897 q → ¬ hit905 q → False :=
  fun h897 h905 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down905 h905)) (rowBound136 _rows)) rfl

theorem ban896_n905 (_rows : Prices q) : hit896 q → ¬ hit905 q → False :=
  fun h896 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down905 h905)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban895_n905 (_rows : Prices q) : hit895 q → ¬ hit905 q → False :=
  fun h895 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down905 h905)) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban894_n905 (_rows : Prices q) : hit894 q → ¬ hit905 q → False :=
  fun h894 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down905 h905)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban893_n905 (_rows : Prices q) : hit893 q → ¬ hit905 q → False :=
  fun h893 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down905 h905)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban892_1398 (_rows : Prices q) : hit892 q → hit1398 q → False :=
  fun h892 h1398 => Strict.close (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1398 h1398))) (rowBound94 _rows)) rfl

theorem ban892_1327_1363_1432 (_rows : Prices q) : hit892 q → hit1327 q → hit1363 q → hit1432 q → False :=
  fun h892 h1327 h1363 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1327 h1327))) (Strict.weak (up1363 h1363))) (Strict.weak (up1432 h1432))) (rowBound120 _rows)) rfl

theorem ban892_1168_1363 (_rows : Prices q) : hit892 q → hit1168 q → hit1363 q → False :=
  fun h892 h1168 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1168 h1168))) (Strict.weak (up1363 h1363))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban892_1161_1363 (_rows : Prices q) : hit892 q → hit1161 q → hit1363 q → False :=
  fun h892 h1161 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up1161 h1161))) (Strict.weak (up1363 h1363))) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban892_1031_1161_1373 (_rows : Prices q) : hit892 q → hit1031 q → hit1161 q → hit1373 q → False :=
  fun h892 h1031 h1161 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1031 h1031))) (Strict.weak (up1161 h1161))) (Strict.weak (up1373 h1373))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban891_n884 (_rows : Prices q) : hit891 q → ¬ hit884 q → False :=
  fun h891 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down884 h884)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban891_n892 (_rows : Prices q) : hit891 q → ¬ hit892 q → False :=
  fun h891 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down892 h892)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban890_n880 (_rows : Prices q) : hit890 q → ¬ hit880 q → False :=
  fun h890 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down880 h880)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban889_n892 (_rows : Prices q) : hit889 q → ¬ hit892 q → False :=
  fun h889 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down892 h892)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem ban888_n880 (_rows : Prices q) : hit888 q → ¬ hit880 q → False :=
  fun h888 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down880 h880)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban887_1168_1363 (_rows : Prices q) : hit887 q → hit1168 q → hit1363 q → False :=
  fun h887 h1168 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1363 h1363))) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban887_1163_1363 (_rows : Prices q) : hit887 q → hit1163 q → hit1363 q → False :=
  fun h887 h1163 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban887_1161 (_rows : Prices q) : hit887 q → hit1161 q → False :=
  fun h887 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1161 h1161))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban886_n880 (_rows : Prices q) : hit886 q → ¬ hit880 q → False :=
  fun h886 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down880 h880)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban885_1327_1363_1432 (_rows : Prices q) : hit885 q → hit1327 q → hit1363 q → hit1432 q → False :=
  fun h885 h1327 h1363 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1363 h1363))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound147 _rows)) (rowBound114 _rows)) rfl

theorem ban885_1168_1363 (_rows : Prices q) : hit885 q → hit1168 q → hit1363 q → False :=
  fun h885 h1168 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1363 h1363))) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban885_1161 (_rows : Prices q) : hit885 q → hit1161 q → False :=
  fun h885 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1161 h1161))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban884_1168_1363 (_rows : Prices q) : hit884 q → hit1168 q → hit1363 q → False :=
  fun h884 h1168 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1168 h1168))) (Strict.weak (up1363 h1363))) (rowBound124 _rows)) rfl

theorem ban884_1163_1363 (_rows : Prices q) : hit884 q → hit1163 q → hit1363 q → False :=
  fun h884 h1163 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1163 h1163))) (Strict.weak (up1363 h1363))) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban884_1161 (_rows : Prices q) : hit884 q → hit1161 q → False :=
  fun h884 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1161 h1161))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban883_n892 (_rows : Prices q) : hit883 q → ¬ hit892 q → False :=
  fun h883 h892 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down892 h892)) (rowBound134 _rows)) rfl

theorem ban882_n880 (_rows : Prices q) : hit882 q → ¬ hit880 q → False :=
  fun h882 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down880 h880)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban881_n892 (_rows : Prices q) : hit881 q → ¬ hit892 q → False :=
  fun h881 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down892 h892)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban880_1363 (_rows : Prices q) : hit880 q → hit1363 q → False :=
  fun h880 h1363 => Strict.close (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1363 h1363))) (rowBound103 _rows)) rfl

theorem ban880_1342 (_rows : Prices q) : hit880 q → hit1342 q → False :=
  fun h880 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1342 h1342))) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban879_n880 (_rows : Prices q) : hit879 q → ¬ hit880 q → False :=
  fun h879 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down880 h880)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban878_n880 (_rows : Prices q) : hit878 q → ¬ hit880 q → False :=
  fun h878 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down880 h880)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban877_n880 (_rows : Prices q) : hit877 q → ¬ hit880 q → False :=
  fun h877 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down880 h880)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban876_n880 (_rows : Prices q) : hit876 q → ¬ hit880 q → False :=
  fun h876 h880 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down880 h880)) (rowBound143 _rows)) rfl

theorem ban874_n880 (_rows : Prices q) : hit874 q → ¬ hit880 q → False :=
  fun h874 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down880 h880)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban873_n880 (_rows : Prices q) : hit873 q → ¬ hit880 q → False :=
  fun h873 h880 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down880 h880)) (rowBound136 _rows)) rfl

theorem ban872_n880 (_rows : Prices q) : hit872 q → ¬ hit880 q → False :=
  fun h872 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down880 h880)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban871_n880 (_rows : Prices q) : hit871 q → ¬ hit880 q → False :=
  fun h871 h880 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down880 h880)) (rowBound132 _rows)) rfl

theorem ban870_n880 (_rows : Prices q) : hit870 q → ¬ hit880 q → False :=
  fun h870 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down880 h880)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban869_1366 (_rows : Prices q) : hit869 q → hit1366 q → False :=
  fun h869 h1366 => Strict.close (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1366 h1366))) (rowBound96 _rows)) rfl

theorem ban869_1362 (_rows : Prices q) : hit869 q → hit1362 q → False :=
  fun h869 h1362 => Strict.close (Strict.combine (up869 h869) (Strict.weak (up1362 h1362))) rfl

theorem ban869_1113_1327_1394 (_rows : Prices q) : hit869 q → hit1113 q → hit1327 q → hit1394 q → False :=
  fun h869 h1113 h1327 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1113 h1113))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban869_957_1168_1363_1372 (_rows : Prices q) : hit869 q → hit957 q → hit1168 q → hit1363 q → hit1372 q → False :=
  fun h869 h957 h1168 h1363 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up957 h957))) (Strict.weak (up1168 h1168))) (Strict.weak (up1363 h1363))) (Strict.weak (up1372 h1372))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban868_n869 (_rows : Prices q) : hit868 q → ¬ hit869 q → False :=
  fun h868 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down869 h869)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban867_n869 (_rows : Prices q) : hit867 q → ¬ hit869 q → False :=
  fun h867 h869 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down869 h869)) (rowBound149 _rows)) rfl

theorem ban866_n869 (_rows : Prices q) : hit866 q → ¬ hit869 q → False :=
  fun h866 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down869 h869)) (down869 h869)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban865_n869 (_rows : Prices q) : hit865 q → ¬ hit869 q → False :=
  fun h865 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down869 h869)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban864_n869 (_rows : Prices q) : hit864 q → ¬ hit869 q → False :=
  fun h864 h869 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down869 h869)) (rowBound145 _rows)) rfl

theorem ban863_n869 (_rows : Prices q) : hit863 q → ¬ hit869 q → False :=
  fun h863 h869 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down869 h869)) (rowBound143 _rows)) rfl

theorem ban862_n869 (_rows : Prices q) : hit862 q → ¬ hit869 q → False :=
  fun h862 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down869 h869)) (rowBound145 _rows)) (rowBound103 _rows)) rfl

theorem ban861_n869 (_rows : Prices q) : hit861 q → ¬ hit869 q → False :=
  fun h861 h869 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down869 h869)) (rowBound137 _rows)) rfl

theorem ban860_n869 (_rows : Prices q) : hit860 q → ¬ hit869 q → False :=
  fun h860 h869 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down869 h869)) (rowBound136 _rows)) rfl

theorem ban859_n869 (_rows : Prices q) : hit859 q → ¬ hit869 q → False :=
  fun h859 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down869 h869)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban858_n869 (_rows : Prices q) : hit858 q → ¬ hit869 q → False :=
  fun h858 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down869 h869)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban857_n869 (_rows : Prices q) : hit857 q → ¬ hit869 q → False :=
  fun h857 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down869 h869)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban856_1365_1416 (_rows : Prices q) : hit856 q → hit1365 q → hit1416 q → False :=
  fun h856 h1365 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1365 h1365))) (Strict.weak (up1416 h1416))) (rowBound134 _rows)) (rowBound95 _rows)) rfl

theorem ban856_1360 (_rows : Prices q) : hit856 q → hit1360 q → False :=
  fun h856 h1360 => Strict.close (Strict.combine (up856 h856) (Strict.weak (up1360 h1360))) rfl

theorem ban856_1338_1367 (_rows : Prices q) : hit856 q → hit1338 q → hit1367 q → False :=
  fun h856 h1338 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1338 h1338))) (Strict.weak (up1367 h1367))) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban856_1205_1403 (_rows : Prices q) : hit856 q → hit1205 q → hit1403 q → False :=
  fun h856 h1205 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1205 h1205))) (Strict.weak (up1403 h1403))) (rowBound94 _rows)) rfl

theorem ban856_997_1376 (_rows : Prices q) : hit856 q → hit997 q → hit1376 q → False :=
  fun h856 h997 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up997 h997))) (Strict.weak (up1376 h1376))) (rowBound95 _rows)) rfl

theorem ban856_922_1292_1331 (_rows : Prices q) : hit856 q → hit922 q → hit1292 q → hit1331 q → False :=
  fun h856 h922 h1292 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up922 h922))) (Strict.weak (up1292 h1292))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban856_921_1255_1331 (_rows : Prices q) : hit856 q → hit921 q → hit1255 q → hit1331 q → False :=
  fun h856 h921 h1255 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up921 h921))) (Strict.weak (up1255 h1255))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban856_n946 (_rows : Prices q) : hit856 q → ¬ hit946 q → False :=
  fun h856 h946 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down946 h946)) (rowBound95 _rows)) rfl

theorem ban855_n856 (_rows : Prices q) : hit855 q → ¬ hit856 q → False :=
  fun h855 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down856 h856)) (rowBound143 _rows)) (rowBound101 _rows)) rfl

theorem ban854_n856 (_rows : Prices q) : hit854 q → ¬ hit856 q → False :=
  fun h854 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down856 h856)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban853_n856 (_rows : Prices q) : hit853 q → ¬ hit856 q → False :=
  fun h853 h856 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down856 h856)) (rowBound145 _rows)) rfl

theorem ban852_n856 (_rows : Prices q) : hit852 q → ¬ hit856 q → False :=
  fun h852 h856 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down856 h856)) (rowBound143 _rows)) rfl

theorem ban851_n856 (_rows : Prices q) : hit851 q → ¬ hit856 q → False :=
  fun h851 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (down856 h856)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban850_n856 (_rows : Prices q) : hit850 q → ¬ hit856 q → False :=
  fun h850 h856 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down856 h856)) (rowBound140 _rows)) rfl

theorem ban849_n856 (_rows : Prices q) : hit849 q → ¬ hit856 q → False :=
  fun h849 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down856 h856)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban848_n856 (_rows : Prices q) : hit848 q → ¬ hit856 q → False :=
  fun h848 h856 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down856 h856)) (rowBound136 _rows)) rfl

theorem ban847_n856 (_rows : Prices q) : hit847 q → ¬ hit856 q → False :=
  fun h847 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down856 h856)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban846_n856 (_rows : Prices q) : hit846 q → ¬ hit856 q → False :=
  fun h846 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down856 h856)) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban845_n856 (_rows : Prices q) : hit845 q → ¬ hit856 q → False :=
  fun h845 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down856 h856)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban844_n856 (_rows : Prices q) : hit844 q → ¬ hit856 q → False :=
  fun h844 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down856 h856)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban843_1367 (_rows : Prices q) : hit843 q → hit1367 q → False :=
  fun h843 h1367 => Strict.close (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1367 h1367))) (rowBound95 _rows)) rfl

theorem ban843_1359 (_rows : Prices q) : hit843 q → hit1359 q → False :=
  fun h843 h1359 => Strict.close (Strict.combine (up843 h843) (Strict.weak (up1359 h1359))) rfl

theorem ban843_957_1076_1299_1373 (_rows : Prices q) : hit843 q → hit957 q → hit1076 q → hit1299 q → hit1373 q → False :=
  fun h843 h957 h1076 h1299 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up957 h957))) (Strict.weak (up1076 h1076))) (Strict.weak (up1299 h1299))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban843_921_1331 (_rows : Prices q) : hit843 q → hit921 q → hit1331 q → False :=
  fun h843 h921 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up921 h921))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban842_n843 (_rows : Prices q) : hit842 q → ¬ hit843 q → False :=
  fun h842 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down843 h843)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban841_n843 (_rows : Prices q) : hit841 q → ¬ hit843 q → False :=
  fun h841 h843 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down843 h843)) (rowBound149 _rows)) rfl

theorem ban840_n843 (_rows : Prices q) : hit840 q → ¬ hit843 q → False :=
  fun h840 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down843 h843)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban839_n843 (_rows : Prices q) : hit839 q → ¬ hit843 q → False :=
  fun h839 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down843 h843)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban838_n843 (_rows : Prices q) : hit838 q → ¬ hit843 q → False :=
  fun h838 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down843 h843)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban837_n843 (_rows : Prices q) : hit837 q → ¬ hit843 q → False :=
  fun h837 h843 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down843 h843)) (rowBound140 _rows)) rfl

theorem ban836_n843 (_rows : Prices q) : hit836 q → ¬ hit843 q → False :=
  fun h836 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down843 h843)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban835_n843 (_rows : Prices q) : hit835 q → ¬ hit843 q → False :=
  fun h835 h843 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down843 h843)) (rowBound137 _rows)) rfl

theorem ban834_n843 (_rows : Prices q) : hit834 q → ¬ hit843 q → False :=
  fun h834 h843 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down843 h843)) (rowBound136 _rows)) rfl

theorem ban833_n843 (_rows : Prices q) : hit833 q → ¬ hit843 q → False :=
  fun h833 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down843 h843)) (down843 h843)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban832_n843 (_rows : Prices q) : hit832 q → ¬ hit843 q → False :=
  fun h832 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down843 h843)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban831_n843 (_rows : Prices q) : hit831 q → ¬ hit843 q → False :=
  fun h831 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down843 h843)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban830_1358 (_rows : Prices q) : hit830 q → hit1358 q → False :=
  fun h830 h1358 => Strict.close (Strict.combine (up830 h830) (Strict.weak (up1358 h1358))) rfl

theorem ban830_957_1129_1161_1372 (_rows : Prices q) : hit830 q → hit957 q → hit1129 q → hit1161 q → hit1372 q → False :=
  fun h830 h957 h1129 h1161 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up957 h957))) (Strict.weak (up1129 h1129))) (Strict.weak (up1161 h1161))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban829_n830 (_rows : Prices q) : hit829 q → ¬ hit830 q → False :=
  fun h829 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down830 h830)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban828_n830 (_rows : Prices q) : hit828 q → ¬ hit830 q → False :=
  fun h828 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down830 h830)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban827_n830 (_rows : Prices q) : hit827 q → ¬ hit830 q → False :=
  fun h827 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down830 h830)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban826_n830 (_rows : Prices q) : hit826 q → ¬ hit830 q → False :=
  fun h826 h830 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down830 h830)) (rowBound145 _rows)) rfl

theorem ban825_n830 (_rows : Prices q) : hit825 q → ¬ hit830 q → False :=
  fun h825 h830 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down830 h830)) (rowBound143 _rows)) rfl

theorem ban824_n830 (_rows : Prices q) : hit824 q → ¬ hit830 q → False :=
  fun h824 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down830 h830)) (rowBound145 _rows)) (rowBound103 _rows)) rfl

theorem ban823_n830 (_rows : Prices q) : hit823 q → ¬ hit830 q → False :=
  fun h823 h830 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down830 h830)) (rowBound136 _rows)) rfl

theorem ban822_n830 (_rows : Prices q) : hit822 q → ¬ hit830 q → False :=
  fun h822 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down830 h830)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban821_n830 (_rows : Prices q) : hit821 q → ¬ hit830 q → False :=
  fun h821 h830 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down830 h830)) (rowBound132 _rows)) rfl

theorem ban820_n830 (_rows : Prices q) : hit820 q → ¬ hit830 q → False :=
  fun h820 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down830 h830)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban819_n813 (_rows : Prices q) : hit819 q → ¬ hit813 q → False :=
  fun h819 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down813 h813)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban818_n813 (_rows : Prices q) : hit818 q → ¬ hit813 q → False :=
  fun h818 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down813 h813)) (rowBound143 _rows)) (rowBound120 _rows)) rfl

theorem ban817_1327_1363_1435 (_rows : Prices q) : hit817 q → hit1327 q → hit1363 q → hit1435 q → False :=
  fun h817 h1327 h1363 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1363 h1363))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound147 _rows)) (rowBound116 _rows)) (rowBound95 _rows)) rfl

theorem ban816_1327_1363_1435 (_rows : Prices q) : hit816 q → hit1327 q → hit1363 q → hit1435 q → False :=
  fun h816 h1327 h1363 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1363 h1363))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound147 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban815_1299_1363_1435 (_rows : Prices q) : hit815 q → hit1299 q → hit1363 q → hit1435 q → False :=
  fun h815 h1299 h1363 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1363 h1363))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound147 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban815_1202 (_rows : Prices q) : hit815 q → hit1202 q → False :=
  fun h815 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban815_1200 (_rows : Prices q) : hit815 q → hit1200 q → False :=
  fun h815 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1200 h1200))) (rowBound126 _rows)) (rowBound96 _rows)) rfl

theorem ban814_n905 (_rows : Prices q) : hit814 q → ¬ hit905 q → False :=
  fun h814 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down905 h905)) (rowBound134 _rows)) (rowBound95 _rows)) rfl

theorem ban813_1373 (_rows : Prices q) : hit813 q → hit1373 q → False :=
  fun h813 h1373 => Strict.close (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1373 h1373))) (rowBound94 _rows)) rfl

theorem ban813_1363 (_rows : Prices q) : hit813 q → hit1363 q → False :=
  fun h813 h1363 => Strict.close (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1363 h1363))) (rowBound95 _rows)) rfl

theorem ban812_n813 (_rows : Prices q) : hit812 q → ¬ hit813 q → False :=
  fun h812 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down813 h813)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban811_n813 (_rows : Prices q) : hit811 q → ¬ hit813 q → False :=
  fun h811 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down813 h813)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban810_n813 (_rows : Prices q) : hit810 q → ¬ hit813 q → False :=
  fun h810 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down813 h813)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban809_n813 (_rows : Prices q) : hit809 q → ¬ hit813 q → False :=
  fun h809 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down813 h813)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem ban808_n813 (_rows : Prices q) : hit808 q → ¬ hit813 q → False :=
  fun h808 h813 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down813 h813)) (rowBound140 _rows)) rfl

theorem ban807_n813 (_rows : Prices q) : hit807 q → ¬ hit813 q → False :=
  fun h807 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down813 h813)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban806_n813 (_rows : Prices q) : hit806 q → ¬ hit813 q → False :=
  fun h806 h813 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down813 h813)) (rowBound136 _rows)) rfl

theorem ban805_n813 (_rows : Prices q) : hit805 q → ¬ hit813 q → False :=
  fun h805 h813 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down813 h813)) (rowBound133 _rows)) rfl

theorem ban804_n813 (_rows : Prices q) : hit804 q → ¬ hit813 q → False :=
  fun h804 h813 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down813 h813)) (rowBound132 _rows)) rfl

end Submission.Eleven.Final21KL
