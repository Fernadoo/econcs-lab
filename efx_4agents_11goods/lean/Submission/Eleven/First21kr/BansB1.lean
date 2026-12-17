import Submission.Eleven.First21kr.Relations0
import Submission.Eleven.First21kr.Relations1
import Submission.Eleven.First21kr.Relations2
import Submission.Eleven.First21kr.Relations3
import Submission.Eleven.First21kr.Relations4
import Submission.Eleven.First21kr.Relations5
import Submission.Eleven.First21kr.Relations6
import Submission.Eleven.First21kr.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First21kr

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban914_n925 (_rows : Prices q) : hit914 q → ¬ hit925 q → False :=
  fun h914 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (down925 h925)) (down925 h925)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban913_n925 (_rows : Prices q) : hit913 q → ¬ hit925 q → False :=
  fun h913 h925 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down925 h925)) (rowBound89 _rows)) rfl

theorem ban912_n925 (_rows : Prices q) : hit912 q → ¬ hit925 q → False :=
  fun h912 h925 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down925 h925)) (rowBound88 _rows)) rfl

theorem ban911_n925 (_rows : Prices q) : hit911 q → ¬ hit925 q → False :=
  fun h911 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (down925 h925)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban910_1188 (_rows : Prices q) : hit910 q → hit1188 q → False :=
  fun h910 h1188 => Strict.close (Strict.combine (up910 h910) (Strict.weak (up1188 h1188))) rfl

theorem ban910_1165_1196 (_rows : Prices q) : hit910 q → hit1165 q → hit1196 q → False :=
  fun h910 h1165 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1165 h1165))) (Strict.weak (up1196 h1196))) (rowBound92 _rows)) rfl

theorem ban910_1154_1196 (_rows : Prices q) : hit910 q → hit1154 q → hit1196 q → False :=
  fun h910 h1154 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1154 h1154))) (Strict.weak (up1196 h1196))) (rowBound88 _rows)) rfl

theorem ban910_936_1210 (_rows : Prices q) : hit910 q → hit936 q → hit1210 q → False :=
  fun h910 h936 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up936 h936))) (Strict.weak (up1210 h1210))) (rowBound76 _rows)) rfl

theorem ban909_1100_1157 (_rows : Prices q) : hit909 q → hit1100 q → hit1157 q → False :=
  fun h909 h1100 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1100 h1100))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban909_1027_1082_1194 (_rows : Prices q) : hit909 q → hit1027 q → hit1082 q → hit1194 q → False :=
  fun h909 h1027 h1082 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1082 h1082))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound78 _rows)) rfl

theorem ban909_992_1100_1196_1210 (_rows : Prices q) : hit909 q → hit992 q → hit1100 q → hit1196 q → hit1210 q → False :=
  fun h909 h992 h1100 h1196 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1100 h1100))) (Strict.weak (up1196 h1196))) (Strict.weak (up1210 h1210))) (rowBound76 _rows)) rfl

theorem ban909_924_936 (_rows : Prices q) : hit909 q → hit924 q → hit936 q → False :=
  fun h909 h924 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up924 h924))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban909_n910 (_rows : Prices q) : hit909 q → ¬ hit910 q → False :=
  fun h909 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down910 h910)) (down910 h910)) (rowBound81 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban908_n910 (_rows : Prices q) : hit908 q → ¬ hit910 q → False :=
  fun h908 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down910 h910)) (down910 h910)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban907_n910 (_rows : Prices q) : hit907 q → ¬ hit910 q → False :=
  fun h907 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down910 h910)) (down910 h910)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban906_943 (_rows : Prices q) : hit906 q → hit943 q → False :=
  fun h906 h943 => Strict.close (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up943 h943))) (rowBound63 _rows)) rfl

theorem ban906_940 (_rows : Prices q) : hit906 q → hit940 q → False :=
  fun h906 h940 => Strict.close (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up940 h940))) (rowBound61 _rows)) rfl

theorem ban906_n910 (_rows : Prices q) : hit906 q → ¬ hit910 q → False :=
  fun h906 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down910 h910)) (down910 h910)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban905_n910 (_rows : Prices q) : hit905 q → ¬ hit910 q → False :=
  fun h905 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down910 h910)) (down910 h910)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban904_n910 (_rows : Prices q) : hit904 q → ¬ hit910 q → False :=
  fun h904 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down910 h910)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban903_n582 (_rows : Prices q) : hit903 q → ¬ hit582 q → False :=
  fun h903 h582 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down582 h582)) (rowBound93 _rows)) rfl

theorem ban903_n910 (_rows : Prices q) : hit903 q → ¬ hit910 q → False :=
  fun h903 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down910 h910)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban902_n910 (_rows : Prices q) : hit902 q → ¬ hit910 q → False :=
  fun h902 h910 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down910 h910)) (rowBound100 _rows)) rfl

theorem ban901_n582 (_rows : Prices q) : hit901 q → ¬ hit582 q → False :=
  fun h901 h582 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down582 h582)) (rowBound92 _rows)) rfl

theorem ban901_n910 (_rows : Prices q) : hit901 q → ¬ hit910 q → False :=
  fun h901 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down910 h910)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban900_n582 (_rows : Prices q) : hit900 q → ¬ hit582 q → False :=
  fun h900 h582 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down582 h582)) (rowBound91 _rows)) rfl

theorem ban900_n910 (_rows : Prices q) : hit900 q → ¬ hit910 q → False :=
  fun h900 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down910 h910)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban897_n910 (_rows : Prices q) : hit897 q → ¬ hit910 q → False :=
  fun h897 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down910 h910)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban896_n910 (_rows : Prices q) : hit896 q → ¬ hit910 q → False :=
  fun h896 h910 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down910 h910)) (rowBound89 _rows)) rfl

theorem ban895_n910 (_rows : Prices q) : hit895 q → ¬ hit910 q → False :=
  fun h895 h910 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down910 h910)) (rowBound88 _rows)) rfl

theorem ban894_n582 (_rows : Prices q) : hit894 q → ¬ hit582 q → False :=
  fun h894 h582 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down582 h582)) (rowBound86 _rows)) rfl

theorem ban894_n910 (_rows : Prices q) : hit894 q → ¬ hit910 q → False :=
  fun h894 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (down910 h910)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban893_1183 (_rows : Prices q) : hit893 q → hit1183 q → False :=
  fun h893 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1183 h1183))) (rowBound76 _rows)) (rowBound95 _rows)) rfl

theorem ban893_n534 (_rows : Prices q) : hit893 q → ¬ hit534 q → False :=
  fun h893 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down534 h534)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban892_n528 (_rows : Prices q) : hit892 q → ¬ hit528 q → False :=
  fun h892 h528 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down528 h528)) (rowBound61 _rows)) rfl

theorem ban892_n534 (_rows : Prices q) : hit892 q → ¬ hit534 q → False :=
  fun h892 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down534 h534)) (down534 h534)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban891_n534 (_rows : Prices q) : hit891 q → ¬ hit534 q → False :=
  fun h891 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down534 h534)) (down534 h534)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban891_n893 (_rows : Prices q) : hit891 q → ¬ hit893 q → False :=
  fun h891 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down893 h893)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban891_n1194 (_rows : Prices q) : hit891 q → ¬ hit1194 q → False :=
  fun h891 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1194 h1194)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban891_n1196 (_rows : Prices q) : hit891 q → ¬ hit1196 q → False :=
  fun h891 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1196 h1196)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban890_n534 (_rows : Prices q) : hit890 q → ¬ hit534 q → False :=
  fun h890 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down534 h534)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n893 (_rows : Prices q) : hit890 q → ¬ hit893 q → False :=
  fun h890 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down893 h893)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban890_n1194 (_rows : Prices q) : hit890 q → ¬ hit1194 q → False :=
  fun h890 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1194 h1194)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban889_n527 (_rows : Prices q) : hit889 q → ¬ hit527 q → False :=
  fun h889 h527 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down527 h527)) (rowBound61 _rows)) rfl

theorem ban889_n534 (_rows : Prices q) : hit889 q → ¬ hit534 q → False :=
  fun h889 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down534 h534)) (down534 h534)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban888_n534 (_rows : Prices q) : hit888 q → ¬ hit534 q → False :=
  fun h888 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down534 h534)) (down534 h534)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban888_n893 (_rows : Prices q) : hit888 q → ¬ hit893 q → False :=
  fun h888 h893 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down893 h893)) (rowBound103 _rows)) rfl

theorem ban888_n1193 (_rows : Prices q) : hit888 q → ¬ hit1193 q → False :=
  fun h888 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1193 h1193)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban888_n1194 (_rows : Prices q) : hit888 q → ¬ hit1194 q → False :=
  fun h888 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1194 h1194)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban888_n1195 (_rows : Prices q) : hit888 q → ¬ hit1195 q → False :=
  fun h888 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1195 h1195)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban887_n459 (_rows : Prices q) : hit887 q → ¬ hit459 q → False :=
  fun h887 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down459 h459)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban887_n527 (_rows : Prices q) : hit887 q → ¬ hit527 q → False :=
  fun h887 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down527 h527)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban887_n534 (_rows : Prices q) : hit887 q → ¬ hit534 q → False :=
  fun h887 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down534 h534)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban887_n893 (_rows : Prices q) : hit887 q → ¬ hit893 q → False :=
  fun h887 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down893 h893)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban887_n1192 (_rows : Prices q) : hit887 q → ¬ hit1192 q → False :=
  fun h887 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1192 h1192)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban886_n459 (_rows : Prices q) : hit886 q → ¬ hit459 q → False :=
  fun h886 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down459 h459)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban886_n534 (_rows : Prices q) : hit886 q → ¬ hit534 q → False :=
  fun h886 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down534 h534)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban886_n744 (_rows : Prices q) : hit886 q → ¬ hit744 q → False :=
  fun h886 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down744 h744)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban886_n893 (_rows : Prices q) : hit886 q → ¬ hit893 q → False :=
  fun h886 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down893 h893)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban885_n534 (_rows : Prices q) : hit885 q → ¬ hit534 q → False :=
  fun h885 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down534 h534)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban885_n893 (_rows : Prices q) : hit885 q → ¬ hit893 q → False :=
  fun h885 h893 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down893 h893)) (rowBound95 _rows)) rfl

theorem ban883_995 (_rows : Prices q) : hit883 q → hit995 q → False :=
  fun h883 h995 => Strict.close (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up995 h995))) (rowBound59 _rows)) rfl

theorem ban881_n534 (_rows : Prices q) : hit881 q → ¬ hit534 q → False :=
  fun h881 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down534 h534)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban881_n893 (_rows : Prices q) : hit881 q → ¬ hit893 q → False :=
  fun h881 h893 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down893 h893)) (rowBound92 _rows)) rfl

theorem ban879_n534 (_rows : Prices q) : hit879 q → ¬ hit534 q → False :=
  fun h879 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down534 h534)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban879_n893 (_rows : Prices q) : hit879 q → ¬ hit893 q → False :=
  fun h879 h893 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down893 h893)) (rowBound88 _rows)) rfl

theorem ban878_n534 (_rows : Prices q) : hit878 q → ¬ hit534 q → False :=
  fun h878 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down534 h534)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban878_n893 (_rows : Prices q) : hit878 q → ¬ hit893 q → False :=
  fun h878 h893 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down893 h893)) (rowBound87 _rows)) rfl

theorem ban877_n534 (_rows : Prices q) : hit877 q → ¬ hit534 q → False :=
  fun h877 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down534 h534)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban877_n893 (_rows : Prices q) : hit877 q → ¬ hit893 q → False :=
  fun h877 h893 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down893 h893)) (rowBound86 _rows)) rfl

theorem ban875_1202 (_rows : Prices q) : hit875 q → hit1202 q → False :=
  fun h875 h1202 => Strict.close (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1202 h1202))) (rowBound57 _rows)) rfl

theorem ban875_1157 (_rows : Prices q) : hit875 q → hit1157 q → False :=
  fun h875 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1157 h1157))) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban874_n875 (_rows : Prices q) : hit874 q → ¬ hit875 q → False :=
  fun h874 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down875 h875)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban873_1157 (_rows : Prices q) : hit873 q → hit1157 q → False :=
  fun h873 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban872_n875 (_rows : Prices q) : hit872 q → ¬ hit875 q → False :=
  fun h872 h875 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down875 h875)) (rowBound103 _rows)) rfl

