import Submission.Eleven.Landing.La24331KFRelations0
import Submission.Eleven.Landing.La24331KFRelations1
import Submission.Eleven.Landing.La24331KFRelations2
import Submission.Eleven.Landing.La24331KFRelations3
import Submission.Eleven.Landing.La24331KFRelations4
import Submission.Eleven.Landing.La24331KFRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24331KF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban942_n946 (_rows : Prices q) : hit942 q → ¬ hit946 q → False :=
  fun h942 h946 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down946 h946)) (rowBound149 _rows)) rfl

theorem ban941_n946 (_rows : Prices q) : hit941 q → ¬ hit946 q → False :=
  fun h941 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down946 h946)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban940_n946 (_rows : Prices q) : hit940 q → ¬ hit946 q → False :=
  fun h940 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down946 h946)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban939_n946 (_rows : Prices q) : hit939 q → ¬ hit946 q → False :=
  fun h939 h946 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down946 h946)) (rowBound127 _rows)) rfl

theorem ban938_1361 (_rows : Prices q) : hit938 q → hit1361 q → False :=
  fun h938 h1361 => Strict.close (Strict.combine (up938 h938) (Strict.weak (up1361 h1361))) rfl

theorem ban936_n938 (_rows : Prices q) : hit936 q → ¬ hit938 q → False :=
  fun h936 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down938 h938)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban936_n946 (_rows : Prices q) : hit936 q → ¬ hit946 q → False :=
  fun h936 h946 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down946 h946)) (rowBound148 _rows)) rfl

theorem ban935_n938 (_rows : Prices q) : hit935 q → ¬ hit938 q → False :=
  fun h935 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down938 h938)) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban935_n962 (_rows : Prices q) : hit935 q → ¬ hit962 q → False :=
  fun h935 h962 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down962 h962)) (rowBound153 _rows)) rfl

theorem ban933_n938 (_rows : Prices q) : hit933 q → ¬ hit938 q → False :=
  fun h933 h938 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down938 h938)) (rowBound151 _rows)) rfl

theorem ban932_n938 (_rows : Prices q) : hit932 q → ¬ hit938 q → False :=
  fun h932 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down938 h938)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban932_n946 (_rows : Prices q) : hit932 q → ¬ hit946 q → False :=
  fun h932 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down946 h946)) (rowBound132 _rows)) (rowBound98 _rows)) rfl

theorem ban931_n938 (_rows : Prices q) : hit931 q → ¬ hit938 q → False :=
  fun h931 h938 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down938 h938)) (rowBound149 _rows)) rfl

theorem ban930_n938 (_rows : Prices q) : hit930 q → ¬ hit938 q → False :=
  fun h930 h938 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down938 h938)) (rowBound147 _rows)) rfl

theorem ban929_n938 (_rows : Prices q) : hit929 q → ¬ hit938 q → False :=
  fun h929 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down938 h938)) (rowBound132 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1020_1283_1361 (_rows : Prices q) : hit928 q → hit1020 q → hit1283 q → hit1361 q → False :=
  fun h928 h1020 h1283 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1020 h1020))) (Strict.weak (up1283 h1283))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound119 _rows)) rfl

theorem ban927_n938 (_rows : Prices q) : hit927 q → ¬ hit938 q → False :=
  fun h927 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down938 h938)) (rowBound149 _rows)) (rowBound104 _rows)) rfl

theorem ban927_n962 (_rows : Prices q) : hit927 q → ¬ hit962 q → False :=
  fun h927 h962 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down962 h962)) (rowBound148 _rows)) rfl

theorem ban926_n938 (_rows : Prices q) : hit926 q → ¬ hit938 q → False :=
  fun h926 h938 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down938 h938)) (rowBound144 _rows)) rfl

theorem ban925_n938 (_rows : Prices q) : hit925 q → ¬ hit938 q → False :=
  fun h925 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down938 h938)) (down938 h938)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban925_n962 (_rows : Prices q) : hit925 q → ¬ hit962 q → False :=
  fun h925 h962 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down962 h962)) (rowBound145 _rows)) rfl

theorem ban924_n938 (_rows : Prices q) : hit924 q → ¬ hit938 q → False :=
  fun h924 h938 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down938 h938)) (rowBound135 _rows)) rfl

theorem ban923_n938 (_rows : Prices q) : hit923 q → ¬ hit938 q → False :=
  fun h923 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down938 h938)) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban922_n938 (_rows : Prices q) : hit922 q → ¬ hit938 q → False :=
  fun h922 h938 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down938 h938)) (rowBound130 _rows)) rfl

theorem ban921_n938 (_rows : Prices q) : hit921 q → ¬ hit938 q → False :=
  fun h921 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down938 h938)) (down938 h938)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban920_n938 (_rows : Prices q) : hit920 q → ¬ hit938 q → False :=
  fun h920 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down938 h938)) (down938 h938)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban919_n938 (_rows : Prices q) : hit919 q → ¬ hit938 q → False :=
  fun h919 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down938 h938)) (down938 h938)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban918_n938 (_rows : Prices q) : hit918 q → ¬ hit938 q → False :=
  fun h918 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down938 h938)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban917_1324_1368_1387 (_rows : Prices q) : hit917 q → hit1324 q → hit1368 q → hit1387 q → False :=
  fun h917 h1324 h1368 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1324 h1324))) (Strict.weak (up1368 h1368))) (Strict.weak (up1387 h1387))) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban916_n888 (_rows : Prices q) : hit916 q → ¬ hit888 q → False :=
  fun h916 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down888 h888)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban916_n909 (_rows : Prices q) : hit916 q → ¬ hit909 q → False :=
  fun h916 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down909 h909)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban915_n909 (_rows : Prices q) : hit915 q → ¬ hit909 q → False :=
  fun h915 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down909 h909)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban915_n917 (_rows : Prices q) : hit915 q → ¬ hit917 q → False :=
  fun h915 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down917 h917)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban914_n1000 (_rows : Prices q) : hit914 q → ¬ hit1000 q → False :=
  fun h914 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1000 h1000)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound97 _rows)) rfl

theorem ban913_n1039 (_rows : Prices q) : hit913 q → ¬ hit1039 q → False :=
  fun h913 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1039 h1039)) (rowBound147 _rows)) (rowBound97 _rows)) rfl