theorem ban872_n1193 (_rows : Prices q) : hit872 q → ¬ hit1193 q → False :=
  fun h872 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1193 h1193)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban872_n1195 (_rows : Prices q) : hit872 q → ¬ hit1195 q → False :=
  fun h872 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1195 h1195)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban871_n875 (_rows : Prices q) : hit871 q → ¬ hit875 q → False :=
  fun h871 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down875 h875)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban870_n875 (_rows : Prices q) : hit870 q → ¬ hit875 q → False :=
  fun h870 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down875 h875)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban869_n875 (_rows : Prices q) : hit869 q → ¬ hit875 q → False :=
  fun h869 h875 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down875 h875)) (rowBound95 _rows)) rfl

theorem ban866_1157 (_rows : Prices q) : hit866 q → hit1157 q → False :=
  fun h866 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1157 h1157))) (rowBound63 _rows)) (rowBound88 _rows)) rfl

theorem ban864_n875 (_rows : Prices q) : hit864 q → ¬ hit875 q → False :=
  fun h864 h875 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down875 h875)) (rowBound88 _rows)) rfl

theorem ban863_n875 (_rows : Prices q) : hit863 q → ¬ hit875 q → False :=
  fun h863 h875 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down875 h875)) (rowBound87 _rows)) rfl

theorem ban859_1027 (_rows : Prices q) : hit859 q → hit1027 q → False :=
  fun h859 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1027 h1027))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban859_n875 (_rows : Prices q) : hit859 q → ¬ hit875 q → False :=
  fun h859 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down875 h875)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound104 _rows)) rfl

theorem ban859_n1195 (_rows : Prices q) : hit859 q → ¬ hit1195 q → False :=
  fun h859 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1195 h1195)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban853_1145 (_rows : Prices q) : hit853 q → hit1145 q → False :=
  fun h853 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1145 h1145))) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban853_1138 (_rows : Prices q) : hit853 q → hit1138 q → False :=
  fun h853 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1138 h1138))) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban853_1081_1196 (_rows : Prices q) : hit853 q → hit1081 q → hit1196 q → False :=
  fun h853 h1081 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban853_1027_1087_1196 (_rows : Prices q) : hit853 q → hit1027 q → hit1087 q → hit1196 q → False :=
  fun h853 h1027 h1087 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1027 h1027))) (Strict.weak (up1087 h1087))) (Strict.weak (up1196 h1196))) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban853_992_1196 (_rows : Prices q) : hit853 q → hit992 q → hit1196 q → False :=
  fun h853 h992 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up992 h992))) (Strict.weak (up1196 h1196))) (rowBound74 _rows)) rfl

theorem ban853_992_1194 (_rows : Prices q) : hit853 q → hit992 q → hit1194 q → False :=
  fun h853 h992 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up992 h992))) (Strict.weak (up1194 h1194))) (rowBound76 _rows)) (rowBound104 _rows)) rfl

theorem ban853_977 (_rows : Prices q) : hit853 q → hit977 q → False :=
  fun h853 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up977 h977))) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban853_969 (_rows : Prices q) : hit853 q → hit969 q → False :=
  fun h853 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up969 h969))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban853_968 (_rows : Prices q) : hit853 q → hit968 q → False :=
  fun h853 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up968 h968))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban853_921_936 (_rows : Prices q) : hit853 q → hit921 q → hit936 q → False :=
  fun h853 h921 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up921 h921))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban853_893_992 (_rows : Prices q) : hit853 q → hit893 q → hit992 q → False :=
  fun h853 h893 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up893 h893))) (Strict.weak (up992 h992))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban853_861_1027 (_rows : Prices q) : hit853 q → hit861 q → hit1027 q → False :=
  fun h853 h861 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up861 h861))) (Strict.weak (up1027 h1027))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban853_858 (_rows : Prices q) : hit853 q → hit858 q → False :=
  fun h853 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up858 h858))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban853_857_1027 (_rows : Prices q) : hit853 q → hit857 q → hit1027 q → False :=
  fun h853 h857 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up857 h857))) (Strict.weak (up1027 h1027))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban853_856_1027 (_rows : Prices q) : hit853 q → hit856 q → hit1027 q → False :=
  fun h853 h856 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up856 h856))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban853_n659 (_rows : Prices q) : hit853 q → ¬ hit659 q → False :=
  fun h853 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down659 h659)) (rowBound63 _rows)) (rowBound104 _rows)) rfl

theorem ban853_n909 (_rows : Prices q) : hit853 q → ¬ hit909 q → False :=
  fun h853 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down909 h909)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban853_n910 (_rows : Prices q) : hit853 q → ¬ hit910 q → False :=
  fun h853 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down910 h910)) (rowBound74 _rows)) (rowBound98 _rows)) rfl

theorem ban850_1138 (_rows : Prices q) : hit850 q → hit1138 q → False :=
  fun h850 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1138 h1138))) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban850_966 (_rows : Prices q) : hit850 q → hit966 q → False :=
  fun h850 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up966 h966))) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban850_959 (_rows : Prices q) : hit850 q → hit959 q → False :=
  fun h850 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up959 h959))) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban850_910_1154 (_rows : Prices q) : hit850 q → hit910 q → hit1154 q → False :=
  fun h850 h910 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up910 h910))) (Strict.weak (up1154 h1154))) (rowBound61 _rows)) rfl

theorem ban850_875_992 (_rows : Prices q) : hit850 q → hit875 q → hit992 q → False :=
  fun h850 h875 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up875 h875))) (Strict.weak (up992 h992))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban850_853_992_1100 (_rows : Prices q) : hit850 q → hit853 q → hit992 q → hit1100 q → False :=
  fun h850 h853 h992 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up853 h853))) (Strict.weak (up992 h992))) (Strict.weak (up1100 h1100))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban850_n534 (_rows : Prices q) : hit850 q → ¬ hit534 q → False :=
  fun h850 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down534 h534)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban850_n670 (_rows : Prices q) : hit850 q → ¬ hit670 q → False :=
  fun h850 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down670 h670)) (rowBound63 _rows)) (rowBound104 _rows)) rfl

theorem ban850_n924 (_rows : Prices q) : hit850 q → ¬ hit924 q → False :=
  fun h850 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down924 h924)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban850_n1210 (_rows : Prices q) : hit850 q → ¬ hit1210 q → False :=
  fun h850 h1210 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down1210 h1210)) (rowBound76 _rows)) rfl

theorem ban846_1157 (_rows : Prices q) : hit846 q → hit1157 q → False :=
  fun h846 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1157 h1157))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban846_1115 (_rows : Prices q) : hit846 q → hit1115 q → False :=
  fun h846 h1115 => Strict.close (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1115 h1115))) (rowBound76 _rows)) rfl

theorem ban846_992_1196 (_rows : Prices q) : hit846 q → hit992 q → hit1196 q → False :=
  fun h846 h992 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up992 h992))) (Strict.weak (up1196 h1196))) (rowBound71 _rows)) rfl

theorem ban846_953 (_rows : Prices q) : hit846 q → hit953 q → False :=
  fun h846 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up953 h953))) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban846_n534 (_rows : Prices q) : hit846 q → ¬ hit534 q → False :=
  fun h846 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down534 h534)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban846_n695 (_rows : Prices q) : hit846 q → ¬ hit695 q → False :=
  fun h846 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down695 h695)) (rowBound63 _rows)) (rowBound104 _rows)) rfl

theorem ban846_n906 (_rows : Prices q) : hit846 q → ¬ hit906 q → False :=
  fun h846 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (down906 h906)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban846_n921 (_rows : Prices q) : hit846 q → ¬ hit921 q → False :=
  fun h846 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (down921 h921)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban846_n925 (_rows : Prices q) : hit846 q → ¬ hit925 q → False :=
  fun h846 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down925 h925)) (rowBound72 _rows)) (rowBound98 _rows)) rfl

theorem ban846_n1205 (_rows : Prices q) : hit846 q → ¬ hit1205 q → False :=
  fun h846 h1205 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down1205 h1205)) (rowBound76 _rows)) rfl

theorem ban843_n830 (_rows : Prices q) : hit843 q → ¬ hit830 q → False :=
  fun h843 h830 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down830 h830)) (rowBound52 _rows)) rfl

theorem ban843_n853 (_rows : Prices q) : hit843 q → ¬ hit853 q → False :=
  fun h843 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down853 h853)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban843_n1153 (_rows : Prices q) : hit843 q → ¬ hit1153 q → False :=
  fun h843 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1153 h1153)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban843_n1164 (_rows : Prices q) : hit843 q → ¬ hit1164 q → False :=
  fun h843 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1164 h1164)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban843_n1180 (_rows : Prices q) : hit843 q → ¬ hit1180 q → False :=
  fun h843 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1180 h1180)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban843_n1182 (_rows : Prices q) : hit843 q → ¬ hit1182 q → False :=
  fun h843 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1182 h1182)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban843_n1183 (_rows : Prices q) : hit843 q → ¬ hit1183 q → False :=
  fun h843 h1183 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down1183 h1183)) (rowBound76 _rows)) rfl

theorem ban840_n1173 (_rows : Prices q) : hit840 q → ¬ hit1173 q → False :=
  fun h840 h1173 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down1173 h1173)) (rowBound76 _rows)) rfl

theorem ban839_n534 (_rows : Prices q) : hit839 q → ¬ hit534 q → False :=
  fun h839 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down534 h534)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban839_n1027 (_rows : Prices q) : hit839 q → ¬ hit1027 q → False :=
  fun h839 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1027 h1027)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban839_n1115 (_rows : Prices q) : hit839 q → ¬ hit1115 q → False :=
  fun h839 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1115 h1115)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban839_n1163 (_rows : Prices q) : hit839 q → ¬ hit1163 q → False :=
  fun h839 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1163 h1163)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban839_n1169 (_rows : Prices q) : hit839 q → ¬ hit1169 q → False :=
  fun h839 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1169 h1169)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban839_n1171 (_rows : Prices q) : hit839 q → ¬ hit1171 q → False :=
  fun h839 h1171 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down1171 h1171)) (rowBound76 _rows)) rfl

theorem ban839_n1172 (_rows : Prices q) : hit839 q → ¬ hit1172 q → False :=
  fun h839 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1172 h1172)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban838_n1168 (_rows : Prices q) : hit838 q → ¬ hit1168 q → False :=
  fun h838 h1168 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down1168 h1168)) (rowBound76 _rows)) rfl

theorem ban838_n1170 (_rows : Prices q) : hit838 q → ¬ hit1170 q → False :=
  fun h838 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1170 h1170)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban836_n1164 (_rows : Prices q) : hit836 q → ¬ hit1164 q → False :=
  fun h836 h1164 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down1164 h1164)) (rowBound76 _rows)) rfl

theorem ban833_1162 (_rows : Prices q) : hit833 q → hit1162 q → False :=
  fun h833 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1162 h1162))) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban833_n659 (_rows : Prices q) : hit833 q → ¬ hit659 q → False :=
  fun h833 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down659 h659)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound104 _rows)) rfl

theorem ban833_n802 (_rows : Prices q) : hit833 q → ¬ hit802 q → False :=
  fun h833 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down802 h802)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound104 _rows)) rfl

theorem ban833_n830 (_rows : Prices q) : hit833 q → ¬ hit830 q → False :=
  fun h833 h830 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down830 h830)) (rowBound56 _rows)) rfl

theorem ban833_n995 (_rows : Prices q) : hit833 q → ¬ hit995 q → False :=
  fun h833 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (down995 h995)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban833_n1004 (_rows : Prices q) : hit833 q → ¬ hit1004 q → False :=
  fun h833 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1004 h1004)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban833_n1007 (_rows : Prices q) : hit833 q → ¬ hit1007 q → False :=
  fun h833 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (down1007 h1007)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban833_n1015 (_rows : Prices q) : hit833 q → ¬ hit1015 q → False :=
  fun h833 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1015 h1015)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban833_n1115 (_rows : Prices q) : hit833 q → ¬ hit1115 q → False :=
  fun h833 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1115 h1115)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban833_n1129 (_rows : Prices q) : hit833 q → ¬ hit1129 q → False :=
  fun h833 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1129 h1129)) (rowBound61 _rows)) (rowBound104 _rows)) rfl

theorem ban833_n1150 (_rows : Prices q) : hit833 q → ¬ hit1150 q → False :=
  fun h833 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1150 h1150)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban833_n1153 (_rows : Prices q) : hit833 q → ¬ hit1153 q → False :=
  fun h833 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1153 h1153)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban833_n1158 (_rows : Prices q) : hit833 q → ¬ hit1158 q → False :=
  fun h833 h1158 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down1158 h1158)) (rowBound76 _rows)) rfl

theorem ban832_875 (_rows : Prices q) : hit832 q → hit875 q → False :=
  fun h832 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up875 h875))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban832_867 (_rows : Prices q) : hit832 q → hit867 q → False :=
  fun h832 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up867 h867))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban832_n1027 (_rows : Prices q) : hit832 q → ¬ hit1027 q → False :=
  fun h832 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1027 h1027)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban832_n1115 (_rows : Prices q) : hit832 q → ¬ hit1115 q → False :=
  fun h832 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1115 h1115)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban832_n1157 (_rows : Prices q) : hit832 q → ¬ hit1157 q → False :=
  fun h832 h1157 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down1157 h1157)) (rowBound76 _rows)) rfl

theorem ban830_n1153 (_rows : Prices q) : hit830 q → ¬ hit1153 q → False :=
  fun h830 h1153 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down1153 h1153)) (rowBound76 _rows)) rfl

theorem ban828_n802 (_rows : Prices q) : hit828 q → ¬ hit802 q → False :=
  fun h828 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down802 h802)) (rowBound60 _rows)) (rowBound104 _rows)) rfl

theorem ban828_n1150 (_rows : Prices q) : hit828 q → ¬ hit1150 q → False :=
  fun h828 h1150 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down1150 h1150)) (rowBound76 _rows)) rfl

theorem ban824_1182 (_rows : Prices q) : hit824 q → hit1182 q → False :=
  fun h824 h1182 => Strict.close (Strict.combine (up824 h824) (Strict.weak (up1182 h1182))) rfl

theorem ban824_1164_1196 (_rows : Prices q) : hit824 q → hit1164 q → hit1196 q → False :=
  fun h824 h1164 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1164 h1164))) (Strict.weak (up1196 h1196))) (rowBound92 _rows)) rfl

theorem ban824_1153_1196 (_rows : Prices q) : hit824 q → hit1153 q → hit1196 q → False :=
  fun h824 h1153 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1153 h1153))) (Strict.weak (up1196 h1196))) (rowBound88 _rows)) rfl

theorem ban824_947_1210 (_rows : Prices q) : hit824 q → hit947 q → hit1210 q → False :=
  fun h824 h947 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up947 h947))) (Strict.weak (up1210 h1210))) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban824_947_1194 (_rows : Prices q) : hit824 q → hit947 q → hit1194 q → False :=
  fun h824 h947 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up947 h947))) (Strict.weak (up1194 h1194))) (rowBound78 _rows)) rfl

theorem ban824_853_946 (_rows : Prices q) : hit824 q → hit853 q → hit946 q → False :=
  fun h824 h853 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up853 h853))) (Strict.weak (up946 h946))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban824_853_860_1027 (_rows : Prices q) : hit824 q → hit853 q → hit860 q → hit1027 q → False :=
  fun h824 h853 h860 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up853 h853))) (Strict.weak (up860 h860))) (Strict.weak (up1027 h1027))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban824_850_1153 (_rows : Prices q) : hit824 q → hit850 q → hit1153 q → False :=
  fun h824 h850 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up850 h850))) (Strict.weak (up1153 h1153))) (rowBound61 _rows)) rfl

theorem ban823_n824 (_rows : Prices q) : hit823 q → ¬ hit824 q → False :=
  fun h823 h824 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down824 h824)) (rowBound103 _rows)) rfl

theorem ban822_n824 (_rows : Prices q) : hit822 q → ¬ hit824 q → False :=
  fun h822 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down824 h824)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban821_n824 (_rows : Prices q) : hit821 q → ¬ hit824 q → False :=
  fun h821 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down824 h824)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban820_n824 (_rows : Prices q) : hit820 q → ¬ hit824 q → False :=
  fun h820 h824 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down824 h824)) (rowBound100 _rows)) rfl

theorem ban819_n824 (_rows : Prices q) : hit819 q → ¬ hit824 q → False :=
  fun h819 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down824 h824)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban818_n824 (_rows : Prices q) : hit818 q → ¬ hit824 q → False :=
  fun h818 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down824 h824)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban818_n1145 (_rows : Prices q) : hit818 q → ¬ hit1145 q → False :=
  fun h818 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1145 h1145)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban817_n824 (_rows : Prices q) : hit817 q → ¬ hit824 q → False :=
  fun h817 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down824 h824)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban816_n824 (_rows : Prices q) : hit816 q → ¬ hit824 q → False :=
  fun h816 h824 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down824 h824)) (rowBound89 _rows)) rfl

theorem ban815_n824 (_rows : Prices q) : hit815 q → ¬ hit824 q → False :=
  fun h815 h824 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down824 h824)) (rowBound88 _rows)) rfl

theorem ban814_n824 (_rows : Prices q) : hit814 q → ¬ hit824 q → False :=
  fun h814 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down824 h824)) (rowBound89 _rows)) (rowBound78 _rows)) rfl

theorem ban813_1180 (_rows : Prices q) : hit813 q → hit1180 q → False :=
  fun h813 h1180 => Strict.close (Strict.combine (up813 h813) (Strict.weak (up1180 h1180))) rfl

theorem ban813_1164_1193 (_rows : Prices q) : hit813 q → hit1164 q → hit1193 q → False :=
  fun h813 h1164 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1164 h1164))) (Strict.weak (up1193 h1193))) (rowBound92 _rows)) rfl

theorem ban813_1153_1193 (_rows : Prices q) : hit813 q → hit1153 q → hit1193 q → False :=
  fun h813 h1153 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1153 h1153))) (Strict.weak (up1193 h1193))) (rowBound88 _rows)) rfl

theorem ban812_n813 (_rows : Prices q) : hit812 q → ¬ hit813 q → False :=
  fun h812 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (down813 h813)) (down813 h813)) (down813 h813)) (down813 h813)) (down813 h813)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban811_n813 (_rows : Prices q) : hit811 q → ¬ hit813 q → False :=
  fun h811 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down813 h813)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban810_n813 (_rows : Prices q) : hit810 q → ¬ hit813 q → False :=
  fun h810 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down813 h813)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban809_n813 (_rows : Prices q) : hit809 q → ¬ hit813 q → False :=
  fun h809 h813 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down813 h813)) (rowBound100 _rows)) rfl

theorem ban808_n813 (_rows : Prices q) : hit808 q → ¬ hit813 q → False :=
  fun h808 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down813 h813)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban807_n813 (_rows : Prices q) : hit807 q → ¬ hit813 q → False :=
  fun h807 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down813 h813)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban806_n813 (_rows : Prices q) : hit806 q → ¬ hit813 q → False :=
  fun h806 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down813 h813)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban805_n813 (_rows : Prices q) : hit805 q → ¬ hit813 q → False :=
  fun h805 h813 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down813 h813)) (rowBound89 _rows)) rfl

theorem ban804_n813 (_rows : Prices q) : hit804 q → ¬ hit813 q → False :=
  fun h804 h813 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down813 h813)) (rowBound88 _rows)) rfl

theorem ban803_n813 (_rows : Prices q) : hit803 q → ¬ hit813 q → False :=
  fun h803 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down813 h813)) (rowBound89 _rows)) (rowBound78 _rows)) rfl

theorem ban802_1179 (_rows : Prices q) : hit802 q → hit1179 q → False :=
  fun h802 h1179 => Strict.close (Strict.combine (up802 h802) (Strict.weak (up1179 h1179))) rfl

theorem ban801_n802 (_rows : Prices q) : hit801 q → ¬ hit802 q → False :=
  fun h801 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (down802 h802)) (down802 h802)) (down802 h802)) (down802 h802)) (down802 h802)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban800_n802 (_rows : Prices q) : hit800 q → ¬ hit802 q → False :=
  fun h800 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down802 h802)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban799_n802 (_rows : Prices q) : hit799 q → ¬ hit802 q → False :=
  fun h799 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down802 h802)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban798_n802 (_rows : Prices q) : hit798 q → ¬ hit802 q → False :=
  fun h798 h802 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down802 h802)) (rowBound100 _rows)) rfl

theorem ban797_n802 (_rows : Prices q) : hit797 q → ¬ hit802 q → False :=
  fun h797 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down802 h802)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban796_n802 (_rows : Prices q) : hit796 q → ¬ hit802 q → False :=
  fun h796 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down802 h802)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban796_n1115 (_rows : Prices q) : hit796 q → ¬ hit1115 q → False :=
  fun h796 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down1115 h1115)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban795_n802 (_rows : Prices q) : hit795 q → ¬ hit802 q → False :=
  fun h795 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down802 h802)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban794_n802 (_rows : Prices q) : hit794 q → ¬ hit802 q → False :=
  fun h794 h802 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down802 h802)) (rowBound89 _rows)) rfl

theorem ban793_n802 (_rows : Prices q) : hit793 q → ¬ hit802 q → False :=
  fun h793 h802 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down802 h802)) (rowBound88 _rows)) rfl

theorem ban792_n802 (_rows : Prices q) : hit792 q → ¬ hit802 q → False :=
  fun h792 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down802 h802)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban791_842 (_rows : Prices q) : hit791 q → hit842 q → False :=
  fun h791 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up842 h842))) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban790_n791 (_rows : Prices q) : hit790 q → ¬ hit791 q → False :=
  fun h790 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down791 h791)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban789_n791 (_rows : Prices q) : hit789 q → ¬ hit791 q → False :=
  fun h789 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down791 h791)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban788_n791 (_rows : Prices q) : hit788 q → ¬ hit791 q → False :=
  fun h788 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down791 h791)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban787_n791 (_rows : Prices q) : hit787 q → ¬ hit791 q → False :=
  fun h787 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down791 h791)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban786_n791 (_rows : Prices q) : hit786 q → ¬ hit791 q → False :=
  fun h786 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down791 h791)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban785_n791 (_rows : Prices q) : hit785 q → ¬ hit791 q → False :=
  fun h785 h791 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down791 h791)) (rowBound103 _rows)) rfl

theorem ban783_n791 (_rows : Prices q) : hit783 q → ¬ hit791 q → False :=
  fun h783 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down791 h791)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban782_n791 (_rows : Prices q) : hit782 q → ¬ hit791 q → False :=
  fun h782 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down791 h791)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban781_n791 (_rows : Prices q) : hit781 q → ¬ hit791 q → False :=
  fun h781 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down791 h791)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban780_947 (_rows : Prices q) : hit780 q → hit947 q → False :=
  fun h780 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up947 h947))) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban780_n925 (_rows : Prices q) : hit780 q → ¬ hit925 q → False :=
  fun h780 h925 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down925 h925)) (rowBound56 _rows)) rfl

theorem ban779_1087_1153 (_rows : Prices q) : hit779 q → hit1087 q → hit1153 q → False :=
  fun h779 h1087 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1087 h1087))) (Strict.weak (up1153 h1153))) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban779_966_1153 (_rows : Prices q) : hit779 q → hit966 q → hit1153 q → False :=
  fun h779 h966 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up966 h966))) (Strict.weak (up1153 h1153))) (rowBound61 _rows)) rfl

theorem ban779_824_947 (_rows : Prices q) : hit779 q → hit824 q → hit947 q → False :=
  fun h779 h824 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up824 h824))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban779_n924 (_rows : Prices q) : hit779 q → ¬ hit924 q → False :=
  fun h779 h924 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down924 h924)) (rowBound56 _rows)) rfl

theorem ban778_n780 (_rows : Prices q) : hit778 q → ¬ hit780 q → False :=
  fun h778 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down780 h780)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban777_n780 (_rows : Prices q) : hit777 q → ¬ hit780 q → False :=
  fun h777 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down780 h780)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban776_953_1153 (_rows : Prices q) : hit776 q → hit953 q → hit1153 q → False :=
  fun h776 h953 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up953 h953))) (Strict.weak (up1153 h1153))) (rowBound61 _rows)) rfl