theorem ban912_n1039 (_rows : Prices q) : hit912 q → ¬ hit1039 q → False :=
  fun h912 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1039 h1039)) (rowBound144 _rows)) (rowBound97 _rows)) rfl

theorem ban912_n1151 (_rows : Prices q) : hit912 q → ¬ hit1151 q → False :=
  fun h912 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1151 h1151)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban912_n1173 (_rows : Prices q) : hit912 q → ¬ hit1173 q → False :=
  fun h912 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1173 h1173)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban911_n1039 (_rows : Prices q) : hit911 q → ¬ hit1039 q → False :=
  fun h911 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1039 h1039)) (rowBound140 _rows)) (rowBound97 _rows)) rfl

theorem ban911_n1190 (_rows : Prices q) : hit911 q → ¬ hit1190 q → False :=
  fun h911 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1190 h1190)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban910_n879 (_rows : Prices q) : hit910 q → ¬ hit879 q → False :=
  fun h910 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down879 h879)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban909_1360 (_rows : Prices q) : hit909 q → hit1360 q → False :=
  fun h909 h1360 => Strict.close (Strict.combine (up909 h909) (Strict.weak (up1360 h1360))) rfl

theorem ban908_n909 (_rows : Prices q) : hit908 q → ¬ hit909 q → False :=
  fun h908 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down909 h909)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban907_n909 (_rows : Prices q) : hit907 q → ¬ hit909 q → False :=
  fun h907 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down909 h909)) (rowBound135 _rows)) (rowBound97 _rows)) rfl

theorem ban906_n909 (_rows : Prices q) : hit906 q → ¬ hit909 q → False :=
  fun h906 h909 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down909 h909)) (rowBound150 _rows)) rfl

theorem ban905_n909 (_rows : Prices q) : hit905 q → ¬ hit909 q → False :=
  fun h905 h909 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down909 h909)) (rowBound149 _rows)) rfl

theorem ban904_n909 (_rows : Prices q) : hit904 q → ¬ hit909 q → False :=
  fun h904 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down909 h909)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban903_n909 (_rows : Prices q) : hit903 q → ¬ hit909 q → False :=
  fun h903 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down909 h909)) (rowBound131 _rows)) (rowBound97 _rows)) rfl

theorem ban902_n909 (_rows : Prices q) : hit902 q → ¬ hit909 q → False :=
  fun h902 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down909 h909)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban901_1358 (_rows : Prices q) : hit901 q → hit1358 q → False :=
  fun h901 h1358 => Strict.close (Strict.combine (up901 h901) (Strict.weak (up1358 h1358))) rfl

theorem ban901_1298_1368 (_rows : Prices q) : hit901 q → hit1298 q → hit1368 q → False :=
  fun h901 h1298 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1298 h1298))) (Strict.weak (up1368 h1368))) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban900_n901 (_rows : Prices q) : hit900 q → ¬ hit901 q → False :=
  fun h900 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down901 h901)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban900_n938 (_rows : Prices q) : hit900 q → ¬ hit938 q → False :=
  fun h900 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down938 h938)) (down938 h938)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban900_n1000 (_rows : Prices q) : hit900 q → ¬ hit1000 q → False :=
  fun h900 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1000 h1000)) (rowBound145 _rows)) (rowBound98 _rows)) rfl

theorem ban899_n888 (_rows : Prices q) : hit899 q → ¬ hit888 q → False :=
  fun h899 h888 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down888 h888)) (rowBound100 _rows)) rfl

theorem ban899_n901 (_rows : Prices q) : hit899 q → ¬ hit901 q → False :=
  fun h899 h901 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down901 h901)) (rowBound153 _rows)) rfl

theorem ban899_n938 (_rows : Prices q) : hit899 q → ¬ hit938 q → False :=
  fun h899 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down938 h938)) (rowBound153 _rows)) (rowBound97 _rows)) rfl

theorem ban898_n901 (_rows : Prices q) : hit898 q → ¬ hit901 q → False :=
  fun h898 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down901 h901)) (rowBound144 _rows)) (rowBound101 _rows)) rfl

theorem ban898_n938 (_rows : Prices q) : hit898 q → ¬ hit938 q → False :=
  fun h898 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down938 h938)) (rowBound135 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban898_n1000 (_rows : Prices q) : hit898 q → ¬ hit1000 q → False :=
  fun h898 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1000 h1000)) (rowBound144 _rows)) (rowBound98 _rows)) rfl

theorem ban897_n901 (_rows : Prices q) : hit897 q → ¬ hit901 q → False :=
  fun h897 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down901 h901)) (rowBound151 _rows)) (rowBound103 _rows)) rfl

theorem ban897_n938 (_rows : Prices q) : hit897 q → ¬ hit938 q → False :=
  fun h897 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down938 h938)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban897_n946 (_rows : Prices q) : hit897 q → ¬ hit946 q → False :=
  fun h897 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down946 h946)) (rowBound132 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban896_n901 (_rows : Prices q) : hit896 q → ¬ hit901 q → False :=
  fun h896 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down901 h901)) (rowBound151 _rows)) (rowBound105 _rows)) rfl

theorem ban896_n938 (_rows : Prices q) : hit896 q → ¬ hit938 q → False :=
  fun h896 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down938 h938)) (rowBound149 _rows)) (rowBound97 _rows)) rfl

theorem ban896_n1000 (_rows : Prices q) : hit896 q → ¬ hit1000 q → False :=
  fun h896 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1000 h1000)) (rowBound151 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban895_n901 (_rows : Prices q) : hit895 q → ¬ hit901 q → False :=
  fun h895 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down901 h901)) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban895_n938 (_rows : Prices q) : hit895 q → ¬ hit938 q → False :=
  fun h895 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down938 h938)) (rowBound149 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban895_n1000 (_rows : Prices q) : hit895 q → ¬ hit1000 q → False :=
  fun h895 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1000 h1000)) (rowBound132 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban894_n901 (_rows : Prices q) : hit894 q → ¬ hit901 q → False :=
  fun h894 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down901 h901)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban894_n917 (_rows : Prices q) : hit894 q → ¬ hit917 q → False :=
  fun h894 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down917 h917)) (rowBound145 _rows)) (rowBound100 _rows)) rfl