theorem ban776_947 (_rows : Prices q) : hit776 q → hit947 q → False :=
  fun h776 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up947 h947))) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban776_n921 (_rows : Prices q) : hit776 q → ¬ hit921 q → False :=
  fun h776 h921 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down921 h921)) (rowBound56 _rows)) rfl

theorem ban775_n776 (_rows : Prices q) : hit775 q → ¬ hit776 q → False :=
  fun h775 h776 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down776 h776)) (rowBound79 _rows)) rfl

theorem ban775_n780 (_rows : Prices q) : hit775 q → ¬ hit780 q → False :=
  fun h775 h780 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down780 h780)) (rowBound103 _rows)) rfl

theorem ban774_n780 (_rows : Prices q) : hit774 q → ¬ hit780 q → False :=
  fun h774 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down780 h780)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban773_n593 (_rows : Prices q) : hit773 q → ¬ hit593 q → False :=
  fun h773 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down593 h593)) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem ban773_n732 (_rows : Prices q) : hit773 q → ¬ hit732 q → False :=
  fun h773 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down732 h732)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban773_n780 (_rows : Prices q) : hit773 q → ¬ hit780 q → False :=
  fun h773 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down780 h780)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban772_n780 (_rows : Prices q) : hit772 q → ¬ hit780 q → False :=
  fun h772 h780 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down780 h780)) (rowBound100 _rows)) rfl

theorem ban771_n780 (_rows : Prices q) : hit771 q → ¬ hit780 q → False :=
  fun h771 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down780 h780)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban770_n780 (_rows : Prices q) : hit770 q → ¬ hit780 q → False :=
  fun h770 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (down780 h780)) (down780 h780)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban769_n780 (_rows : Prices q) : hit769 q → ¬ hit780 q → False :=
  fun h769 h780 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down780 h780)) (rowBound89 _rows)) rfl

theorem ban768_n780 (_rows : Prices q) : hit768 q → ¬ hit780 q → False :=
  fun h768 h780 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down780 h780)) (rowBound88 _rows)) rfl

theorem ban767_n780 (_rows : Prices q) : hit767 q → ¬ hit780 q → False :=
  fun h767 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (down780 h780)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban765_n766 (_rows : Prices q) : hit765 q → ¬ hit766 q → False :=
  fun h765 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down766 h766)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban764_n758 (_rows : Prices q) : hit764 q → ¬ hit758 q → False :=
  fun h764 h758 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down758 h758)) (rowBound55 _rows)) rfl

theorem ban764_n766 (_rows : Prices q) : hit764 q → ¬ hit766 q → False :=
  fun h764 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down766 h766)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban763_n766 (_rows : Prices q) : hit763 q → ¬ hit766 q → False :=
  fun h763 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down766 h766)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban762_n757 (_rows : Prices q) : hit762 q → ¬ hit757 q → False :=
  fun h762 h757 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down757 h757)) (rowBound55 _rows)) rfl

theorem ban762_n766 (_rows : Prices q) : hit762 q → ¬ hit766 q → False :=
  fun h762 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down766 h766)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban761_n1149 (_rows : Prices q) : hit761 q → ¬ hit1149 q → False :=
  fun h761 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1149 h1149)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban760_n766 (_rows : Prices q) : hit760 q → ¬ hit766 q → False :=
  fun h760 h766 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down766 h766)) (rowBound100 _rows)) rfl

theorem ban759_n732 (_rows : Prices q) : hit759 q → ¬ hit732 q → False :=
  fun h759 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down732 h732)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban759_n752 (_rows : Prices q) : hit759 q → ¬ hit752 q → False :=
  fun h759 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down752 h752)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban756_n1149 (_rows : Prices q) : hit756 q → ¬ hit1149 q → False :=
  fun h756 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1149 h1149)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) rfl

theorem ban755_n766 (_rows : Prices q) : hit755 q → ¬ hit766 q → False :=
  fun h755 h766 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down766 h766)) (rowBound89 _rows)) rfl

theorem ban754_n766 (_rows : Prices q) : hit754 q → ¬ hit766 q → False :=
  fun h754 h766 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down766 h766)) (rowBound88 _rows)) rfl

theorem ban753_n1149 (_rows : Prices q) : hit753 q → ¬ hit1149 q → False :=
  fun h753 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down1149 h1149)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban751_n752 (_rows : Prices q) : hit751 q → ¬ hit752 q → False :=
  fun h751 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down752 h752)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban750_n752 (_rows : Prices q) : hit750 q → ¬ hit752 q → False :=
  fun h750 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down752 h752)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban749_n752 (_rows : Prices q) : hit749 q → ¬ hit752 q → False :=
  fun h749 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down752 h752)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban749_n1194 (_rows : Prices q) : hit749 q → ¬ hit1194 q → False :=
  fun h749 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1194 h1194)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban749_n1196 (_rows : Prices q) : hit749 q → ¬ hit1196 q → False :=
  fun h749 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1196 h1196)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban748_n752 (_rows : Prices q) : hit748 q → ¬ hit752 q → False :=
  fun h748 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down752 h752)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban747_n752 (_rows : Prices q) : hit747 q → ¬ hit752 q → False :=
  fun h747 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down752 h752)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban746_n752 (_rows : Prices q) : hit746 q → ¬ hit752 q → False :=
  fun h746 h752 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down752 h752)) (rowBound103 _rows)) rfl

theorem ban746_n875 (_rows : Prices q) : hit746 q → ¬ hit875 q → False :=
  fun h746 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down875 h875)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban746_n1193 (_rows : Prices q) : hit746 q → ¬ hit1193 q → False :=
  fun h746 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1193 h1193)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban746_n1194 (_rows : Prices q) : hit746 q → ¬ hit1194 q → False :=
  fun h746 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1194 h1194)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban746_n1195 (_rows : Prices q) : hit746 q → ¬ hit1195 q → False :=
  fun h746 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1195 h1195)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban745_n741 (_rows : Prices q) : hit745 q → ¬ hit741 q → False :=
  fun h745 h741 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down741 h741)) (rowBound52 _rows)) rfl

theorem ban745_n744 (_rows : Prices q) : hit745 q → ¬ hit744 q → False :=
  fun h745 h744 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down744 h744)) (rowBound77 _rows)) rfl

theorem ban745_n1192 (_rows : Prices q) : hit745 q → ¬ hit1192 q → False :=
  fun h745 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down1192 h1192)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban743_n741 (_rows : Prices q) : hit743 q → ¬ hit741 q → False :=
  fun h743 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down741 h741)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) rfl

theorem ban743_n744 (_rows : Prices q) : hit743 q → ¬ hit744 q → False :=
  fun h743 h744 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down744 h744)) (rowBound79 _rows)) rfl

theorem ban740_n752 (_rows : Prices q) : hit740 q → ¬ hit752 q → False :=
  fun h740 h752 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down752 h752)) (rowBound88 _rows)) rfl

theorem ban731_n732 (_rows : Prices q) : hit731 q → ¬ hit732 q → False :=
  fun h731 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down732 h732)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban731_n1015 (_rows : Prices q) : hit731 q → ¬ hit1015 q → False :=
  fun h731 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1015 h1015)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound104 _rows)) rfl

theorem ban730_n732 (_rows : Prices q) : hit730 q → ¬ hit732 q → False :=
  fun h730 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down732 h732)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban729_n534 (_rows : Prices q) : hit729 q → ¬ hit534 q → False :=
  fun h729 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down534 h534)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) rfl

theorem ban729_n732 (_rows : Prices q) : hit729 q → ¬ hit732 q → False :=
  fun h729 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down732 h732)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban729_n1004 (_rows : Prices q) : hit729 q → ¬ hit1004 q → False :=
  fun h729 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1004 h1004)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban729_n1202 (_rows : Prices q) : hit729 q → ¬ hit1202 q → False :=
  fun h729 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1202 h1202)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban728_n732 (_rows : Prices q) : hit728 q → ¬ hit732 q → False :=
  fun h728 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down732 h732)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban727_n732 (_rows : Prices q) : hit727 q → ¬ hit732 q → False :=
  fun h727 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down732 h732)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban726_n732 (_rows : Prices q) : hit726 q → ¬ hit732 q → False :=
  fun h726 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down732 h732)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban726_n1035 (_rows : Prices q) : hit726 q → ¬ hit1035 q → False :=
  fun h726 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1035 h1035)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound104 _rows)) rfl

theorem ban726_n1201 (_rows : Prices q) : hit726 q → ¬ hit1201 q → False :=
  fun h726 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1201 h1201)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban725_n721 (_rows : Prices q) : hit725 q → ¬ hit721 q → False :=
  fun h725 h721 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down721 h721)) (rowBound52 _rows)) rfl

theorem ban723_n721 (_rows : Prices q) : hit723 q → ¬ hit721 q → False :=
  fun h723 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down721 h721)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban720_n732 (_rows : Prices q) : hit720 q → ¬ hit732 q → False :=
  fun h720 h732 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down732 h732)) (rowBound89 _rows)) rfl

theorem ban718_1198 (_rows : Prices q) : hit718 q → hit1198 q → False :=
  fun h718 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1198 h1198))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban718_1164 (_rows : Prices q) : hit718 q → hit1164 q → False :=
  fun h718 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1164 h1164))) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban718_898_1188 (_rows : Prices q) : hit718 q → hit898 q → hit1188 q → False :=
  fun h718 h898 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up898 h898))) (Strict.weak (up1188 h1188))) (rowBound83 _rows)) rfl

theorem ban718_853 (_rows : Prices q) : hit718 q → hit853 q → False :=
  fun h718 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up853 h853))) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban717_n718 (_rows : Prices q) : hit717 q → ¬ hit718 q → False :=
  fun h717 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down718 h718)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban717_n832 (_rows : Prices q) : hit717 q → ¬ hit832 q → False :=
  fun h717 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down832 h832)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban717_n1115 (_rows : Prices q) : hit717 q → ¬ hit1115 q → False :=
  fun h717 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1115 h1115)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban716_n718 (_rows : Prices q) : hit716 q → ¬ hit718 q → False :=
  fun h716 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down718 h718)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban713_n718 (_rows : Prices q) : hit713 q → ¬ hit718 q → False :=
  fun h713 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down718 h718)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban713_n1154 (_rows : Prices q) : hit713 q → ¬ hit1154 q → False :=
  fun h713 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down1154 h1154)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban712_n718 (_rows : Prices q) : hit712 q → ¬ hit718 q → False :=
  fun h712 h718 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down718 h718)) (rowBound95 _rows)) rfl

theorem ban710_n718 (_rows : Prices q) : hit710 q → ¬ hit718 q → False :=
  fun h710 h718 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down718 h718)) (rowBound88 _rows)) rfl

theorem ban709_n718 (_rows : Prices q) : hit709 q → ¬ hit718 q → False :=
  fun h709 h718 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down718 h718)) (rowBound87 _rows)) rfl

theorem ban708_n625 (_rows : Prices q) : hit708 q → ¬ hit625 q → False :=
  fun h708 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down625 h625)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban708_n718 (_rows : Prices q) : hit708 q → ¬ hit718 q → False :=
  fun h708 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down718 h718)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban707_1173 (_rows : Prices q) : hit707 q → hit1173 q → False :=
  fun h707 h1173 => Strict.close (Strict.combine (up707 h707) (Strict.weak (up1173 h1173))) rfl

theorem ban706_n707 (_rows : Prices q) : hit706 q → ¬ hit707 q → False :=
  fun h706 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down707 h707)) (down707 h707)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban705_n707 (_rows : Prices q) : hit705 q → ¬ hit707 q → False :=
  fun h705 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (down707 h707)) (down707 h707)) (down707 h707)) (down707 h707)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban704_n707 (_rows : Prices q) : hit704 q → ¬ hit707 q → False :=
  fun h704 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down707 h707)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban703_n707 (_rows : Prices q) : hit703 q → ¬ hit707 q → False :=
  fun h703 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down707 h707)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban702_n707 (_rows : Prices q) : hit702 q → ¬ hit707 q → False :=
  fun h702 h707 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down707 h707)) (rowBound100 _rows)) rfl

theorem ban701_n707 (_rows : Prices q) : hit701 q → ¬ hit707 q → False :=
  fun h701 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down707 h707)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban700_n707 (_rows : Prices q) : hit700 q → ¬ hit707 q → False :=
  fun h700 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down707 h707)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban699_n707 (_rows : Prices q) : hit699 q → ¬ hit707 q → False :=
  fun h699 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down707 h707)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) rfl

theorem ban698_n707 (_rows : Prices q) : hit698 q → ¬ hit707 q → False :=
  fun h698 h707 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down707 h707)) (rowBound89 _rows)) rfl

theorem ban697_n707 (_rows : Prices q) : hit697 q → ¬ hit707 q → False :=
  fun h697 h707 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down707 h707)) (rowBound88 _rows)) rfl

theorem ban696_n707 (_rows : Prices q) : hit696 q → ¬ hit707 q → False :=
  fun h696 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down707 h707)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban695_1172 (_rows : Prices q) : hit695 q → hit1172 q → False :=
  fun h695 h1172 => Strict.close (Strict.combine (up695 h695) (Strict.weak (up1172 h1172))) rfl

theorem ban695_1164_1196 (_rows : Prices q) : hit695 q → hit1164 q → hit1196 q → False :=
  fun h695 h1164 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1164 h1164))) (Strict.weak (up1196 h1196))) (rowBound95 _rows)) rfl

theorem ban695_1150_1196 (_rows : Prices q) : hit695 q → hit1150 q → hit1196 q → False :=
  fun h695 h1150 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1150 h1150))) (Strict.weak (up1196 h1196))) (rowBound88 _rows)) rfl

theorem ban695_1121_1210 (_rows : Prices q) : hit695 q → hit1121 q → hit1210 q → False :=
  fun h695 h1121 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1121 h1121))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound98 _rows)) rfl

theorem ban695_850_1150 (_rows : Prices q) : hit695 q → hit850 q → hit1150 q → False :=
  fun h695 h850 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up850 h850))) (Strict.weak (up1150 h1150))) (rowBound61 _rows)) rfl

theorem ban695_850_944 (_rows : Prices q) : hit695 q → hit850 q → hit944 q → False :=
  fun h695 h850 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up850 h850))) (Strict.weak (up944 h944))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban694_n695 (_rows : Prices q) : hit694 q → ¬ hit695 q → False :=
  fun h694 h695 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down695 h695)) (rowBound103 _rows)) rfl

theorem ban693_n695 (_rows : Prices q) : hit693 q → ¬ hit695 q → False :=
  fun h693 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down695 h695)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban692_n695 (_rows : Prices q) : hit692 q → ¬ hit695 q → False :=
  fun h692 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down695 h695)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban691_n695 (_rows : Prices q) : hit691 q → ¬ hit695 q → False :=
  fun h691 h695 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down695 h695)) (rowBound100 _rows)) rfl

theorem ban690_n695 (_rows : Prices q) : hit690 q → ¬ hit695 q → False :=
  fun h690 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down695 h695)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban689_n684 (_rows : Prices q) : hit689 q → ¬ hit684 q → False :=
  fun h689 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down684 h684)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban689_n695 (_rows : Prices q) : hit689 q → ¬ hit695 q → False :=
  fun h689 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down695 h695)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban688_n695 (_rows : Prices q) : hit688 q → ¬ hit695 q → False :=
  fun h688 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down695 h695)) (rowBound78 _rows)) (rowBound96 _rows)) rfl

theorem ban687_n695 (_rows : Prices q) : hit687 q → ¬ hit695 q → False :=
  fun h687 h695 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down695 h695)) (rowBound89 _rows)) rfl

theorem ban686_n695 (_rows : Prices q) : hit686 q → ¬ hit695 q → False :=
  fun h686 h695 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down695 h695)) (rowBound88 _rows)) rfl

theorem ban685_n695 (_rows : Prices q) : hit685 q → ¬ hit695 q → False :=
  fun h685 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down695 h695)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban684_1210 (_rows : Prices q) : hit684 q → hit1210 q → False :=
  fun h684 h1210 => Strict.close (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1210 h1210))) (rowBound55 _rows)) rfl

theorem ban684_1202 (_rows : Prices q) : hit684 q → hit1202 q → False :=
  fun h684 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1202 h1202))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban684_1196 (_rows : Prices q) : hit684 q → hit1196 q → False :=
  fun h684 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1196 h1196))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban684_1171 (_rows : Prices q) : hit684 q → hit1171 q → False :=
  fun h684 h1171 => Strict.close (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1171 h1171))) (rowBound79 _rows)) rfl

theorem ban684_1163 (_rows : Prices q) : hit684 q → hit1163 q → False :=
  fun h684 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1163 h1163))) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban684_850 (_rows : Prices q) : hit684 q → hit850 q → False :=
  fun h684 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up850 h850))) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban684_839 (_rows : Prices q) : hit684 q → hit839 q → False :=
  fun h684 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up839 h839))) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban683_n677 (_rows : Prices q) : hit683 q → ¬ hit677 q → False :=
  fun h683 h677 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down677 h677)) (rowBound57 _rows)) rfl

theorem ban683_n684 (_rows : Prices q) : hit683 q → ¬ hit684 q → False :=
  fun h683 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down684 h684)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban683_n833 (_rows : Prices q) : hit683 q → ¬ hit833 q → False :=
  fun h683 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down833 h833)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban683_n1004 (_rows : Prices q) : hit683 q → ¬ hit1004 q → False :=
  fun h683 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1004 h1004)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban683_n1115 (_rows : Prices q) : hit683 q → ¬ hit1115 q → False :=
  fun h683 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1115 h1115)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban683_n1129 (_rows : Prices q) : hit683 q → ¬ hit1129 q → False :=
  fun h683 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1129 h1129)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban683_n1150 (_rows : Prices q) : hit683 q → ¬ hit1150 q → False :=
  fun h683 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1150 h1150)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban683_n1153 (_rows : Prices q) : hit683 q → ¬ hit1153 q → False :=
  fun h683 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1153 h1153)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban683_n1158 (_rows : Prices q) : hit683 q → ¬ hit1158 q → False :=
  fun h683 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1158 h1158)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban682_n684 (_rows : Prices q) : hit682 q → ¬ hit684 q → False :=
  fun h682 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down684 h684)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban681_n676 (_rows : Prices q) : hit681 q → ¬ hit676 q → False :=
  fun h681 h676 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down676 h676)) (rowBound57 _rows)) rfl

theorem ban681_n684 (_rows : Prices q) : hit681 q → ¬ hit684 q → False :=
  fun h681 h684 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down684 h684)) (rowBound103 _rows)) rfl

theorem ban681_n1035 (_rows : Prices q) : hit681 q → ¬ hit1035 q → False :=
  fun h681 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down1035 h1035)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban679_n684 (_rows : Prices q) : hit679 q → ¬ hit684 q → False :=
  fun h679 h684 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down684 h684)) (rowBound100 _rows)) rfl

theorem ban677_1196 (_rows : Prices q) : hit677 q → hit1196 q → False :=
  fun h677 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban677_924 (_rows : Prices q) : hit677 q → hit924 q → False :=
  fun h677 h924 => Strict.close (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up924 h924))) (rowBound55 _rows)) rfl

theorem ban677_850 (_rows : Prices q) : hit677 q → hit850 q → False :=
  fun h677 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban676_1210 (_rows : Prices q) : hit676 q → hit1210 q → False :=
  fun h676 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban676_1196 (_rows : Prices q) : hit676 q → hit1196 q → False :=
  fun h676 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban676_850 (_rows : Prices q) : hit676 q → hit850 q → False :=
  fun h676 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban675_n676 (_rows : Prices q) : hit675 q → ¬ hit676 q → False :=
  fun h675 h676 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down676 h676)) (rowBound81 _rows)) rfl

theorem ban675_n684 (_rows : Prices q) : hit675 q → ¬ hit684 q → False :=
  fun h675 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down684 h684)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban675_n966 (_rows : Prices q) : hit675 q → ¬ hit966 q → False :=
  fun h675 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down966 h966)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban675_n992 (_rows : Prices q) : hit675 q → ¬ hit992 q → False :=
  fun h675 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down992 h992)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban675_n1087 (_rows : Prices q) : hit675 q → ¬ hit1087 q → False :=
  fun h675 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down1087 h1087)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban673_n684 (_rows : Prices q) : hit673 q → ¬ hit684 q → False :=
  fun h673 h684 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down684 h684)) (rowBound89 _rows)) rfl

theorem ban672_n684 (_rows : Prices q) : hit672 q → ¬ hit684 q → False :=
  fun h672 h684 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down684 h684)) (rowBound88 _rows)) rfl

theorem ban671_n684 (_rows : Prices q) : hit671 q → ¬ hit684 q → False :=
  fun h671 h684 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down684 h684)) (rowBound85 _rows)) rfl

theorem ban671_n966 (_rows : Prices q) : hit671 q → ¬ hit966 q → False :=
  fun h671 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down966 h966)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban671_n992 (_rows : Prices q) : hit671 q → ¬ hit992 q → False :=
  fun h671 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down992 h992)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban671_n1087 (_rows : Prices q) : hit671 q → ¬ hit1087 q → False :=
  fun h671 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down1087 h1087)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban670_1170 (_rows : Prices q) : hit670 q → hit1170 q → False :=
  fun h670 h1170 => Strict.close (Strict.combine (up670 h670) (Strict.weak (up1170 h1170))) rfl

theorem ban670_906_982_1197 (_rows : Prices q) : hit670 q → hit906 q → hit982 q → hit1197 q → False :=
  fun h670 h906 h982 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up906 h906))) (Strict.weak (up982 h982))) (Strict.weak (up1197 h1197))) rfl

theorem ban670_853_855 (_rows : Prices q) : hit670 q → hit853 q → hit855 q → False :=
  fun h670 h853 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up853 h853))) (Strict.weak (up855 h855))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban669_n670 (_rows : Prices q) : hit669 q → ¬ hit670 q → False :=
  fun h669 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (down670 h670)) (down670 h670)) (down670 h670)) (down670 h670)) (down670 h670)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban668_n670 (_rows : Prices q) : hit668 q → ¬ hit670 q → False :=
  fun h668 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down670 h670)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban667_n670 (_rows : Prices q) : hit667 q → ¬ hit670 q → False :=
  fun h667 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down670 h670)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban666_n670 (_rows : Prices q) : hit666 q → ¬ hit670 q → False :=
  fun h666 h670 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down670 h670)) (rowBound100 _rows)) rfl

theorem ban665_n670 (_rows : Prices q) : hit665 q → ¬ hit670 q → False :=
  fun h665 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down670 h670)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban664_n670 (_rows : Prices q) : hit664 q → ¬ hit670 q → False :=
  fun h664 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down670 h670)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban663_n670 (_rows : Prices q) : hit663 q → ¬ hit670 q → False :=
  fun h663 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down670 h670)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) rfl

theorem ban662_n670 (_rows : Prices q) : hit662 q → ¬ hit670 q → False :=
  fun h662 h670 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down670 h670)) (rowBound89 _rows)) rfl

theorem ban661_n670 (_rows : Prices q) : hit661 q → ¬ hit670 q → False :=
  fun h661 h670 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down670 h670)) (rowBound88 _rows)) rfl

theorem ban660_n670 (_rows : Prices q) : hit660 q → ¬ hit670 q → False :=
  fun h660 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down670 h670)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban659_1171 (_rows : Prices q) : hit659 q → hit1171 q → False :=
  fun h659 h1171 => Strict.close (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1171 h1171))) (rowBound81 _rows)) rfl

theorem ban659_1169 (_rows : Prices q) : hit659 q → hit1169 q → False :=
  fun h659 h1169 => Strict.close (Strict.combine (up659 h659) (Strict.weak (up1169 h1169))) rfl

theorem ban659_1165_1210 (_rows : Prices q) : hit659 q → hit1165 q → hit1210 q → False :=
  fun h659 h1165 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1165 h1165))) (Strict.weak (up1210 h1210))) (rowBound81 _rows)) (rowBound98 _rows)) rfl