theorem ban894_n938 (_rows : Prices q) : hit894 q → ¬ hit938 q → False :=
  fun h894 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down938 h938)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound97 _rows)) rfl

theorem ban894_n946 (_rows : Prices q) : hit894 q → ¬ hit946 q → False :=
  fun h894 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down946 h946)) (rowBound132 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban893_1361 (_rows : Prices q) : hit893 q → hit1361 q → False :=
  fun h893 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) rfl

theorem ban893_1298_1368 (_rows : Prices q) : hit893 q → hit1298 q → hit1368 q → False :=
  fun h893 h1298 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban892_1324_1368_1387 (_rows : Prices q) : hit892 q → hit1324 q → hit1368 q → hit1387 q → False :=
  fun h892 h1324 h1368 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1387 h1387))) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban891_n879 (_rows : Prices q) : hit891 q → ¬ hit879 q → False :=
  fun h891 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down879 h879)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban891_n901 (_rows : Prices q) : hit891 q → ¬ hit901 q → False :=
  fun h891 h901 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down901 h901)) (rowBound127 _rows)) rfl

theorem ban891_n938 (_rows : Prices q) : hit891 q → ¬ hit938 q → False :=
  fun h891 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down938 h938)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban890_1357 (_rows : Prices q) : hit890 q → hit1357 q → False :=
  fun h890 h1357 => Strict.close (Strict.combine (up890 h890) (Strict.weak (up1357 h1357))) rfl

theorem ban890_1283_1361_1387 (_rows : Prices q) : hit890 q → hit1283 q → hit1361 q → hit1387 q → False :=
  fun h890 h1283 h1361 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1283 h1283))) (Strict.weak (up1361 h1361))) (Strict.weak (up1387 h1387))) rfl

theorem ban889_n890 (_rows : Prices q) : hit889 q → ¬ hit890 q → False :=
  fun h889 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down890 h890)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban888_1324_1368 (_rows : Prices q) : hit888 q → hit1324 q → hit1368 q → False :=
  fun h888 h1324 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1324 h1324))) (Strict.weak (up1368 h1368))) (rowBound97 _rows)) rfl

theorem ban888_n890 (_rows : Prices q) : hit888 q → ¬ hit890 q → False :=
  fun h888 h890 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down890 h890)) (rowBound153 _rows)) rfl

theorem ban887_n890 (_rows : Prices q) : hit887 q → ¬ hit890 q → False :=
  fun h887 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down890 h890)) (rowBound135 _rows)) (rowBound97 _rows)) rfl

theorem ban886_n890 (_rows : Prices q) : hit886 q → ¬ hit890 q → False :=
  fun h886 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down890 h890)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban885_n890 (_rows : Prices q) : hit885 q → ¬ hit890 q → False :=
  fun h885 h890 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down890 h890)) (rowBound149 _rows)) rfl

theorem ban884_n890 (_rows : Prices q) : hit884 q → ¬ hit890 q → False :=
  fun h884 h890 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down890 h890)) (rowBound147 _rows)) rfl

theorem ban883_n890 (_rows : Prices q) : hit883 q → ¬ hit890 q → False :=
  fun h883 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down890 h890)) (rowBound149 _rows)) (rowBound104 _rows)) rfl

theorem ban882_n890 (_rows : Prices q) : hit882 q → ¬ hit890 q → False :=
  fun h882 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down890 h890)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban881_n890 (_rows : Prices q) : hit881 q → ¬ hit890 q → False :=
  fun h881 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down890 h890)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban880_n890 (_rows : Prices q) : hit880 q → ¬ hit890 q → False :=
  fun h880 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down890 h890)) (down890 h890)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban879_1324_1368_1387 (_rows : Prices q) : hit879 q → hit1324 q → hit1368 q → hit1387 q → False :=
  fun h879 h1324 h1368 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1387 h1387))) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban879_n890 (_rows : Prices q) : hit879 q → ¬ hit890 q → False :=
  fun h879 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down890 h890)) (down890 h890)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban878_n890 (_rows : Prices q) : hit878 q → ¬ hit890 q → False :=
  fun h878 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down890 h890)) (down890 h890)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban877_n890 (_rows : Prices q) : hit877 q → ¬ hit890 q → False :=
  fun h877 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down890 h890)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban876_1355 (_rows : Prices q) : hit876 q → hit1355 q → False :=
  fun h876 h1355 => Strict.close (Strict.combine (up876 h876) (Strict.weak (up1355 h1355))) rfl

theorem ban876_1137_1398 (_rows : Prices q) : hit876 q → hit1137 q → hit1398 q → False :=
  fun h876 h1137 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1137 h1137))) (Strict.weak (up1398 h1398))) (rowBound97 _rows)) rfl

theorem ban876_1137_1386 (_rows : Prices q) : hit876 q → hit1137 q → hit1386 q → False :=
  fun h876 h1137 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1137 h1137))) (Strict.weak (up1386 h1386))) (rowBound100 _rows)) rfl

theorem ban876_1087 (_rows : Prices q) : hit876 q → hit1087 q → False :=
  fun h876 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1087 h1087))) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban876_1008_1094 (_rows : Prices q) : hit876 q → hit1008 q → hit1094 q → False :=
  fun h876 h1008 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1008 h1008))) (Strict.weak (up1094 h1094))) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban876_893_1358 (_rows : Prices q) : hit876 q → hit893 q → hit1358 q → False :=
  fun h876 h893 h1358 => Strict.close (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up893 h893))) (Strict.weak (up1358 h1358))) rfl

theorem ban875_n876 (_rows : Prices q) : hit875 q → ¬ hit876 q → False :=
  fun h875 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down876 h876)) (rowBound135 _rows)) (rowBound97 _rows)) rfl

theorem ban874_n876 (_rows : Prices q) : hit874 q → ¬ hit876 q → False :=
  fun h874 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down876 h876)) (rowBound151 _rows)) (rowBound103 _rows)) rfl

theorem ban873_n876 (_rows : Prices q) : hit873 q → ¬ hit876 q → False :=
  fun h873 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down876 h876)) (rowBound151 _rows)) (rowBound105 _rows)) rfl