theorem ban659_1143_1196 (_rows : Prices q) : hit659 q → hit1143 q → hit1196 q → False :=
  fun h659 h1143 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1143 h1143))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban659_757_1210 (_rows : Prices q) : hit659 q → hit757 q → hit1210 q → False :=
  fun h659 h757 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up757 h757))) (Strict.weak (up1210 h1210))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban658_n659 (_rows : Prices q) : hit658 q → ¬ hit659 q → False :=
  fun h658 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (down659 h659)) (down659 h659)) (down659 h659)) (down659 h659)) (down659 h659)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban657_n659 (_rows : Prices q) : hit657 q → ¬ hit659 q → False :=
  fun h657 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down659 h659)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban656_n659 (_rows : Prices q) : hit656 q → ¬ hit659 q → False :=
  fun h656 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down659 h659)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban655_n659 (_rows : Prices q) : hit655 q → ¬ hit659 q → False :=
  fun h655 h659 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down659 h659)) (rowBound100 _rows)) rfl

theorem ban654_n659 (_rows : Prices q) : hit654 q → ¬ hit659 q → False :=
  fun h654 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down659 h659)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban653_n659 (_rows : Prices q) : hit653 q → ¬ hit659 q → False :=
  fun h653 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down659 h659)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban652_n659 (_rows : Prices q) : hit652 q → ¬ hit659 q → False :=
  fun h652 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down659 h659)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban651_n659 (_rows : Prices q) : hit651 q → ¬ hit659 q → False :=
  fun h651 h659 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down659 h659)) (rowBound89 _rows)) rfl

theorem ban650_n659 (_rows : Prices q) : hit650 q → ¬ hit659 q → False :=
  fun h650 h659 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down659 h659)) (rowBound88 _rows)) rfl

theorem ban649_n659 (_rows : Prices q) : hit649 q → ¬ hit659 q → False :=
  fun h649 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down659 h659)) (rowBound89 _rows)) (rowBound78 _rows)) rfl

theorem ban648_1162 (_rows : Prices q) : hit648 q → hit1162 q → False :=
  fun h648 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up1162 h1162))) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban648_n1004 (_rows : Prices q) : hit648 q → ¬ hit1004 q → False :=
  fun h648 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down1004 h1004)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban647_n648 (_rows : Prices q) : hit647 q → ¬ hit648 q → False :=
  fun h647 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down648 h648)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban646_n648 (_rows : Prices q) : hit646 q → ¬ hit648 q → False :=
  fun h646 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down648 h648)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban644_n648 (_rows : Prices q) : hit644 q → ¬ hit648 q → False :=
  fun h644 h648 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down648 h648)) (rowBound100 _rows)) rfl

theorem ban642_n648 (_rows : Prices q) : hit642 q → ¬ hit648 q → False :=
  fun h642 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down648 h648)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban640_n648 (_rows : Prices q) : hit640 q → ¬ hit648 q → False :=
  fun h640 h648 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down648 h648)) (rowBound89 _rows)) rfl

theorem ban639_n648 (_rows : Prices q) : hit639 q → ¬ hit648 q → False :=
  fun h639 h648 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down648 h648)) (rowBound88 _rows)) rfl

theorem ban638_n648 (_rows : Prices q) : hit638 q → ¬ hit648 q → False :=
  fun h638 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down648 h648)) (rowBound89 _rows)) (rowBound78 _rows)) rfl

theorem ban637_1168 (_rows : Prices q) : hit637 q → hit1168 q → False :=
  fun h637 h1168 => Strict.close (Strict.combine (up637 h637) (Strict.weak (up1168 h1168))) rfl

theorem ban637_1165_1205 (_rows : Prices q) : hit637 q → hit1165 q → hit1205 q → False :=
  fun h637 h1165 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1165 h1165))) (Strict.weak (up1205 h1205))) (rowBound98 _rows)) rfl

theorem ban637_1121_1205 (_rows : Prices q) : hit637 q → hit1121 q → hit1205 q → False :=
  fun h637 h1121 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1121 h1121))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban637_927_1205 (_rows : Prices q) : hit637 q → hit927 q → hit1205 q → False :=
  fun h637 h927 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up927 h927))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound98 _rows)) rfl

theorem ban637_899_1188 (_rows : Prices q) : hit637 q → hit899 q → hit1188 q → False :=
  fun h637 h899 h1188 => Strict.close (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up899 h899))) (Strict.weak (up1188 h1188))) rfl

theorem ban637_846_1121 (_rows : Prices q) : hit637 q → hit846 q → hit1121 q → False :=
  fun h637 h846 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up1121 h1121))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban637_791_1021_1193 (_rows : Prices q) : hit637 q → hit791 q → hit1021 q → hit1193 q → False :=
  fun h637 h791 h1021 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up791 h791))) (Strict.weak (up1021 h1021))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (rowBound83 _rows)) rfl

theorem ban636_n637 (_rows : Prices q) : hit636 q → ¬ hit637 q → False :=
  fun h636 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (down637 h637)) (down637 h637)) (down637 h637)) (down637 h637)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban635_n637 (_rows : Prices q) : hit635 q → ¬ hit637 q → False :=
  fun h635 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down637 h637)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban634_n637 (_rows : Prices q) : hit634 q → ¬ hit637 q → False :=
  fun h634 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down637 h637)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban633_n637 (_rows : Prices q) : hit633 q → ¬ hit637 q → False :=
  fun h633 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down637 h637)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban632_n637 (_rows : Prices q) : hit632 q → ¬ hit637 q → False :=
  fun h632 h637 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down637 h637)) (rowBound100 _rows)) rfl

theorem ban631_n637 (_rows : Prices q) : hit631 q → ¬ hit637 q → False :=
  fun h631 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down637 h637)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban630_n637 (_rows : Prices q) : hit630 q → ¬ hit637 q → False :=
  fun h630 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down637 h637)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban629_n637 (_rows : Prices q) : hit629 q → ¬ hit637 q → False :=
  fun h629 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down637 h637)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban628_n637 (_rows : Prices q) : hit628 q → ¬ hit637 q → False :=
  fun h628 h637 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down637 h637)) (rowBound89 _rows)) rfl

theorem ban627_n637 (_rows : Prices q) : hit627 q → ¬ hit637 q → False :=
  fun h627 h637 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down637 h637)) (rowBound88 _rows)) rfl

theorem ban626_n637 (_rows : Prices q) : hit626 q → ¬ hit637 q → False :=
  fun h626 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down637 h637)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban625_1197_1205 (_rows : Prices q) : hit625 q → hit1197 q → hit1205 q → False :=
  fun h625 h1197 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1197 h1197))) (Strict.weak (up1205 h1205))) (rowBound55 _rows)) (rowBound104 _rows)) rfl

theorem ban625_875_1196 (_rows : Prices q) : hit625 q → hit875 q → hit1196 q → False :=
  fun h625 h875 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up875 h875))) (Strict.weak (up1196 h1196))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban625_n992 (_rows : Prices q) : hit625 q → ¬ hit992 q → False :=
  fun h625 h992 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down992 h992)) (rowBound55 _rows)) rfl

theorem ban624_n684 (_rows : Prices q) : hit624 q → ¬ hit684 q → False :=
  fun h624 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down684 h684)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban624_n833 (_rows : Prices q) : hit624 q → ¬ hit833 q → False :=
  fun h624 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down833 h833)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban624_n953 (_rows : Prices q) : hit624 q → ¬ hit953 q → False :=
  fun h624 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down953 h953)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban624_n1015 (_rows : Prices q) : hit624 q → ¬ hit1015 q → False :=
  fun h624 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1015 h1015)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban624_n1115 (_rows : Prices q) : hit624 q → ¬ hit1115 q → False :=
  fun h624 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1115 h1115)) (rowBound53 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban624_n1158 (_rows : Prices q) : hit624 q → ¬ hit1158 q → False :=
  fun h624 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1158 h1158)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban624_n1189 (_rows : Prices q) : hit624 q → ¬ hit1189 q → False :=
  fun h624 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1189 h1189)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban623_n625 (_rows : Prices q) : hit623 q → ¬ hit625 q → False :=
  fun h623 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down625 h625)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban623_n953 (_rows : Prices q) : hit623 q → ¬ hit953 q → False :=
  fun h623 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down953 h953)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban623_n992 (_rows : Prices q) : hit623 q → ¬ hit992 q → False :=
  fun h623 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down992 h992)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban623_n1115 (_rows : Prices q) : hit623 q → ¬ hit1115 q → False :=
  fun h623 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down1115 h1115)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound104 _rows)) rfl

theorem ban622_n625 (_rows : Prices q) : hit622 q → ¬ hit625 q → False :=
  fun h622 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down625 h625)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban622_n718 (_rows : Prices q) : hit622 q → ¬ hit718 q → False :=
  fun h622 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down718 h718)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban622_n953 (_rows : Prices q) : hit622 q → ¬ hit953 q → False :=
  fun h622 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down953 h953)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) rfl

theorem ban622_n992 (_rows : Prices q) : hit622 q → ¬ hit992 q → False :=
  fun h622 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down992 h992)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban622_n1115 (_rows : Prices q) : hit622 q → ¬ hit1115 q → False :=
  fun h622 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1115 h1115)) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) rfl

theorem ban622_n1157 (_rows : Prices q) : hit622 q → ¬ hit1157 q → False :=
  fun h622 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1157 h1157)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban622_n1188 (_rows : Prices q) : hit622 q → ¬ hit1188 q → False :=
  fun h622 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1188 h1188)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban621_n625 (_rows : Prices q) : hit621 q → ¬ hit625 q → False :=
  fun h621 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down625 h625)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban621_n966 (_rows : Prices q) : hit621 q → ¬ hit966 q → False :=
  fun h621 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down966 h966)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban621_n992 (_rows : Prices q) : hit621 q → ¬ hit992 q → False :=
  fun h621 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down992 h992)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban620_n625 (_rows : Prices q) : hit620 q → ¬ hit625 q → False :=
  fun h620 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down625 h625)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban620_n718 (_rows : Prices q) : hit620 q → ¬ hit718 q → False :=
  fun h620 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down718 h718)) (rowBound77 _rows)) (rowBound104 _rows)) rfl

theorem ban619_n676 (_rows : Prices q) : hit619 q → ¬ hit676 q → False :=
  fun h619 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (down676 h676)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban619_n684 (_rows : Prices q) : hit619 q → ¬ hit684 q → False :=
  fun h619 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down684 h684)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban619_n718 (_rows : Prices q) : hit619 q → ¬ hit718 q → False :=
  fun h619 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down718 h718)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban619_n992 (_rows : Prices q) : hit619 q → ¬ hit992 q → False :=
  fun h619 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down992 h992)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban619_n1035 (_rows : Prices q) : hit619 q → ¬ hit1035 q → False :=
  fun h619 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down1035 h1035)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban617_n625 (_rows : Prices q) : hit617 q → ¬ hit625 q → False :=
  fun h617 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down625 h625)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban617_n936 (_rows : Prices q) : hit617 q → ¬ hit936 q → False :=
  fun h617 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down936 h936)) (down936 h936)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) rfl

theorem ban617_n992 (_rows : Prices q) : hit617 q → ¬ hit992 q → False :=
  fun h617 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down992 h992)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound78 _rows)) rfl

theorem ban617_n1154 (_rows : Prices q) : hit617 q → ¬ hit1154 q → False :=
  fun h617 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down1154 h1154)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban616_n992 (_rows : Prices q) : hit616 q → ¬ hit992 q → False :=
  fun h616 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down992 h992)) (rowBound55 _rows)) (rowBound96 _rows)) rfl

theorem ban616_n1152 (_rows : Prices q) : hit616 q → ¬ hit1152 q → False :=
  fun h616 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down1152 h1152)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban614_n625 (_rows : Prices q) : hit614 q → ¬ hit625 q → False :=
  fun h614 h625 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down625 h625)) (rowBound89 _rows)) rfl

theorem ban613_n625 (_rows : Prices q) : hit613 q → ¬ hit625 q → False :=
  fun h613 h625 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down625 h625)) (rowBound87 _rows)) rfl

theorem ban613_n992 (_rows : Prices q) : hit613 q → ¬ hit992 q → False :=
  fun h613 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down992 h992)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban612_n625 (_rows : Prices q) : hit612 q → ¬ hit625 q → False :=
  fun h612 h625 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down625 h625)) (rowBound85 _rows)) rfl

theorem ban612_n936 (_rows : Prices q) : hit612 q → ¬ hit936 q → False :=
  fun h612 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down936 h936)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban612_n992 (_rows : Prices q) : hit612 q → ¬ hit992 q → False :=
  fun h612 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down992 h992)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban612_n1154 (_rows : Prices q) : hit612 q → ¬ hit1154 q → False :=
  fun h612 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1154 h1154)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban611_n718 (_rows : Prices q) : hit611 q → ¬ hit718 q → False :=
  fun h611 h718 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down718 h718)) (rowBound66 _rows)) rfl