theorem ban872_n876 (_rows : Prices q) : hit872 q → ¬ hit876 q → False :=
  fun h872 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down876 h876)) (rowBound151 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban871_n876 (_rows : Prices q) : hit871 q → ¬ hit876 q → False :=
  fun h871 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down876 h876)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban870_n876 (_rows : Prices q) : hit870 q → ¬ hit876 q → False :=
  fun h870 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down876 h876)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban869_n876 (_rows : Prices q) : hit869 q → ¬ hit876 q → False :=
  fun h869 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down876 h876)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban868_n876 (_rows : Prices q) : hit868 q → ¬ hit876 q → False :=
  fun h868 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down876 h876)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban867_n876 (_rows : Prices q) : hit867 q → ¬ hit876 q → False :=
  fun h867 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down876 h876)) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban866_n876 (_rows : Prices q) : hit866 q → ¬ hit876 q → False :=
  fun h866 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down876 h876)) (rowBound132 _rows)) (rowBound102 _rows)) rfl

theorem ban865_n876 (_rows : Prices q) : hit865 q → ¬ hit876 q → False :=
  fun h865 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down876 h876)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban864_n876 (_rows : Prices q) : hit864 q → ¬ hit876 q → False :=
  fun h864 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down876 h876)) (rowBound128 _rows)) (rowBound95 _rows)) rfl

theorem ban863_1353 (_rows : Prices q) : hit863 q → hit1353 q → False :=
  fun h863 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1353 h1353))) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban863_1351_1417 (_rows : Prices q) : hit863 q → hit1351 q → hit1417 q → False :=
  fun h863 h1351 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1351 h1351))) (Strict.weak (up1417 h1417))) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban863_1307 (_rows : Prices q) : hit863 q → hit1307 q → False :=
  fun h863 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1307 h1307))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) rfl

theorem ban863_1306_1387 (_rows : Prices q) : hit863 q → hit1306 q → hit1387 q → False :=
  fun h863 h1306 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1306 h1306))) (Strict.weak (up1387 h1387))) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban863_1006_1079 (_rows : Prices q) : hit863 q → hit1006 q → hit1079 q → False :=
  fun h863 h1006 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1006 h1006))) (Strict.weak (up1079 h1079))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban863_1005_1079 (_rows : Prices q) : hit863 q → hit1005 q → hit1079 q → False :=
  fun h863 h1005 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1005 h1005))) (Strict.weak (up1079 h1079))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban863_1001_1417 (_rows : Prices q) : hit863 q → hit1001 q → hit1417 q → False :=
  fun h863 h1001 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1001 h1001))) (Strict.weak (up1417 h1417))) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban863_988_1124_1362 (_rows : Prices q) : hit863 q → hit988 q → hit1124 q → hit1362 q → False :=
  fun h863 h988 h1124 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up988 h988))) (Strict.weak (up1124 h1124))) (Strict.weak (up1362 h1362))) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban863_987_1361 (_rows : Prices q) : hit863 q → hit987 q → hit1361 q → False :=
  fun h863 h987 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up987 h987))) (Strict.weak (up1361 h1361))) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban862_n863 (_rows : Prices q) : hit862 q → ¬ hit863 q → False :=
  fun h862 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down863 h863)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban859_n863 (_rows : Prices q) : hit859 q → ¬ hit863 q → False :=
  fun h859 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down863 h863)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban858_n863 (_rows : Prices q) : hit858 q → ¬ hit863 q → False :=
  fun h858 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down863 h863)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban857_n863 (_rows : Prices q) : hit857 q → ¬ hit863 q → False :=
  fun h857 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down863 h863)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban856_n863 (_rows : Prices q) : hit856 q → ¬ hit863 q → False :=
  fun h856 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down863 h863)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban855_n863 (_rows : Prices q) : hit855 q → ¬ hit863 q → False :=
  fun h855 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down863 h863)) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban854_n863 (_rows : Prices q) : hit854 q → ¬ hit863 q → False :=
  fun h854 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down863 h863)) (rowBound132 _rows)) (rowBound102 _rows)) rfl

theorem ban853_n863 (_rows : Prices q) : hit853 q → ¬ hit863 q → False :=
  fun h853 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down863 h863)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban852_n863 (_rows : Prices q) : hit852 q → ¬ hit863 q → False :=
  fun h852 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down863 h863)) (rowBound128 _rows)) (rowBound95 _rows)) rfl

theorem ban851_n834 (_rows : Prices q) : hit851 q → ¬ hit834 q → False :=
  fun h851 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down834 h834)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban851_n846 (_rows : Prices q) : hit851 q → ¬ hit846 q → False :=
  fun h851 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down846 h846)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban850_1236_1417 (_rows : Prices q) : hit850 q → hit1236 q → hit1417 q → False :=
  fun h850 h1236 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1236 h1236))) (Strict.weak (up1417 h1417))) (rowBound95 _rows)) rfl

theorem ban850_1079 (_rows : Prices q) : hit850 q → hit1079 q → False :=
  fun h850 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1079 h1079))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban849_1081 (_rows : Prices q) : hit849 q → hit1081 q → False :=
  fun h849 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1081 h1081))) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban849_1079 (_rows : Prices q) : hit849 q → hit1079 q → False :=
  fun h849 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1079 h1079))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban849_1039_1080_1417 (_rows : Prices q) : hit849 q → hit1039 q → hit1080 q → hit1417 q → False :=
  fun h849 h1039 h1080 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1039 h1039))) (Strict.weak (up1080 h1080))) (Strict.weak (up1417 h1417))) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban848_1151_1417 (_rows : Prices q) : hit848 q → hit1151 q → hit1417 q → False :=
  fun h848 h1151 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1151 h1151))) (Strict.weak (up1417 h1417))) (rowBound95 _rows)) rfl

theorem ban848_1079 (_rows : Prices q) : hit848 q → hit1079 q → False :=
  fun h848 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1079 h1079))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban847_1124_1417 (_rows : Prices q) : hit847 q → hit1124 q → hit1417 q → False :=
  fun h847 h1124 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1124 h1124))) (Strict.weak (up1417 h1417))) (rowBound95 _rows)) rfl

theorem ban847_1079 (_rows : Prices q) : hit847 q → hit1079 q → False :=
  fun h847 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1079 h1079))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban846_1417 (_rows : Prices q) : hit846 q → hit1417 q → False :=
  fun h846 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1417 h1417))) (rowBound132 _rows)) (rowBound95 _rows)) rfl

theorem ban846_n834 (_rows : Prices q) : hit846 q → ¬ hit834 q → False :=
  fun h846 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down834 h834)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban845_n832 (_rows : Prices q) : hit845 q → ¬ hit832 q → False :=
  fun h845 h832 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down832 h832)) (rowBound103 _rows)) rfl

theorem ban845_n834 (_rows : Prices q) : hit845 q → ¬ hit834 q → False :=
  fun h845 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down834 h834)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban844_1354 (_rows : Prices q) : hit844 q → hit1354 q → False :=
  fun h844 h1354 => Strict.close (Strict.combine (up844 h844) (Strict.weak (up1354 h1354))) rfl

theorem ban844_1353_1415 (_rows : Prices q) : hit844 q → hit1353 q → hit1415 q → False :=
  fun h844 h1353 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1353 h1353))) (Strict.weak (up1415 h1415))) (rowBound132 _rows)) (rowBound98 _rows)) rfl

theorem ban844_1352_1398 (_rows : Prices q) : hit844 q → hit1352 q → hit1398 q → False :=
  fun h844 h1352 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1352 h1352))) (Strict.weak (up1398 h1398))) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban844_1327_1417 (_rows : Prices q) : hit844 q → hit1327 q → hit1417 q → False :=
  fun h844 h1327 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1327 h1327))) (Strict.weak (up1417 h1417))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban844_1298_1352_1417 (_rows : Prices q) : hit844 q → hit1298 q → hit1352 q → hit1417 q → False :=
  fun h844 h1298 h1352 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1298 h1298))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound151 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban844_1197_1351_1417 (_rows : Prices q) : hit844 q → hit1197 q → hit1351 q → hit1417 q → False :=
  fun h844 h1197 h1351 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1197 h1197))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound151 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban844_1187_1353 (_rows : Prices q) : hit844 q → hit1187 q → hit1353 q → False :=
  fun h844 h1187 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1187 h1187))) (Strict.weak (up1353 h1353))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban844_1137_1151_1378 (_rows : Prices q) : hit844 q → hit1137 q → hit1151 q → hit1378 q → False :=
  fun h844 h1137 h1151 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1137 h1137))) (Strict.weak (up1151 h1151))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban844_1098_1307 (_rows : Prices q) : hit844 q → hit1098 q → hit1307 q → False :=
  fun h844 h1098 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1098 h1098))) (Strict.weak (up1307 h1307))) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban844_1098_1137_1298_1417 (_rows : Prices q) : hit844 q → hit1098 q → hit1137 q → hit1298 q → hit1417 q → False :=
  fun h844 h1098 h1137 h1298 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1137 h1137))) (Strict.weak (up1298 h1298))) (Strict.weak (up1417 h1417))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban844_1086 (_rows : Prices q) : hit844 q → hit1086 q → False :=
  fun h844 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1086 h1086))) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban844_1081_1352 (_rows : Prices q) : hit844 q → hit1081 q → hit1352 q → False :=
  fun h844 h1081 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1081 h1081))) (Strict.weak (up1352 h1352))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban844_1080_1353 (_rows : Prices q) : hit844 q → hit1080 q → hit1353 q → False :=
  fun h844 h1080 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1080 h1080))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban844_1079_1353 (_rows : Prices q) : hit844 q → hit1079 q → hit1353 q → False :=
  fun h844 h1079 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1079 h1079))) (Strict.weak (up1353 h1353))) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban844_1078_1353 (_rows : Prices q) : hit844 q → hit1078 q → hit1353 q → False :=
  fun h844 h1078 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1078 h1078))) (Strict.weak (up1353 h1353))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban844_892_1358 (_rows : Prices q) : hit844 q → hit892 q → hit1358 q → False :=
  fun h844 h892 h1358 => Strict.close (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up892 h892))) (Strict.weak (up1358 h1358))) rfl

theorem ban843_n844 (_rows : Prices q) : hit843 q → ¬ hit844 q → False :=
  fun h843 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down844 h844)) (rowBound148 _rows)) (rowBound102 _rows)) rfl

theorem ban842_n844 (_rows : Prices q) : hit842 q → ¬ hit844 q → False :=
  fun h842 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down844 h844)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban841_n844 (_rows : Prices q) : hit841 q → ¬ hit844 q → False :=
  fun h841 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down844 h844)) (rowBound151 _rows)) (rowBound105 _rows)) rfl

theorem ban840_n844 (_rows : Prices q) : hit840 q → ¬ hit844 q → False :=
  fun h840 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down844 h844)) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban839_n844 (_rows : Prices q) : hit839 q → ¬ hit844 q → False :=
  fun h839 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down844 h844)) (rowBound145 _rows)) (rowBound125 _rows)) rfl

theorem ban838_n844 (_rows : Prices q) : hit838 q → ¬ hit844 q → False :=
  fun h838 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down844 h844)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban837_n844 (_rows : Prices q) : hit837 q → ¬ hit844 q → False :=
  fun h837 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down844 h844)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban836_n844 (_rows : Prices q) : hit836 q → ¬ hit844 q → False :=
  fun h836 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down844 h844)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban835_n844 (_rows : Prices q) : hit835 q → ¬ hit844 q → False :=
  fun h835 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down844 h844)) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban834_1079 (_rows : Prices q) : hit834 q → hit1079 q → False :=
  fun h834 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1079 h1079))) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban834_n844 (_rows : Prices q) : hit834 q → ¬ hit844 q → False :=
  fun h834 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down844 h844)) (rowBound132 _rows)) (rowBound102 _rows)) rfl

theorem ban833_n844 (_rows : Prices q) : hit833 q → ¬ hit844 q → False :=
  fun h833 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down844 h844)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban832_1039_1417 (_rows : Prices q) : hit832 q → hit1039 q → hit1417 q → False :=
  fun h832 h1039 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1039 h1039))) (Strict.weak (up1417 h1417))) (rowBound119 _rows)) (rowBound95 _rows)) rfl

theorem ban832_n844 (_rows : Prices q) : hit832 q → ¬ hit844 q → False :=
  fun h832 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down844 h844)) (rowBound128 _rows)) (rowBound95 _rows)) rfl