theorem ban610_n718 (_rows : Prices q) : hit610 q → ¬ hit718 q → False :=
  fun h610 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down718 h718)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound98 _rows)) rfl

theorem ban610_n1188 (_rows : Prices q) : hit610 q → ¬ hit1188 q → False :=
  fun h610 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down1188 h1188)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban609_n676 (_rows : Prices q) : hit609 q → ¬ hit676 q → False :=
  fun h609 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (down676 h676)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban609_n684 (_rows : Prices q) : hit609 q → ¬ hit684 q → False :=
  fun h609 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down684 h684)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban609_n718 (_rows : Prices q) : hit609 q → ¬ hit718 q → False :=
  fun h609 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down718 h718)) (rowBound70 _rows)) (rowBound98 _rows)) rfl

theorem ban607_n718 (_rows : Prices q) : hit607 q → ¬ hit718 q → False :=
  fun h607 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down718 h718)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban607_n936 (_rows : Prices q) : hit607 q → ¬ hit936 q → False :=
  fun h607 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down936 h936)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban607_n1154 (_rows : Prices q) : hit607 q → ¬ hit1154 q → False :=
  fun h607 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1154 h1154)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban605_n718 (_rows : Prices q) : hit605 q → ¬ hit718 q → False :=
  fun h605 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down718 h718)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban605_n1154 (_rows : Prices q) : hit605 q → ¬ hit1154 q → False :=
  fun h605 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down1154 h1154)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban604_780_1164 (_rows : Prices q) : hit604 q → hit780 q → hit1164 q → False :=
  fun h604 h780 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up780 h780))) (Strict.weak (up1164 h1164))) (rowBound76 _rows)) rfl

theorem ban604_780_836 (_rows : Prices q) : hit604 q → hit780 q → hit836 q → False :=
  fun h604 h780 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up780 h780))) (Strict.weak (up836 h836))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban603_n684 (_rows : Prices q) : hit603 q → ¬ hit684 q → False :=
  fun h603 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down684 h684)) (rowBound74 _rows)) (rowBound98 _rows)) rfl

theorem ban603_n833 (_rows : Prices q) : hit603 q → ¬ hit833 q → False :=
  fun h603 h833 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down833 h833)) (rowBound53 _rows)) rfl

theorem ban603_n1129 (_rows : Prices q) : hit603 q → ¬ hit1129 q → False :=
  fun h603 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down1129 h1129)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound104 _rows)) rfl

theorem ban603_n1158 (_rows : Prices q) : hit603 q → ¬ hit1158 q → False :=
  fun h603 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down1158 h1158)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban603_n1189 (_rows : Prices q) : hit603 q → ¬ hit1189 q → False :=
  fun h603 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down1189 h1189)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban602_n604 (_rows : Prices q) : hit602 q → ¬ hit604 q → False :=
  fun h602 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down604 h604)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban601_n604 (_rows : Prices q) : hit601 q → ¬ hit604 q → False :=
  fun h601 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down604 h604)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban600_n604 (_rows : Prices q) : hit600 q → ¬ hit604 q → False :=
  fun h600 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down604 h604)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban599_n604 (_rows : Prices q) : hit599 q → ¬ hit604 q → False :=
  fun h599 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down604 h604)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban598_n604 (_rows : Prices q) : hit598 q → ¬ hit604 q → False :=
  fun h598 h604 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down604 h604)) (rowBound103 _rows)) rfl

theorem ban596_n604 (_rows : Prices q) : hit596 q → ¬ hit604 q → False :=
  fun h596 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down604 h604)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban594_n604 (_rows : Prices q) : hit594 q → ¬ hit604 q → False :=
  fun h594 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down604 h604)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban593_791_1164 (_rows : Prices q) : hit593 q → hit791 q → hit1164 q → False :=
  fun h593 h791 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up791 h791))) (Strict.weak (up1164 h1164))) (rowBound76 _rows)) rfl

theorem ban592_n429 (_rows : Prices q) : hit592 q → ¬ hit429 q → False :=
  fun h592 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down429 h429)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban592_n454 (_rows : Prices q) : hit592 q → ¬ hit454 q → False :=
  fun h592 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down454 h454)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban591_n593 (_rows : Prices q) : hit591 q → ¬ hit593 q → False :=
  fun h591 h593 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down593 h593)) (rowBound103 _rows)) rfl

theorem ban591_n920 (_rows : Prices q) : hit591 q → ¬ hit920 q → False :=
  fun h591 h920 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down920 h920)) (rowBound55 _rows)) rfl

theorem ban590_n459 (_rows : Prices q) : hit590 q → ¬ hit459 q → False :=
  fun h590 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down459 h459)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem ban590_n593 (_rows : Prices q) : hit590 q → ¬ hit593 q → False :=
  fun h590 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down593 h593)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban589_n459 (_rows : Prices q) : hit589 q → ¬ hit459 q → False :=
  fun h589 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down459 h459)) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem ban589_n562 (_rows : Prices q) : hit589 q → ¬ hit562 q → False :=
  fun h589 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down562 h562)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban588_n593 (_rows : Prices q) : hit588 q → ¬ hit593 q → False :=
  fun h588 h593 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down593 h593)) (rowBound100 _rows)) rfl

theorem ban587_n459 (_rows : Prices q) : hit587 q → ¬ hit459 q → False :=
  fun h587 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down459 h459)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban587_n593 (_rows : Prices q) : hit587 q → ¬ hit593 q → False :=
  fun h587 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down593 h593)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban586_n420 (_rows : Prices q) : hit586 q → ¬ hit420 q → False :=
  fun h586 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down420 h420)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban585_n593 (_rows : Prices q) : hit585 q → ¬ hit593 q → False :=
  fun h585 h593 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down593 h593)) (rowBound89 _rows)) rfl

theorem ban584_n593 (_rows : Prices q) : hit584 q → ¬ hit593 q → False :=
  fun h584 h593 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down593 h593)) (rowBound88 _rows)) rfl

theorem ban583_n459 (_rows : Prices q) : hit583 q → ¬ hit459 q → False :=
  fun h583 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down459 h459)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban583_n562 (_rows : Prices q) : hit583 q → ¬ hit562 q → False :=
  fun h583 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down562 h562)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban582_1165 (_rows : Prices q) : hit582 q → hit1165 q → False :=
  fun h582 h1165 => Strict.close (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up1165 h1165))) (rowBound82 _rows)) rfl

theorem ban582_943 (_rows : Prices q) : hit582 q → hit943 q → False :=
  fun h582 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up943 h943))) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban582_936_1196 (_rows : Prices q) : hit582 q → hit936 q → hit1196 q → False :=
  fun h582 h936 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up936 h936))) (Strict.weak (up1196 h1196))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban581_695_943 (_rows : Prices q) : hit581 q → hit695 q → hit943 q → False :=
  fun h581 h695 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up695 h695))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban581_n909 (_rows : Prices q) : hit581 q → ¬ hit909 q → False :=
  fun h581 h909 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down909 h909)) (rowBound55 _rows)) rfl

theorem ban580_n581 (_rows : Prices q) : hit580 q → ¬ hit581 q → False :=
  fun h580 h581 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down581 h581)) (rowBound79 _rows)) rfl

theorem ban580_n582 (_rows : Prices q) : hit580 q → ¬ hit582 q → False :=
  fun h580 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down582 h582)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban580_n909 (_rows : Prices q) : hit580 q → ¬ hit909 q → False :=
  fun h580 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down909 h909)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban579_n582 (_rows : Prices q) : hit579 q → ¬ hit582 q → False :=
  fun h579 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down582 h582)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban578_992_1060_1196 (_rows : Prices q) : hit578 q → hit992 q → hit1060 q → hit1196 q → False :=
  fun h578 h992 h1060 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1060 h1060))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban578_n906 (_rows : Prices q) : hit578 q → ¬ hit906 q → False :=
  fun h578 h906 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down906 h906)) (rowBound55 _rows)) rfl

theorem ban577_n578 (_rows : Prices q) : hit577 q → ¬ hit578 q → False :=
  fun h577 h578 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down578 h578)) (rowBound79 _rows)) rfl

theorem ban577_n582 (_rows : Prices q) : hit577 q → ¬ hit582 q → False :=
  fun h577 h582 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down582 h582)) (rowBound103 _rows)) rfl

theorem ban577_n899 (_rows : Prices q) : hit577 q → ¬ hit899 q → False :=
  fun h577 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down899 h899)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban576_n581 (_rows : Prices q) : hit576 q → ¬ hit581 q → False :=
  fun h576 h581 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down581 h581)) (rowBound83 _rows)) rfl

theorem ban576_n582 (_rows : Prices q) : hit576 q → ¬ hit582 q → False :=
  fun h576 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down582 h582)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban576_n909 (_rows : Prices q) : hit576 q → ¬ hit909 q → False :=
  fun h576 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down909 h909)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban575_n582 (_rows : Prices q) : hit575 q → ¬ hit582 q → False :=
  fun h575 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down582 h582)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban575_n909 (_rows : Prices q) : hit575 q → ¬ hit909 q → False :=
  fun h575 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down909 h909)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban574_n582 (_rows : Prices q) : hit574 q → ¬ hit582 q → False :=
  fun h574 h582 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down582 h582)) (rowBound100 _rows)) rfl

theorem ban573_n582 (_rows : Prices q) : hit573 q → ¬ hit582 q → False :=
  fun h573 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down582 h582)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban573_n875 (_rows : Prices q) : hit573 q → ¬ hit875 q → False :=
  fun h573 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down875 h875)) (rowBound55 _rows)) (rowBound100 _rows)) rfl

theorem ban573_n909 (_rows : Prices q) : hit573 q → ¬ hit909 q → False :=
  fun h573 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down909 h909)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban572_n420 (_rows : Prices q) : hit572 q → ¬ hit420 q → False :=
  fun h572 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down420 h420)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban571_n582 (_rows : Prices q) : hit571 q → ¬ hit582 q → False :=
  fun h571 h582 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down582 h582)) (rowBound89 _rows)) rfl

theorem ban570_n582 (_rows : Prices q) : hit570 q → ¬ hit582 q → False :=
  fun h570 h582 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down582 h582)) (rowBound88 _rows)) rfl

theorem ban569_n684 (_rows : Prices q) : hit569 q → ¬ hit684 q → False :=
  fun h569 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down684 h684)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem ban565_n842 (_rows : Prices q) : hit565 q → ¬ hit842 q → False :=
  fun h565 h842 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down842 h842)) (rowBound55 _rows)) rfl

theorem ban562_1165 (_rows : Prices q) : hit562 q → hit1165 q → False :=
  fun h562 h1165 => Strict.close (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up1165 h1165))) (rowBound77 _rows)) rfl

theorem ban562_1121_1194 (_rows : Prices q) : hit562 q → hit1121 q → hit1194 q → False :=
  fun h562 h1121 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up1121 h1121))) (Strict.weak (up1194 h1194))) (rowBound79 _rows)) rfl

theorem ban561_n438 (_rows : Prices q) : hit561 q → ¬ hit438 q → False :=
  fun h561 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down438 h438)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban561_n562 (_rows : Prices q) : hit561 q → ¬ hit562 q → False :=
  fun h561 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down562 h562)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban561_n853 (_rows : Prices q) : hit561 q → ¬ hit853 q → False :=
  fun h561 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down853 h853)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban560_n440 (_rows : Prices q) : hit560 q → ¬ hit440 q → False :=
  fun h560 h440 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down440 h440)) (rowBound61 _rows)) rfl