theorem ban831_1026_1078 (_rows : Prices q) : hit831 q → hit1026 q → hit1078 q → False :=
  fun h831 h1026 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1026 h1026))) (Strict.weak (up1078 h1078))) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban831_1024_1078 (_rows : Prices q) : hit831 q → hit1024 q → hit1078 q → False :=
  fun h831 h1024 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1024 h1024))) (Strict.weak (up1078 h1078))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban831_1023_1078 (_rows : Prices q) : hit831 q → hit1023 q → hit1078 q → False :=
  fun h831 h1023 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1023 h1023))) (Strict.weak (up1078 h1078))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban831_1021 (_rows : Prices q) : hit831 q → hit1021 q → False :=
  fun h831 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1021 h1021))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban831_1010_1162_1244_1361_1415 (_rows : Prices q) : hit831 q → hit1010 q → hit1162 q → hit1244 q → hit1361 q → hit1415 q → False :=
  fun h831 h1010 h1162 h1244 h1361 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1010 h1010))) (Strict.weak (up1162 h1162))) (Strict.weak (up1244 h1244))) (Strict.weak (up1361 h1361))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound151 _rows)) (rowBound95 _rows)) rfl

theorem ban830_1039_1078 (_rows : Prices q) : hit830 q → hit1039 q → hit1078 q → False :=
  fun h830 h1039 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1039 h1039))) (Strict.weak (up1078 h1078))) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban829_1039_1078 (_rows : Prices q) : hit829 q → hit1039 q → hit1078 q → False :=
  fun h829 h1039 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1039 h1039))) (Strict.weak (up1078 h1078))) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban828_1039_1078 (_rows : Prices q) : hit828 q → hit1039 q → hit1078 q → False :=
  fun h828 h1039 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1039 h1039))) (Strict.weak (up1078 h1078))) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban827_1039_1078 (_rows : Prices q) : hit827 q → hit1039 q → hit1078 q → False :=
  fun h827 h1039 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1039 h1039))) (Strict.weak (up1078 h1078))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban826_1324_1353 (_rows : Prices q) : hit826 q → hit1324 q → hit1353 q → False :=
  fun h826 h1324 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1324 h1324))) (Strict.weak (up1353 h1353))) (rowBound110 _rows)) rfl

theorem ban826_1039_1078 (_rows : Prices q) : hit826 q → hit1039 q → hit1078 q → False :=
  fun h826 h1039 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1039 h1039))) (Strict.weak (up1078 h1078))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban825_1026_1078 (_rows : Prices q) : hit825 q → hit1026 q → hit1078 q → False :=
  fun h825 h1026 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban825_1024_1078 (_rows : Prices q) : hit825 q → hit1024 q → hit1078 q → False :=
  fun h825 h1024 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban825_1023_1078 (_rows : Prices q) : hit825 q → hit1023 q → hit1078 q → False :=
  fun h825 h1023 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban825_1022_1078 (_rows : Prices q) : hit825 q → hit1022 q → hit1078 q → False :=
  fun h825 h1022 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban825_1010_1078 (_rows : Prices q) : hit825 q → hit1010 q → hit1078 q → False :=
  fun h825 h1010 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban824_1026_1078 (_rows : Prices q) : hit824 q → hit1026 q → hit1078 q → False :=
  fun h824 h1026 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban824_1024_1078 (_rows : Prices q) : hit824 q → hit1024 q → hit1078 q → False :=
  fun h824 h1024 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban824_1023_1078 (_rows : Prices q) : hit824 q → hit1023 q → hit1078 q → False :=
  fun h824 h1023 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban824_1022_1078 (_rows : Prices q) : hit824 q → hit1022 q → hit1078 q → False :=
  fun h824 h1022 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban824_1021 (_rows : Prices q) : hit824 q → hit1021 q → False :=
  fun h824 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1021 h1021))) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban823_1353 (_rows : Prices q) : hit823 q → hit1353 q → False :=
  fun h823 h1353 => Strict.close (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1353 h1353))) (rowBound125 _rows)) rfl

theorem ban823_1039_1079_1091 (_rows : Prices q) : hit823 q → hit1039 q → hit1079 q → hit1091 q → False :=
  fun h823 h1039 h1079 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban822_n823 (_rows : Prices q) : hit822 q → ¬ hit823 q → False :=
  fun h822 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down823 h823)) (rowBound147 _rows)) (rowBound102 _rows)) rfl

theorem ban821_n823 (_rows : Prices q) : hit821 q → ¬ hit823 q → False :=
  fun h821 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down823 h823)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban820_n823 (_rows : Prices q) : hit820 q → ¬ hit823 q → False :=
  fun h820 h823 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down823 h823)) (rowBound149 _rows)) rfl

theorem ban819_n823 (_rows : Prices q) : hit819 q → ¬ hit823 q → False :=
  fun h819 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down823 h823)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban818_n823 (_rows : Prices q) : hit818 q → ¬ hit823 q → False :=
  fun h818 h823 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down823 h823)) (rowBound140 _rows)) rfl

theorem ban817_n823 (_rows : Prices q) : hit817 q → ¬ hit823 q → False :=
  fun h817 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down823 h823)) (rowBound131 _rows)) (rowBound97 _rows)) rfl

theorem ban816_n823 (_rows : Prices q) : hit816 q → ¬ hit823 q → False :=
  fun h816 h823 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down823 h823)) (rowBound135 _rows)) rfl

theorem ban815_n823 (_rows : Prices q) : hit815 q → ¬ hit823 q → False :=
  fun h815 h823 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down823 h823)) (rowBound131 _rows)) rfl

theorem ban814_n823 (_rows : Prices q) : hit814 q → ¬ hit823 q → False :=
  fun h814 h823 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down823 h823)) (rowBound130 _rows)) rfl

theorem ban813_n823 (_rows : Prices q) : hit813 q → ¬ hit823 q → False :=
  fun h813 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down823 h823)) (rowBound128 _rows)) (rowBound95 _rows)) rfl

theorem ban812_1352 (_rows : Prices q) : hit812 q → hit1352 q → False :=
  fun h812 h1352 => Strict.close (Strict.combine (up812 h812) (Strict.weak (up1352 h1352))) rfl

theorem ban811_n812 (_rows : Prices q) : hit811 q → ¬ hit812 q → False :=
  fun h811 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down812 h812)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban810_n812 (_rows : Prices q) : hit810 q → ¬ hit812 q → False :=
  fun h810 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down812 h812)) (rowBound135 _rows)) (rowBound97 _rows)) rfl

theorem ban809_n812 (_rows : Prices q) : hit809 q → ¬ hit812 q → False :=
  fun h809 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down812 h812)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban808_n812 (_rows : Prices q) : hit808 q → ¬ hit812 q → False :=
  fun h808 h812 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down812 h812)) (rowBound149 _rows)) rfl

theorem ban807_n812 (_rows : Prices q) : hit807 q → ¬ hit812 q → False :=
  fun h807 h812 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down812 h812)) (rowBound147 _rows)) rfl

theorem ban806_n812 (_rows : Prices q) : hit806 q → ¬ hit812 q → False :=
  fun h806 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down812 h812)) (rowBound149 _rows)) (rowBound104 _rows)) rfl

theorem ban805_n812 (_rows : Prices q) : hit805 q → ¬ hit812 q → False :=
  fun h805 h812 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down812 h812)) (rowBound140 _rows)) rfl

theorem ban804_844_1352 (_rows : Prices q) : hit804 q → hit844 q → hit1352 q → False :=
  fun h804 h844 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up844 h844))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban803_n812 (_rows : Prices q) : hit803 q → ¬ hit812 q → False :=
  fun h803 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down812 h812)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban802_n812 (_rows : Prices q) : hit802 q → ¬ hit812 q → False :=
  fun h802 h812 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down812 h812)) (rowBound135 _rows)) rfl

theorem ban801_844_1352 (_rows : Prices q) : hit801 q → hit844 q → hit1352 q → False :=
  fun h801 h844 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up844 h844))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban800_n812 (_rows : Prices q) : hit800 q → ¬ hit812 q → False :=
  fun h800 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down812 h812)) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban799_844_1352 (_rows : Prices q) : hit799 q → hit844 q → hit1352 q → False :=
  fun h799 h844 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up844 h844))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound132 _rows)) (rowBound102 _rows)) rfl

theorem ban798_n812 (_rows : Prices q) : hit798 q → ¬ hit812 q → False :=
  fun h798 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down812 h812)) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban797_n812 (_rows : Prices q) : hit797 q → ¬ hit812 q → False :=
  fun h797 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down812 h812)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban796_n812 (_rows : Prices q) : hit796 q → ¬ hit812 q → False :=
  fun h796 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (down812 h812)) (down812 h812)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) rfl

theorem ban795_n812 (_rows : Prices q) : hit795 q → ¬ hit812 q → False :=
  fun h795 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down812 h812)) (rowBound128 _rows)) (rowBound95 _rows)) rfl

theorem ban794_n788 (_rows : Prices q) : hit794 q → ¬ hit788 q → False :=
  fun h794 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down788 h788)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban793_1175 (_rows : Prices q) : hit793 q → hit1175 q → False :=
  fun h793 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1175 h1175))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban793_1064_1074 (_rows : Prices q) : hit793 q → hit1064 q → hit1074 q → False :=
  fun h793 h1064 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1064 h1064))) (Strict.weak (up1074 h1074))) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban792_1074 (_rows : Prices q) : hit792 q → hit1074 q → False :=
  fun h792 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1074 h1074))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban792_1073 (_rows : Prices q) : hit792 q → hit1073 q → False :=
  fun h792 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1073 h1073))) (rowBound125 _rows)) (rowBound97 _rows)) rfl

theorem ban791_1175 (_rows : Prices q) : hit791 q → hit1175 q → False :=
  fun h791 h1175 => Strict.close (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1175 h1175))) (rowBound125 _rows)) rfl

theorem ban791_1074 (_rows : Prices q) : hit791 q → hit1074 q → False :=
  fun h791 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1074 h1074))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban790_1137 (_rows : Prices q) : hit790 q → hit1137 q → False :=
  fun h790 h1137 => Strict.close (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1137 h1137))) (rowBound96 _rows)) rfl

theorem ban790_1073 (_rows : Prices q) : hit790 q → hit1073 q → False :=
  fun h790 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1073 h1073))) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban789_1074 (_rows : Prices q) : hit789 q → hit1074 q → False :=
  fun h789 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1074 h1074))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban789_1073 (_rows : Prices q) : hit789 q → hit1073 q → False :=
  fun h789 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1073 h1073))) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban788_1074 (_rows : Prices q) : hit788 q → hit1074 q → False :=
  fun h788 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1074 h1074))) (rowBound123 _rows)) (rowBound96 _rows)) rfl

theorem ban788_1073 (_rows : Prices q) : hit788 q → hit1073 q → False :=
  fun h788 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1073 h1073))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban787_n782 (_rows : Prices q) : hit787 q → ¬ hit782 q → False :=
  fun h787 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down782 h782)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban787_n834 (_rows : Prices q) : hit787 q → ¬ hit834 q → False :=
  fun h787 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down834 h834)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban787_n1010 (_rows : Prices q) : hit787 q → ¬ hit1010 q → False :=
  fun h787 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1010 h1010)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban786_1415 (_rows : Prices q) : hit786 q → hit1415 q → False :=
  fun h786 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1415 h1415))) (rowBound151 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban786_1352 (_rows : Prices q) : hit786 q → hit1352 q → False :=
  fun h786 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban786_1351 (_rows : Prices q) : hit786 q → hit1351 q → False :=
  fun h786 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban786_1078 (_rows : Prices q) : hit786 q → hit1078 q → False :=
  fun h786 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1078 h1078))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban786_1002_1098_1215_1229 (_rows : Prices q) : hit786 q → hit1002 q → hit1098 q → hit1215 q → hit1229 q → False :=
  fun h786 h1002 h1098 h1215 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1002 h1002))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1215 h1215))) (Strict.weak (up1229 h1229))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban786_n938 (_rows : Prices q) : hit786 q → ¬ hit938 q → False :=
  fun h786 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down938 h938)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound95 _rows)) rfl

theorem ban786_n977 (_rows : Prices q) : hit786 q → ¬ hit977 q → False :=
  fun h786 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (down977 h977)) (down977 h977)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban786_n1017 (_rows : Prices q) : hit786 q → ¬ hit1017 q → False :=
  fun h786 h1017 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down1017 h1017)) (rowBound95 _rows)) rfl