theorem ban560_n562 (_rows : Prices q) : hit560 q → ¬ hit562 q → False :=
  fun h560 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down562 h562)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban559_n562 (_rows : Prices q) : hit559 q → ¬ hit562 q → False :=
  fun h559 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down562 h562)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban559_n1202 (_rows : Prices q) : hit559 q → ¬ hit1202 q → False :=
  fun h559 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down1202 h1202)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban559_n1210 (_rows : Prices q) : hit559 q → ¬ hit1210 q → False :=
  fun h559 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down1210 h1210)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban558_n562 (_rows : Prices q) : hit558 q → ¬ hit562 q → False :=
  fun h558 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down562 h562)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban557_n562 (_rows : Prices q) : hit557 q → ¬ hit562 q → False :=
  fun h557 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down562 h562)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban556_n428 (_rows : Prices q) : hit556 q → ¬ hit428 q → False :=
  fun h556 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down428 h428)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban556_n438 (_rows : Prices q) : hit556 q → ¬ hit438 q → False :=
  fun h556 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down438 h438)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban556_n846 (_rows : Prices q) : hit556 q → ¬ hit846 q → False :=
  fun h556 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down846 h846)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban556_n1201 (_rows : Prices q) : hit556 q → ¬ hit1201 q → False :=
  fun h556 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down1201 h1201)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban556_n1205 (_rows : Prices q) : hit556 q → ¬ hit1205 q → False :=
  fun h556 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down1205 h1205)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban555_n562 (_rows : Prices q) : hit555 q → ¬ hit562 q → False :=
  fun h555 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down562 h562)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban555_n1200 (_rows : Prices q) : hit555 q → ¬ hit1200 q → False :=
  fun h555 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down1200 h1200)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban554_n562 (_rows : Prices q) : hit554 q → ¬ hit562 q → False :=
  fun h554 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down562 h562)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban554_n721 (_rows : Prices q) : hit554 q → ¬ hit721 q → False :=
  fun h554 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down721 h721)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban553_n562 (_rows : Prices q) : hit553 q → ¬ hit562 q → False :=
  fun h553 h562 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down562 h562)) (rowBound96 _rows)) rfl

theorem ban551_n562 (_rows : Prices q) : hit551 q → ¬ hit562 q → False :=
  fun h551 h562 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down562 h562)) (rowBound89 _rows)) rfl

theorem ban550_n562 (_rows : Prices q) : hit550 q → ¬ hit562 q → False :=
  fun h550 h562 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down562 h562)) (rowBound87 _rows)) rfl

theorem ban550_n1152 (_rows : Prices q) : hit550 q → ¬ hit1152 q → False :=
  fun h550 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down1152 h1152)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban548_1164_1210 (_rows : Prices q) : hit548 q → hit1164 q → hit1210 q → False :=
  fun h548 h1164 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up1164 h1164))) (Strict.weak (up1210 h1210))) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban548_1164_1205 (_rows : Prices q) : hit548 q → hit1164 q → hit1205 q → False :=
  fun h548 h1164 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up1164 h1164))) (Strict.weak (up1205 h1205))) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban548_1163_1178 (_rows : Prices q) : hit548 q → hit1163 q → hit1178 q → False :=
  fun h548 h1163 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up1163 h1163))) (Strict.weak (up1178 h1178))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban548_1162_1181 (_rows : Prices q) : hit548 q → hit1162 q → hit1181 q → False :=
  fun h548 h1162 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up1162 h1162))) (Strict.weak (up1181 h1181))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban548_961_1210 (_rows : Prices q) : hit548 q → hit961 q → hit1210 q → False :=
  fun h548 h961 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up961 h961))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound98 _rows)) rfl

theorem ban548_906_946 (_rows : Prices q) : hit548 q → hit906 q → hit946 q → False :=
  fun h548 h906 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up906 h906))) (Strict.weak (up946 h946))) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban548_882_1153 (_rows : Prices q) : hit548 q → hit882 q → hit1153 q → False :=
  fun h548 h882 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up882 h882))) (Strict.weak (up1153 h1153))) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban548_853_1163 (_rows : Prices q) : hit548 q → hit853 q → hit1163 q → False :=
  fun h548 h853 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up853 h853))) (Strict.weak (up1163 h1163))) (rowBound74 _rows)) rfl

theorem ban548_850_1164 (_rows : Prices q) : hit548 q → hit850 q → hit1164 q → False :=
  fun h548 h850 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up850 h850))) (Strict.weak (up1164 h1164))) (rowBound74 _rows)) rfl

theorem ban548_695_779_1164 (_rows : Prices q) : hit548 q → hit695 q → hit779 q → hit1164 q → False :=
  fun h548 h695 h779 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up695 h695))) (Strict.weak (up779 h779))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound57 _rows)) rfl

theorem ban548_670_791_921_1164 (_rows : Prices q) : hit548 q → hit670 q → hit791 q → hit921 q → hit1164 q → False :=
  fun h548 h670 h791 h921 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up670 h670))) (Strict.weak (up791 h791))) (Strict.weak (up921 h921))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound76 _rows)) rfl

theorem ban547_n548 (_rows : Prices q) : hit547 q → ¬ hit548 q → False :=
  fun h547 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down548 h548)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban546_n548 (_rows : Prices q) : hit546 q → ¬ hit548 q → False :=
  fun h546 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down548 h548)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban545_n548 (_rows : Prices q) : hit545 q → ¬ hit548 q → False :=
  fun h545 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down548 h548)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban544_n548 (_rows : Prices q) : hit544 q → ¬ hit548 q → False :=
  fun h544 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down548 h548)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban543_n548 (_rows : Prices q) : hit543 q → ¬ hit548 q → False :=
  fun h543 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down548 h548)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban542_n548 (_rows : Prices q) : hit542 q → ¬ hit548 q → False :=
  fun h542 h548 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down548 h548)) (rowBound103 _rows)) rfl

theorem ban540_n548 (_rows : Prices q) : hit540 q → ¬ hit548 q → False :=
  fun h540 h548 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down548 h548)) (rowBound100 _rows)) rfl

theorem ban538_n548 (_rows : Prices q) : hit538 q → ¬ hit548 q → False :=
  fun h538 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down548 h548)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban537_n548 (_rows : Prices q) : hit537 q → ¬ hit548 q → False :=
  fun h537 h548 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down548 h548)) (rowBound89 _rows)) rfl

theorem ban536_n548 (_rows : Prices q) : hit536 q → ¬ hit548 q → False :=
  fun h536 h548 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down548 h548)) (rowBound88 _rows)) rfl

theorem ban535_n548 (_rows : Prices q) : hit535 q → ¬ hit548 q → False :=
  fun h535 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down548 h548)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban534_1158 (_rows : Prices q) : hit534 q → hit1158 q → False :=
  fun h534 h1158 => Strict.close (Strict.combine (up534 h534) (Strict.weak (up1158 h1158))) rfl

theorem ban534_548_1183 (_rows : Prices q) : hit534 q → hit548 q → hit1183 q → False :=
  fun h534 h548 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up548 h548))) (Strict.weak (up1183 h1183))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban534_548_843 (_rows : Prices q) : hit534 q → hit548 q → hit843 q → False :=
  fun h534 h548 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up548 h548))) (Strict.weak (up843 h843))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban533_n534 (_rows : Prices q) : hit533 q → ¬ hit534 q → False :=
  fun h533 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (down534 h534)) (down534 h534)) (down534 h534)) (down534 h534)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban532_n534 (_rows : Prices q) : hit532 q → ¬ hit534 q → False :=
  fun h532 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (down534 h534)) (down534 h534)) (down534 h534)) (down534 h534)) (down534 h534)) (down534 h534)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban531_n534 (_rows : Prices q) : hit531 q → ¬ hit534 q → False :=
  fun h531 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (down534 h534)) (down534 h534)) (down534 h534)) (down534 h534)) (down534 h534)) (down534 h534)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban530_548_1153 (_rows : Prices q) : hit530 q → hit548 q → hit1153 q → False :=
  fun h530 h548 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up548 h548))) (Strict.weak (up1153 h1153))) (rowBound55 _rows)) rfl

theorem ban530_n534 (_rows : Prices q) : hit530 q → ¬ hit534 q → False :=
  fun h530 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down534 h534)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban529_n534 (_rows : Prices q) : hit529 q → ¬ hit534 q → False :=
  fun h529 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down534 h534)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban528_957 (_rows : Prices q) : hit528 q → hit957 q → False :=
  fun h528 h957 => Strict.close (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up957 h957))) (rowBound78 _rows)) rfl

theorem ban528_625_853_1100 (_rows : Prices q) : hit528 q → hit625 q → hit853 q → hit1100 q → False :=
  fun h528 h625 h853 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1100 h1100))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban528_581_936 (_rows : Prices q) : hit528 q → hit581 q → hit936 q → False :=
  fun h528 h581 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up581 h581))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban528_n534 (_rows : Prices q) : hit528 q → ¬ hit534 q → False :=
  fun h528 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down534 h534)) (down534 h534)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban527_1007 (_rows : Prices q) : hit527 q → hit1007 q → False :=
  fun h527 h1007 => Strict.close (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1007 h1007))) (rowBound82 _rows)) rfl

theorem ban527_625_853_1073 (_rows : Prices q) : hit527 q → hit625 q → hit853 q → hit1073 q → False :=
  fun h527 h625 h853 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1073 h1073))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban527_n534 (_rows : Prices q) : hit527 q → ¬ hit534 q → False :=
  fun h527 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down534 h534)) (down534 h534)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban526_n534 (_rows : Prices q) : hit526 q → ¬ hit534 q → False :=
  fun h526 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down534 h534)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban525_n534 (_rows : Prices q) : hit525 q → ¬ hit534 q → False :=
  fun h525 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down534 h534)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban524_n534 (_rows : Prices q) : hit524 q → ¬ hit534 q → False :=
  fun h524 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down534 h534)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban523_n534 (_rows : Prices q) : hit523 q → ¬ hit534 q → False :=
  fun h523 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down534 h534)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban522_921_1158 (_rows : Prices q) : hit522 q → hit921 q → hit1158 q → False :=
  fun h522 h921 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up921 h921))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban522_910_1157 (_rows : Prices q) : hit522 q → hit910 q → hit1157 q → False :=
  fun h522 h910 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up910 h910))) (Strict.weak (up1157 h1157))) (rowBound76 _rows)) rfl

theorem ban522_833_925 (_rows : Prices q) : hit522 q → hit833 q → hit925 q → False :=
  fun h522 h833 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up833 h833))) (Strict.weak (up925 h925))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban522_832_910 (_rows : Prices q) : hit522 q → hit832 q → hit910 q → False :=
  fun h522 h832 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up832 h832))) (Strict.weak (up910 h910))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban522_780_1158 (_rows : Prices q) : hit522 q → hit780 q → hit1158 q → False :=
  fun h522 h780 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up780 h780))) (Strict.weak (up1158 h1158))) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban522_780_830 (_rows : Prices q) : hit522 q → hit780 q → hit830 q → False :=
  fun h522 h780 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up780 h780))) (Strict.weak (up830 h830))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban522_625_910_1196 (_rows : Prices q) : hit522 q → hit625 q → hit910 q → hit1196 q → False :=
  fun h522 h625 h910 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up625 h625))) (Strict.weak (up910 h910))) (Strict.weak (up1196 h1196))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban522_593_1150 (_rows : Prices q) : hit522 q → hit593 q → hit1150 q → False :=
  fun h522 h593 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up593 h593))) (Strict.weak (up1150 h1150))) (rowBound76 _rows)) rfl

theorem ban522_582_992_1196 (_rows : Prices q) : hit522 q → hit582 q → hit992 q → hit1196 q → False :=
  fun h522 h582 h992 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up582 h582))) (Strict.weak (up992 h992))) (Strict.weak (up1196 h1196))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban522_562_1129_1194 (_rows : Prices q) : hit522 q → hit562 q → hit1129 q → hit1194 q → False :=
  fun h522 h562 h1129 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up562 h562))) (Strict.weak (up1129 h1129))) (Strict.weak (up1194 h1194))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban521_n1173 (_rows : Prices q) : hit521 q → ¬ hit1173 q → False :=
  fun h521 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1173 h1173)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban520_n522 (_rows : Prices q) : hit520 q → ¬ hit522 q → False :=
  fun h520 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down522 h522)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban519_n522 (_rows : Prices q) : hit519 q → ¬ hit522 q → False :=
  fun h519 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down522 h522)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban518_n522 (_rows : Prices q) : hit518 q → ¬ hit522 q → False :=
  fun h518 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down522 h522)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban517_n522 (_rows : Prices q) : hit517 q → ¬ hit522 q → False :=
  fun h517 h522 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down522 h522)) (rowBound104 _rows)) rfl

end Submission.Eleven.First21kr