theorem ban785_1081_1098_1229 (_rows : Prices q) : hit785 q → hit1081 q → hit1098 q → hit1229 q → False :=
  fun h785 h1081 h1098 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1081 h1081))) (Strict.weak (up1098 h1098))) (Strict.weak (up1229 h1229))) (rowBound122 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban785_1081_1090_1324 (_rows : Prices q) : hit785 q → hit1081 q → hit1090 q → hit1324 q → False :=
  fun h785 h1081 h1090 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1081 h1081))) (Strict.weak (up1090 h1090))) (Strict.weak (up1324 h1324))) (rowBound122 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban785_1080 (_rows : Prices q) : hit785 q → hit1080 q → False :=
  fun h785 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1080 h1080))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban785_1079 (_rows : Prices q) : hit785 q → hit1079 q → False :=
  fun h785 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1079 h1079))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban785_1078 (_rows : Prices q) : hit785 q → hit1078 q → False :=
  fun h785 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1078 h1078))) (rowBound123 _rows)) (rowBound97 _rows)) rfl

theorem ban784_1081_1090_1324 (_rows : Prices q) : hit784 q → hit1081 q → hit1090 q → hit1324 q → False :=
  fun h784 h1081 h1090 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1081 h1081))) (Strict.weak (up1090 h1090))) (Strict.weak (up1324 h1324))) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban784_1080 (_rows : Prices q) : hit784 q → hit1080 q → False :=
  fun h784 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1080 h1080))) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban784_1079 (_rows : Prices q) : hit784 q → hit1079 q → False :=
  fun h784 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1079 h1079))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban784_1078 (_rows : Prices q) : hit784 q → hit1078 q → False :=
  fun h784 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1078 h1078))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban784_1002_1081_1098_1215_1229 (_rows : Prices q) : hit784 q → hit1002 q → hit1081 q → hit1098 q → hit1215 q → hit1229 q → False :=
  fun h784 h1002 h1081 h1098 h1215 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1002 h1002))) (Strict.weak (up1081 h1081))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1215 h1215))) (Strict.weak (up1229 h1229))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban783_1081_1090_1324 (_rows : Prices q) : hit783 q → hit1081 q → hit1090 q → hit1324 q → False :=
  fun h783 h1081 h1090 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1081 h1081))) (Strict.weak (up1090 h1090))) (Strict.weak (up1324 h1324))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban783_1080 (_rows : Prices q) : hit783 q → hit1080 q → False :=
  fun h783 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1080 h1080))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban783_1079 (_rows : Prices q) : hit783 q → hit1079 q → False :=
  fun h783 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1079 h1079))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban783_1078 (_rows : Prices q) : hit783 q → hit1078 q → False :=
  fun h783 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1078 h1078))) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban783_1002_1081_1098_1215_1275 (_rows : Prices q) : hit783 q → hit1002 q → hit1081 q → hit1098 q → hit1215 q → hit1275 q → False :=
  fun h783 h1002 h1081 h1098 h1215 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1002 h1002))) (Strict.weak (up1081 h1081))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1215 h1215))) (Strict.weak (up1275 h1275))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban782_1081_1098 (_rows : Prices q) : hit782 q → hit1081 q → hit1098 q → False :=
  fun h782 h1081 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1081 h1081))) (Strict.weak (up1098 h1098))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban782_1080 (_rows : Prices q) : hit782 q → hit1080 q → False :=
  fun h782 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1080 h1080))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban782_1079 (_rows : Prices q) : hit782 q → hit1079 q → False :=
  fun h782 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1079 h1079))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban782_1078 (_rows : Prices q) : hit782 q → hit1078 q → False :=
  fun h782 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1078 h1078))) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban781_1081 (_rows : Prices q) : hit781 q → hit1081 q → False :=
  fun h781 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban781_1080 (_rows : Prices q) : hit781 q → hit1080 q → False :=
  fun h781 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1080 h1080))) (rowBound125 _rows)) (rowBound95 _rows)) rfl

theorem ban781_1079 (_rows : Prices q) : hit781 q → hit1079 q → False :=
  fun h781 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1079 h1079))) (rowBound125 _rows)) (rowBound96 _rows)) rfl

theorem ban781_1078 (_rows : Prices q) : hit781 q → hit1078 q → False :=
  fun h781 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1078 h1078))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban780_1353 (_rows : Prices q) : hit780 q → hit1353 q → False :=
  fun h780 h1353 => Strict.close (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1353 h1353))) (rowBound96 _rows)) rfl

theorem ban779_n780 (_rows : Prices q) : hit779 q → ¬ hit780 q → False :=
  fun h779 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down780 h780)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban778_n780 (_rows : Prices q) : hit778 q → ¬ hit780 q → False :=
  fun h778 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down780 h780)) (rowBound135 _rows)) (rowBound97 _rows)) rfl

theorem ban777_n780 (_rows : Prices q) : hit777 q → ¬ hit780 q → False :=
  fun h777 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down780 h780)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban776_n780 (_rows : Prices q) : hit776 q → ¬ hit780 q → False :=
  fun h776 h780 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down780 h780)) (rowBound149 _rows)) rfl

theorem ban775_n780 (_rows : Prices q) : hit775 q → ¬ hit780 q → False :=
  fun h775 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down780 h780)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban774_844_1151_1353 (_rows : Prices q) : hit774 q → hit844 q → hit1151 q → hit1353 q → False :=
  fun h774 h844 h1151 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up844 h844))) (Strict.weak (up1151 h1151))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban773_n780 (_rows : Prices q) : hit773 q → ¬ hit780 q → False :=
  fun h773 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down780 h780)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban772_844_1151_1353 (_rows : Prices q) : hit772 q → hit844 q → hit1151 q → hit1353 q → False :=
  fun h772 h844 h1151 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up844 h844))) (Strict.weak (up1151 h1151))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban771_876_1353 (_rows : Prices q) : hit771 q → hit876 q → hit1353 q → False :=
  fun h771 h876 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up876 h876))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban770_844_1353 (_rows : Prices q) : hit770 q → hit844 q → hit1353 q → False :=
  fun h770 h844 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up844 h844))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban769_n780 (_rows : Prices q) : hit769 q → ¬ hit780 q → False :=
  fun h769 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down780 h780)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

end Submission.Eleven.Landing.La24331KF
