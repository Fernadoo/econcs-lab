import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban897_n972 (_rows : Prices q) : hit897 q → ¬ hit972 q → False :=
  fun h897 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down972 h972)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban897_n968 (_rows : Prices q) : hit897 q → ¬ hit968 q → False :=
  fun h897 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down968 h968)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban897_n967 (_rows : Prices q) : hit897 q → ¬ hit967 q → False :=
  fun h897 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down967 h967)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban897_n965 (_rows : Prices q) : hit897 q → ¬ hit965 q → False :=
  fun h897 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down965 h965)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban897_n954 (_rows : Prices q) : hit897 q → ¬ hit954 q → False :=
  fun h897 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down954 h954)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban897_n896 (_rows : Prices q) : hit897 q → ¬ hit896 q → False :=
  fun h897 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down896 h896)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban897_n892 (_rows : Prices q) : hit897 q → ¬ hit892 q → False :=
  fun h897 h892 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down892 h892)) (rowBound0 _rows)) rfl

theorem ban897_n891 (_rows : Prices q) : hit897 q → ¬ hit891 q → False :=
  fun h897 h891 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down891 h891)) (rowBound12 _rows)) rfl

theorem ban897_n882 (_rows : Prices q) : hit897 q → ¬ hit882 q → False :=
  fun h897 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down882 h882)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound1 _rows)) rfl

theorem ban897_n880 (_rows : Prices q) : hit897 q → ¬ hit880 q → False :=
  fun h897 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down880 h880)) (rowBound33 _rows)) (rowBound12 _rows)) rfl

theorem ban899_n949 (_rows : Prices q) : hit899 q → ¬ hit949 q → False :=
  fun h899 h949 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down949 h949)) (rowBound27 _rows)) rfl

theorem ban899_n904 (_rows : Prices q) : hit899 q → ¬ hit904 q → False :=
  fun h899 h904 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down904 h904)) (rowBound33 _rows)) rfl

theorem ban899_n903 (_rows : Prices q) : hit899 q → ¬ hit903 q → False :=
  fun h899 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down903 h903)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban899_n901 (_rows : Prices q) : hit899 q → ¬ hit901 q → False :=
  fun h899 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down901 h901)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban899_n900 (_rows : Prices q) : hit899 q → ¬ hit900 q → False :=
  fun h899 h900 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down900 h900)) (rowBound26 _rows)) rfl

theorem ban899_967_1085_1153 (_rows : Prices q) : hit899 q → hit967 q → hit1085 q → hit1153 q → False :=
  fun h899 h967 h1085 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up967 h967))) (Strict.weak (up1085 h1085))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban899_1145 (_rows : Prices q) : hit899 q → hit1145 q → False :=
  fun h899 h1145 => Strict.close (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1145 h1145))) (rowBound36 _rows)) rfl

theorem ban900_n901 (_rows : Prices q) : hit900 q → ¬ hit901 q → False :=
  fun h900 h901 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down901 h901)) (rowBound31 _rows)) rfl

theorem ban902_n901 (_rows : Prices q) : hit902 q → ¬ hit901 q → False :=
  fun h902 h901 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down901 h901)) (rowBound32 _rows)) rfl

theorem ban904_n903 (_rows : Prices q) : hit904 q → ¬ hit903 q → False :=
  fun h904 h903 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down903 h903)) (rowBound31 _rows)) rfl

theorem ban904_n901 (_rows : Prices q) : hit904 q → ¬ hit901 q → False :=
  fun h904 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down901 h901)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban905_n950 (_rows : Prices q) : hit905 q → ¬ hit950 q → False :=
  fun h905 h950 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down950 h950)) (rowBound27 _rows)) rfl

theorem ban905_n907 (_rows : Prices q) : hit905 q → ¬ hit907 q → False :=
  fun h905 h907 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down907 h907)) (rowBound33 _rows)) rfl

theorem ban905_n906 (_rows : Prices q) : hit905 q → ¬ hit906 q → False :=
  fun h905 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down906 h906)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban905_n901 (_rows : Prices q) : hit905 q → ¬ hit901 q → False :=
  fun h905 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down901 h901)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban905_n900 (_rows : Prices q) : hit905 q → ¬ hit900 q → False :=
  fun h905 h900 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down900 h900)) (rowBound1 _rows)) rfl

theorem ban905_1014_1101 (_rows : Prices q) : hit905 q → hit1014 q → hit1101 q → False :=
  fun h905 h1014 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1014 h1014))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban905_1038_1108 (_rows : Prices q) : hit905 q → hit1038 q → hit1108 q → False :=
  fun h905 h1038 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1038 h1038))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban907_n906 (_rows : Prices q) : hit907 q → ¬ hit906 q → False :=
  fun h907 h906 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down906 h906)) (rowBound31 _rows)) rfl

theorem ban907_n901 (_rows : Prices q) : hit907 q → ¬ hit901 q → False :=
  fun h907 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down901 h901)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban908_n949 (_rows : Prices q) : hit908 q → ¬ hit949 q → False :=
  fun h908 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down949 h949)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban908_n904 (_rows : Prices q) : hit908 q → ¬ hit904 q → False :=
  fun h908 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down904 h904)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban908_n903 (_rows : Prices q) : hit908 q → ¬ hit903 q → False :=
  fun h908 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down903 h903)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban908_n901 (_rows : Prices q) : hit908 q → ¬ hit901 q → False :=
  fun h908 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down901 h901)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban908_n900 (_rows : Prices q) : hit908 q → ¬ hit900 q → False :=
  fun h908 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down900 h900)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban908_n899 (_rows : Prices q) : hit908 q → ¬ hit899 q → False :=
  fun h908 h899 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down899 h899)) (rowBound2 _rows)) rfl

theorem ban909_985_1162 (_rows : Prices q) : hit909 q → hit985 q → hit1162 q → False :=
  fun h909 h985 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban910_n909 (_rows : Prices q) : hit910 q → ¬ hit909 q → False :=
  fun h910 h909 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down909 h909)) (rowBound32 _rows)) rfl

theorem ban911_n952 (_rows : Prices q) : hit911 q → ¬ hit952 q → False :=
  fun h911 h952 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down952 h952)) (rowBound27 _rows)) rfl

theorem ban911_n913 (_rows : Prices q) : hit911 q → ¬ hit913 q → False :=
  fun h911 h913 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down913 h913)) (rowBound33 _rows)) rfl

theorem ban911_n912 (_rows : Prices q) : hit911 q → ¬ hit912 q → False :=
  fun h911 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down912 h912)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban911_n901 (_rows : Prices q) : hit911 q → ¬ hit901 q → False :=
  fun h911 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down901 h901)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban911_n900 (_rows : Prices q) : hit911 q → ¬ hit900 q → False :=
  fun h911 h900 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down900 h900)) (rowBound0 _rows)) rfl

theorem ban911_955_1027_1153 (_rows : Prices q) : hit911 q → hit955 q → hit1027 q → hit1153 q → False :=
  fun h911 h955 h1027 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban911_985_1133 (_rows : Prices q) : hit911 q → hit985 q → hit1133 q → False :=
  fun h911 h985 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up985 h985))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban913_n912 (_rows : Prices q) : hit913 q → ¬ hit912 q → False :=
  fun h913 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down912 h912)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban913_n901 (_rows : Prices q) : hit913 q → ¬ hit901 q → False :=
  fun h913 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down901 h901)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban913_1029_1133 (_rows : Prices q) : hit913 q → hit1029 q → hit1133 q → False :=
  fun h913 h1029 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1029 h1029))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban914_n912 (_rows : Prices q) : hit914 q → ¬ hit912 q → False :=
  fun h914 h912 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down912 h912)) (rowBound26 _rows)) rfl

theorem ban914_n909 (_rows : Prices q) : hit914 q → ¬ hit909 q → False :=
  fun h914 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down909 h909)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban914_n903 (_rows : Prices q) : hit914 q → ¬ hit903 q → False :=
  fun h914 h903 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down903 h903)) (rowBound0 _rows)) rfl

theorem ban915_n973 (_rows : Prices q) : hit915 q → ¬ hit973 q → False :=
  fun h915 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down973 h973)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban915_n943 (_rows : Prices q) : hit915 q → ¬ hit943 q → False :=
  fun h915 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down943 h943)) (down943 h943)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban915_n918 (_rows : Prices q) : hit915 q → ¬ hit918 q → False :=
  fun h915 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down918 h918)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban915_n909 (_rows : Prices q) : hit915 q → ¬ hit909 q → False :=
  fun h915 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down909 h909)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban915_n904 (_rows : Prices q) : hit915 q → ¬ hit904 q → False :=
  fun h915 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down904 h904)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban915_n900 (_rows : Prices q) : hit915 q → ¬ hit900 q → False :=
  fun h915 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down900 h900)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban915_n899 (_rows : Prices q) : hit915 q → ¬ hit899 q → False :=
  fun h915 h899 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down899 h899)) (rowBound5 _rows)) rfl

theorem ban916_n909 (_rows : Prices q) : hit916 q → ¬ hit909 q → False :=
  fun h916 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down909 h909)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban916_n904 (_rows : Prices q) : hit916 q → ¬ hit904 q → False :=
  fun h916 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down904 h904)) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban916_n903 (_rows : Prices q) : hit916 q → ¬ hit903 q → False :=
  fun h916 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down903 h903)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban916_n900 (_rows : Prices q) : hit916 q → ¬ hit900 q → False :=
  fun h916 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down900 h900)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban916_n899 (_rows : Prices q) : hit916 q → ¬ hit899 q → False :=
  fun h916 h899 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down899 h899)) (rowBound7 _rows)) rfl

theorem ban917_n918 (_rows : Prices q) : hit917 q → ¬ hit918 q → False :=
  fun h917 h918 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down918 h918)) (rowBound33 _rows)) rfl

theorem ban917_n909 (_rows : Prices q) : hit917 q → ¬ hit909 q → False :=
  fun h917 h909 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down909 h909)) (rowBound1 _rows)) rfl

theorem ban917_n904 (_rows : Prices q) : hit917 q → ¬ hit904 q → False :=
  fun h917 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down904 h904)) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban917_n903 (_rows : Prices q) : hit917 q → ¬ hit903 q → False :=
  fun h917 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down903 h903)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban917_n900 (_rows : Prices q) : hit917 q → ¬ hit900 q → False :=
  fun h917 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down900 h900)) (down900 h900)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban917_n899 (_rows : Prices q) : hit917 q → ¬ hit899 q → False :=
  fun h917 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down899 h899)) (down899 h899)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban918_n904 (_rows : Prices q) : hit918 q → ¬ hit904 q → False :=
  fun h918 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down904 h904)) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban918_n903 (_rows : Prices q) : hit918 q → ¬ hit903 q → False :=
  fun h918 h903 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down903 h903)) (rowBound5 _rows)) rfl

theorem ban918_n901 (_rows : Prices q) : hit918 q → ¬ hit901 q → False :=
  fun h918 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down901 h901)) (down901 h901)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban918_n900 (_rows : Prices q) : hit918 q → ¬ hit900 q → False :=
  fun h918 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down900 h900)) (down900 h900)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban918_n899 (_rows : Prices q) : hit918 q → ¬ hit899 q → False :=
  fun h918 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down899 h899)) (down899 h899)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban919_n952 (_rows : Prices q) : hit919 q → ¬ hit952 q → False :=
  fun h919 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down952 h952)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban919_n950 (_rows : Prices q) : hit919 q → ¬ hit950 q → False :=
  fun h919 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down950 h950)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban919_n923 (_rows : Prices q) : hit919 q → ¬ hit923 q → False :=
  fun h919 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down923 h923)) (down923 h923)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban919_n913 (_rows : Prices q) : hit919 q → ¬ hit913 q → False :=
  fun h919 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down913 h913)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban919_n912 (_rows : Prices q) : hit919 q → ¬ hit912 q → False :=
  fun h919 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down912 h912)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban919_n911 (_rows : Prices q) : hit919 q → ¬ hit911 q → False :=
  fun h919 h911 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down911 h911)) (rowBound2 _rows)) rfl

theorem ban919_n907 (_rows : Prices q) : hit919 q → ¬ hit907 q → False :=
  fun h919 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down907 h907)) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban919_n906 (_rows : Prices q) : hit919 q → ¬ hit906 q → False :=
  fun h919 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down906 h906)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban919_n905 (_rows : Prices q) : hit919 q → ¬ hit905 q → False :=
  fun h919 h905 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down905 h905)) (rowBound4 _rows)) rfl

theorem ban919_n904 (_rows : Prices q) : hit919 q → ¬ hit904 q → False :=
  fun h919 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down904 h904)) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban919_n903 (_rows : Prices q) : hit919 q → ¬ hit903 q → False :=
  fun h919 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down903 h903)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban919_n900 (_rows : Prices q) : hit919 q → ¬ hit900 q → False :=
  fun h919 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down900 h900)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban919_n899 (_rows : Prices q) : hit919 q → ¬ hit899 q → False :=
  fun h919 h899 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down899 h899)) (rowBound11 _rows)) rfl

theorem ban919_n785 (_rows : Prices q) : hit919 q → ¬ hit785 q → False :=
  fun h919 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down785 h785)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban919_n784 (_rows : Prices q) : hit919 q → ¬ hit784 q → False :=
  fun h919 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down784 h784)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban920_n901 (_rows : Prices q) : hit920 q → ¬ hit901 q → False :=
  fun h920 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down901 h901)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban920_n471 (_rows : Prices q) : hit920 q → ¬ hit471 q → False :=
  fun h920 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down471 h471)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban920_n288 (_rows : Prices q) : hit920 q → ¬ hit288 q → False :=
  fun h920 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down288 h288)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban921_n909 (_rows : Prices q) : hit921 q → ¬ hit909 q → False :=
  fun h921 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down909 h909)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban921_n906 (_rows : Prices q) : hit921 q → ¬ hit906 q → False :=
  fun h921 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down906 h906)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban921_n904 (_rows : Prices q) : hit921 q → ¬ hit904 q → False :=
  fun h921 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (down904 h904)) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban921_n900 (_rows : Prices q) : hit921 q → ¬ hit900 q → False :=
  fun h921 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (down900 h900)) (down900 h900)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban921_n899 (_rows : Prices q) : hit921 q → ¬ hit899 q → False :=
  fun h921 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (down899 h899)) (down899 h899)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban921_n786 (_rows : Prices q) : hit921 q → ¬ hit786 q → False :=
  fun h921 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down786 h786)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban921_n784 (_rows : Prices q) : hit921 q → ¬ hit784 q → False :=
  fun h921 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down784 h784)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban921_n424 (_rows : Prices q) : hit921 q → ¬ hit424 q → False :=
  fun h921 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down424 h424)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban921_n288 (_rows : Prices q) : hit921 q → ¬ hit288 q → False :=
  fun h921 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down288 h288)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban922_n954 (_rows : Prices q) : hit922 q → ¬ hit954 q → False :=
  fun h922 h954 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down954 h954)) (rowBound27 _rows)) rfl

theorem ban922_n949 (_rows : Prices q) : hit922 q → ¬ hit949 q → False :=
  fun h922 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down949 h949)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban922_n943 (_rows : Prices q) : hit922 q → ¬ hit943 q → False :=
  fun h922 h943 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down943 h943)) (rowBound32 _rows)) rfl

theorem ban922_n924 (_rows : Prices q) : hit922 q → ¬ hit924 q → False :=
  fun h922 h924 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down924 h924)) (rowBound33 _rows)) rfl

theorem ban922_n923 (_rows : Prices q) : hit922 q → ¬ hit923 q → False :=
  fun h922 h923 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down923 h923)) (rowBound26 _rows)) rfl

theorem ban922_n904 (_rows : Prices q) : hit922 q → ¬ hit904 q → False :=
  fun h922 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down904 h904)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban922_n903 (_rows : Prices q) : hit922 q → ¬ hit903 q → False :=
  fun h922 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down903 h903)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban922_n900 (_rows : Prices q) : hit922 q → ¬ hit900 q → False :=
  fun h922 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down900 h900)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban922_n899 (_rows : Prices q) : hit922 q → ¬ hit899 q → False :=
  fun h922 h899 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down899 h899)) (rowBound31 _rows)) rfl

theorem ban923_n901 (_rows : Prices q) : hit923 q → ¬ hit901 q → False :=
  fun h923 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down901 h901)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban923_n900 (_rows : Prices q) : hit923 q → ¬ hit900 q → False :=
  fun h923 h900 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down900 h900)) (rowBound31 _rows)) rfl

theorem ban924_n949 (_rows : Prices q) : hit924 q → ¬ hit949 q → False :=
  fun h924 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down949 h949)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban924_n904 (_rows : Prices q) : hit924 q → ¬ hit904 q → False :=
  fun h924 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down904 h904)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban924_n903 (_rows : Prices q) : hit924 q → ¬ hit903 q → False :=
  fun h924 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down903 h903)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban924_n901 (_rows : Prices q) : hit924 q → ¬ hit901 q → False :=
  fun h924 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down901 h901)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban924_n900 (_rows : Prices q) : hit924 q → ¬ hit900 q → False :=
  fun h924 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down900 h900)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban924_n899 (_rows : Prices q) : hit924 q → ¬ hit899 q → False :=
  fun h924 h899 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down899 h899)) (rowBound32 _rows)) rfl

theorem ban924_967_1153 (_rows : Prices q) : hit924 q → hit967 q → hit1153 q → False :=
  fun h924 h967 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up967 h967))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban925_n955 (_rows : Prices q) : hit925 q → ¬ hit955 q → False :=
  fun h925 h955 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down955 h955)) (rowBound27 _rows)) rfl

theorem ban925_n926 (_rows : Prices q) : hit925 q → ¬ hit926 q → False :=
  fun h925 h926 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down926 h926)) (rowBound33 _rows)) rfl

theorem ban925_n923 (_rows : Prices q) : hit925 q → ¬ hit923 q → False :=
  fun h925 h923 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down923 h923)) (rowBound1 _rows)) rfl

theorem ban925_n907 (_rows : Prices q) : hit925 q → ¬ hit907 q → False :=
  fun h925 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down907 h907)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban925_n906 (_rows : Prices q) : hit925 q → ¬ hit906 q → False :=
  fun h925 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down906 h906)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban925_n905 (_rows : Prices q) : hit925 q → ¬ hit905 q → False :=
  fun h925 h905 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down905 h905)) (rowBound31 _rows)) rfl

theorem ban925_n901 (_rows : Prices q) : hit925 q → ¬ hit901 q → False :=
  fun h925 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down901 h901)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban925_n900 (_rows : Prices q) : hit925 q → ¬ hit900 q → False :=
  fun h925 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down900 h900)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban925_974_1101 (_rows : Prices q) : hit925 q → hit974 q → hit1101 q → False :=
  fun h925 h974 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up974 h974))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban925_985_1092 (_rows : Prices q) : hit925 q → hit985 q → hit1092 q → False :=
  fun h925 h985 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban926_n950 (_rows : Prices q) : hit926 q → ¬ hit950 q → False :=
  fun h926 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down950 h950)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban926_n907 (_rows : Prices q) : hit926 q → ¬ hit907 q → False :=
  fun h926 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down907 h907)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban926_n906 (_rows : Prices q) : hit926 q → ¬ hit906 q → False :=
  fun h926 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down906 h906)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban926_n905 (_rows : Prices q) : hit926 q → ¬ hit905 q → False :=
  fun h926 h905 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down905 h905)) (rowBound32 _rows)) rfl

theorem ban926_n901 (_rows : Prices q) : hit926 q → ¬ hit901 q → False :=
  fun h926 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down901 h901)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban926_n900 (_rows : Prices q) : hit926 q → ¬ hit900 q → False :=
  fun h926 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down900 h900)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban927_n1041 (_rows : Prices q) : hit927 q → ¬ hit1041 q → False :=
  fun h927 h1041 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down1041 h1041)) (rowBound25 _rows)) rfl

theorem ban927_n957 (_rows : Prices q) : hit927 q → ¬ hit957 q → False :=
  fun h927 h957 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down957 h957)) (rowBound27 _rows)) rfl

theorem ban927_n951 (_rows : Prices q) : hit927 q → ¬ hit951 q → False :=
  fun h927 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down951 h951)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban927_n950 (_rows : Prices q) : hit927 q → ¬ hit950 q → False :=
  fun h927 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down950 h950)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban927_n926 (_rows : Prices q) : hit927 q → ¬ hit926 q → False :=
  fun h927 h926 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down926 h926)) (rowBound26 _rows)) rfl

theorem ban927_n924 (_rows : Prices q) : hit927 q → ¬ hit924 q → False :=
  fun h927 h924 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down924 h924)) (rowBound1 _rows)) rfl

theorem ban927_n908 (_rows : Prices q) : hit927 q → ¬ hit908 q → False :=
  fun h927 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down908 h908)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban927_n907 (_rows : Prices q) : hit927 q → ¬ hit907 q → False :=
  fun h927 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down907 h907)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban927_n906 (_rows : Prices q) : hit927 q → ¬ hit906 q → False :=
  fun h927 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down906 h906)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban927_n905 (_rows : Prices q) : hit927 q → ¬ hit905 q → False :=
  fun h927 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down905 h905)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban927_n904 (_rows : Prices q) : hit927 q → ¬ hit904 q → False :=
  fun h927 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down904 h904)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban927_n903 (_rows : Prices q) : hit927 q → ¬ hit903 q → False :=
  fun h927 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down903 h903)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban927_n900 (_rows : Prices q) : hit927 q → ¬ hit900 q → False :=
  fun h927 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down900 h900)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban927_n899 (_rows : Prices q) : hit927 q → ¬ hit899 q → False :=
  fun h927 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down899 h899)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban927_n694 (_rows : Prices q) : hit927 q → ¬ hit694 q → False :=
  fun h927 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down694 h694)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban927_n645 (_rows : Prices q) : hit927 q → ¬ hit645 q → False :=
  fun h927 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down645 h645)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban927_n644 (_rows : Prices q) : hit927 q → ¬ hit644 q → False :=
  fun h927 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down644 h644)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban928_n1043 (_rows : Prices q) : hit928 q → ¬ hit1043 q → False :=
  fun h928 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1043 h1043)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban928_n1042 (_rows : Prices q) : hit928 q → ¬ hit1042 q → False :=
  fun h928 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1042 h1042)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban928_n909 (_rows : Prices q) : hit928 q → ¬ hit909 q → False :=
  fun h928 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down909 h909)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban929_n1044 (_rows : Prices q) : hit929 q → ¬ hit1044 q → False :=
  fun h929 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1044 h1044)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban929_n1043 (_rows : Prices q) : hit929 q → ¬ hit1043 q → False :=
  fun h929 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1043 h1043)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban929_n930 (_rows : Prices q) : hit929 q → ¬ hit930 q → False :=
  fun h929 h930 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down930 h930)) (rowBound33 _rows)) rfl

theorem ban929_n923 (_rows : Prices q) : hit929 q → ¬ hit923 q → False :=
  fun h929 h923 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down923 h923)) (rowBound0 _rows)) rfl

theorem ban929_n911 (_rows : Prices q) : hit929 q → ¬ hit911 q → False :=
  fun h929 h911 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down911 h911)) (rowBound31 _rows)) rfl

theorem ban929_n453 (_rows : Prices q) : hit929 q → ¬ hit453 q → False :=
  fun h929 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down453 h453)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban929_n432 (_rows : Prices q) : hit929 q → ¬ hit432 q → False :=
  fun h929 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down432 h432)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban929_n431 (_rows : Prices q) : hit929 q → ¬ hit431 q → False :=
  fun h929 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down431 h431)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban929_n426 (_rows : Prices q) : hit929 q → ¬ hit426 q → False :=
  fun h929 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (down426 h426)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban929_n424 (_rows : Prices q) : hit929 q → ¬ hit424 q → False :=
  fun h929 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down424 h424)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban929_n288 (_rows : Prices q) : hit929 q → ¬ hit288 q → False :=
  fun h929 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down288 h288)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban930_n1043 (_rows : Prices q) : hit930 q → ¬ hit1043 q → False :=
  fun h930 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1043 h1043)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban930_n952 (_rows : Prices q) : hit930 q → ¬ hit952 q → False :=
  fun h930 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down952 h952)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban930_n913 (_rows : Prices q) : hit930 q → ¬ hit913 q → False :=
  fun h930 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down913 h913)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban930_n912 (_rows : Prices q) : hit930 q → ¬ hit912 q → False :=
  fun h930 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down912 h912)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban930_n911 (_rows : Prices q) : hit930 q → ¬ hit911 q → False :=
  fun h930 h911 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down911 h911)) (rowBound32 _rows)) rfl

theorem ban930_n901 (_rows : Prices q) : hit930 q → ¬ hit901 q → False :=
  fun h930 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down901 h901)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban930_n900 (_rows : Prices q) : hit930 q → ¬ hit900 q → False :=
  fun h930 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down900 h900)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban931_n958 (_rows : Prices q) : hit931 q → ¬ hit958 q → False :=
  fun h931 h958 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down958 h958)) (rowBound27 _rows)) rfl

theorem ban931_n954 (_rows : Prices q) : hit931 q → ¬ hit954 q → False :=
  fun h931 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down954 h954)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban931_n943 (_rows : Prices q) : hit931 q → ¬ hit943 q → False :=
  fun h931 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down943 h943)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban931_n924 (_rows : Prices q) : hit931 q → ¬ hit924 q → False :=
  fun h931 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down924 h924)) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban931_n923 (_rows : Prices q) : hit931 q → ¬ hit923 q → False :=
  fun h931 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down923 h923)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban931_n922 (_rows : Prices q) : hit931 q → ¬ hit922 q → False :=
  fun h931 h922 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down922 h922)) (rowBound4 _rows)) rfl

theorem ban931_n909 (_rows : Prices q) : hit931 q → ¬ hit909 q → False :=
  fun h931 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down909 h909)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban931_n904 (_rows : Prices q) : hit931 q → ¬ hit904 q → False :=
  fun h931 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down904 h904)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban931_n903 (_rows : Prices q) : hit931 q → ¬ hit903 q → False :=
  fun h931 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down903 h903)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban931_n900 (_rows : Prices q) : hit931 q → ¬ hit900 q → False :=
  fun h931 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down900 h900)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban931_n899 (_rows : Prices q) : hit931 q → ¬ hit899 q → False :=
  fun h931 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down899 h899)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban931_n543 (_rows : Prices q) : hit931 q → ¬ hit543 q → False :=
  fun h931 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down543 h543)) (down543 h543)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban931_n426 (_rows : Prices q) : hit931 q → ¬ hit426 q → False :=
  fun h931 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down426 h426)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban931_n425 (_rows : Prices q) : hit931 q → ¬ hit425 q → False :=
  fun h931 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down425 h425)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban931_n424 (_rows : Prices q) : hit931 q → ¬ hit424 q → False :=
  fun h931 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down424 h424)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban931_n302 (_rows : Prices q) : hit931 q → ¬ hit302 q → False :=
  fun h931 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down302 h302)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban931_n288 (_rows : Prices q) : hit931 q → ¬ hit288 q → False :=
  fun h931 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down288 h288)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban932_n1045 (_rows : Prices q) : hit932 q → ¬ hit1045 q → False :=
  fun h932 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1045 h1045)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban932_n1043 (_rows : Prices q) : hit932 q → ¬ hit1043 q → False :=
  fun h932 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1043 h1043)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban932_n1042 (_rows : Prices q) : hit932 q → ¬ hit1042 q → False :=
  fun h932 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1042 h1042)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban932_n983 (_rows : Prices q) : hit932 q → ¬ hit983 q → False :=
  fun h932 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down983 h983)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban932_n982 (_rows : Prices q) : hit932 q → ¬ hit982 q → False :=
  fun h932 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down982 h982)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban932_n973 (_rows : Prices q) : hit932 q → ¬ hit973 q → False :=
  fun h932 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down973 h973)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban932_n954 (_rows : Prices q) : hit932 q → ¬ hit954 q → False :=
  fun h932 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down954 h954)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban932_n943 (_rows : Prices q) : hit932 q → ¬ hit943 q → False :=
  fun h932 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down943 h943)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban932_n933 (_rows : Prices q) : hit932 q → ¬ hit933 q → False :=
  fun h932 h933 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down933 h933)) (rowBound28 _rows)) rfl

theorem ban932_n928 (_rows : Prices q) : hit932 q → ¬ hit928 q → False :=
  fun h932 h928 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down928 h928)) (rowBound1 _rows)) rfl

theorem ban932_n924 (_rows : Prices q) : hit932 q → ¬ hit924 q → False :=
  fun h932 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down924 h924)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban932_n923 (_rows : Prices q) : hit932 q → ¬ hit923 q → False :=
  fun h932 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down923 h923)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban932_n922 (_rows : Prices q) : hit932 q → ¬ hit922 q → False :=
  fun h932 h922 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down922 h922)) (rowBound5 _rows)) rfl

theorem ban932_n918 (_rows : Prices q) : hit932 q → ¬ hit918 q → False :=
  fun h932 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down918 h918)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban932_n917 (_rows : Prices q) : hit932 q → ¬ hit917 q → False :=
  fun h932 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down917 h917)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban932_n916 (_rows : Prices q) : hit932 q → ¬ hit916 q → False :=
  fun h932 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down916 h916)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban932_n909 (_rows : Prices q) : hit932 q → ¬ hit909 q → False :=
  fun h932 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down909 h909)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban932_n904 (_rows : Prices q) : hit932 q → ¬ hit904 q → False :=
  fun h932 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down904 h904)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound5 _rows)) rfl

theorem ban932_n900 (_rows : Prices q) : hit932 q → ¬ hit900 q → False :=
  fun h932 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down900 h900)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban932_n899 (_rows : Prices q) : hit932 q → ¬ hit899 q → False :=
  fun h932 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down899 h899)) (rowBound31 _rows)) (rowBound5 _rows)) rfl

theorem ban932_n880 (_rows : Prices q) : hit932 q → ¬ hit880 q → False :=
  fun h932 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down880 h880)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban932_n875 (_rows : Prices q) : hit932 q → ¬ hit875 q → False :=
  fun h932 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down875 h875)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban932_n869 (_rows : Prices q) : hit932 q → ¬ hit869 q → False :=
  fun h932 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down869 h869)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban933_n1043 (_rows : Prices q) : hit933 q → ¬ hit1043 q → False :=
  fun h933 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1043 h1043)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban933_n1042 (_rows : Prices q) : hit933 q → ¬ hit1042 q → False :=
  fun h933 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1042 h1042)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban933_n954 (_rows : Prices q) : hit933 q → ¬ hit954 q → False :=
  fun h933 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down954 h954)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban933_n943 (_rows : Prices q) : hit933 q → ¬ hit943 q → False :=
  fun h933 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down943 h943)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban933_n928 (_rows : Prices q) : hit933 q → ¬ hit928 q → False :=
  fun h933 h928 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down928 h928)) (rowBound2 _rows)) rfl

theorem ban933_n924 (_rows : Prices q) : hit933 q → ¬ hit924 q → False :=
  fun h933 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down924 h924)) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban933_n923 (_rows : Prices q) : hit933 q → ¬ hit923 q → False :=
  fun h933 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down923 h923)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban933_n922 (_rows : Prices q) : hit933 q → ¬ hit922 q → False :=
  fun h933 h922 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down922 h922)) (rowBound7 _rows)) rfl

theorem ban933_n916 (_rows : Prices q) : hit933 q → ¬ hit916 q → False :=
  fun h933 h916 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down916 h916)) (rowBound31 _rows)) rfl

theorem ban933_n909 (_rows : Prices q) : hit933 q → ¬ hit909 q → False :=
  fun h933 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down909 h909)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban933_n904 (_rows : Prices q) : hit933 q → ¬ hit904 q → False :=
  fun h933 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down904 h904)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban933_n903 (_rows : Prices q) : hit933 q → ¬ hit903 q → False :=
  fun h933 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down903 h903)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban933_n900 (_rows : Prices q) : hit933 q → ¬ hit900 q → False :=
  fun h933 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down900 h900)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban933_n899 (_rows : Prices q) : hit933 q → ¬ hit899 q → False :=
  fun h933 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down899 h899)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban934_n973 (_rows : Prices q) : hit934 q → ¬ hit973 q → False :=
  fun h934 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down973 h973)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban934_n954 (_rows : Prices q) : hit934 q → ¬ hit954 q → False :=
  fun h934 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down954 h954)) (down954 h954)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban934_n943 (_rows : Prices q) : hit934 q → ¬ hit943 q → False :=
  fun h934 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down943 h943)) (down943 h943)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban934_n924 (_rows : Prices q) : hit934 q → ¬ hit924 q → False :=
  fun h934 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down924 h924)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban934_n923 (_rows : Prices q) : hit934 q → ¬ hit923 q → False :=
  fun h934 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down923 h923)) (down923 h923)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban934_n922 (_rows : Prices q) : hit934 q → ¬ hit922 q → False :=
  fun h934 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down922 h922)) (down922 h922)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban934_n909 (_rows : Prices q) : hit934 q → ¬ hit909 q → False :=
  fun h934 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down909 h909)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban934_n899 (_rows : Prices q) : hit934 q → ¬ hit899 q → False :=
  fun h934 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down899 h899)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban934_n875 (_rows : Prices q) : hit934 q → ¬ hit875 q → False :=
  fun h934 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down875 h875)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban935_n1045 (_rows : Prices q) : hit935 q → ¬ hit1045 q → False :=
  fun h935 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1045 h1045)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban935_n1043 (_rows : Prices q) : hit935 q → ¬ hit1043 q → False :=
  fun h935 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1043 h1043)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban935_n964 (_rows : Prices q) : hit935 q → ¬ hit964 q → False :=
  fun h935 h964 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down964 h964)) (rowBound27 _rows)) rfl

theorem ban935_n954 (_rows : Prices q) : hit935 q → ¬ hit954 q → False :=
  fun h935 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down954 h954)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban935_n950 (_rows : Prices q) : hit935 q → ¬ hit950 q → False :=
  fun h935 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down950 h950)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban935_n948 (_rows : Prices q) : hit935 q → ¬ hit948 q → False :=
  fun h935 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down948 h948)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban935_n943 (_rows : Prices q) : hit935 q → ¬ hit943 q → False :=
  fun h935 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down943 h943)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban935_n930 (_rows : Prices q) : hit935 q → ¬ hit930 q → False :=
  fun h935 h930 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down930 h930)) (rowBound1 _rows)) rfl

theorem ban935_n926 (_rows : Prices q) : hit935 q → ¬ hit926 q → False :=
  fun h935 h926 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down926 h926)) (rowBound0 _rows)) rfl

theorem ban935_n924 (_rows : Prices q) : hit935 q → ¬ hit924 q → False :=
  fun h935 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (down924 h924)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban935_n923 (_rows : Prices q) : hit935 q → ¬ hit923 q → False :=
  fun h935 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (down923 h923)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban935_n922 (_rows : Prices q) : hit935 q → ¬ hit922 q → False :=
  fun h935 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down922 h922)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban935_n919 (_rows : Prices q) : hit935 q → ¬ hit919 q → False :=
  fun h935 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down919 h919)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban935_n913 (_rows : Prices q) : hit935 q → ¬ hit913 q → False :=
  fun h935 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (down913 h913)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban935_n911 (_rows : Prices q) : hit935 q → ¬ hit911 q → False :=
  fun h935 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down911 h911)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban935_n907 (_rows : Prices q) : hit935 q → ¬ hit907 q → False :=
  fun h935 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (down907 h907)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban935_n906 (_rows : Prices q) : hit935 q → ¬ hit906 q → False :=
  fun h935 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (down906 h906)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban935_n905 (_rows : Prices q) : hit935 q → ¬ hit905 q → False :=
  fun h935 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down905 h905)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban935_n904 (_rows : Prices q) : hit935 q → ¬ hit904 q → False :=
  fun h935 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (down904 h904)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban935_n903 (_rows : Prices q) : hit935 q → ¬ hit903 q → False :=
  fun h935 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (down903 h903)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban935_n900 (_rows : Prices q) : hit935 q → ¬ hit900 q → False :=
  fun h935 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (down900 h900)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban935_n899 (_rows : Prices q) : hit935 q → ¬ hit899 q → False :=
  fun h935 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (down899 h899)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban935_n841 (_rows : Prices q) : hit935 q → ¬ hit841 q → False :=
  fun h935 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down841 h841)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban935_n813 (_rows : Prices q) : hit935 q → ¬ hit813 q → False :=
  fun h935 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down813 h813)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban935_n806 (_rows : Prices q) : hit935 q → ¬ hit806 q → False :=
  fun h935 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down806 h806)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban935_n786 (_rows : Prices q) : hit935 q → ¬ hit786 q → False :=
  fun h935 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (down786 h786)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban935_n784 (_rows : Prices q) : hit935 q → ¬ hit784 q → False :=
  fun h935 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (down784 h784)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban935_n783 (_rows : Prices q) : hit935 q → ¬ hit783 q → False :=
  fun h935 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down783 h783)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban935_n464 (_rows : Prices q) : hit935 q → ¬ hit464 q → False :=
  fun h935 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down464 h464)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban935_n463 (_rows : Prices q) : hit935 q → ¬ hit463 q → False :=
  fun h935 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down463 h463)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban935_n208 (_rows : Prices q) : hit935 q → ¬ hit208 q → False :=
  fun h935 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down208 h208)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban935_n87 (_rows : Prices q) : hit935 q → ¬ hit87 q → False :=
  fun h935 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down87 h87)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban937_n954 (_rows : Prices q) : hit937 q → ¬ hit954 q → False :=
  fun h937 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (down954 h954)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban937_n933 (_rows : Prices q) : hit937 q → ¬ hit933 q → False :=
  fun h937 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down933 h933)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban937_n931 (_rows : Prices q) : hit937 q → ¬ hit931 q → False :=
  fun h937 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (down931 h931)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban937_n930 (_rows : Prices q) : hit937 q → ¬ hit930 q → False :=
  fun h937 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down930 h930)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban937_n928 (_rows : Prices q) : hit937 q → ¬ hit928 q → False :=
  fun h937 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down928 h928)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban937_n927 (_rows : Prices q) : hit937 q → ¬ hit927 q → False :=
  fun h937 h927 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down927 h927)) (rowBound4 _rows)) rfl

theorem ban937_n924 (_rows : Prices q) : hit937 q → ¬ hit924 q → False :=
  fun h937 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down924 h924)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban937_n922 (_rows : Prices q) : hit937 q → ¬ hit922 q → False :=
  fun h937 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (down922 h922)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban937_n645 (_rows : Prices q) : hit937 q → ¬ hit645 q → False :=
  fun h937 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down645 h645)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban937_n543 (_rows : Prices q) : hit937 q → ¬ hit543 q → False :=
  fun h937 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down543 h543)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban937_n471 (_rows : Prices q) : hit937 q → ¬ hit471 q → False :=
  fun h937 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down471 h471)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban937_n303 (_rows : Prices q) : hit937 q → ¬ hit303 q → False :=
  fun h937 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down303 h303)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban937_n288 (_rows : Prices q) : hit937 q → ¬ hit288 q → False :=
  fun h937 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (down288 h288)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban938_n1049 (_rows : Prices q) : hit938 q → ¬ hit1049 q → False :=
  fun h938 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1049 h1049)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban938_n1048 (_rows : Prices q) : hit938 q → ¬ hit1048 q → False :=
  fun h938 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1048 h1048)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban938_n1047 (_rows : Prices q) : hit938 q → ¬ hit1047 q → False :=
  fun h938 h1047 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down1047 h1047)) (rowBound25 _rows)) rfl

theorem ban938_n1041 (_rows : Prices q) : hit938 q → ¬ hit1041 q → False :=
  fun h938 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1041 h1041)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban938_n1040 (_rows : Prices q) : hit938 q → ¬ hit1040 q → False :=
  fun h938 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1040 h1040)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban938_n967 (_rows : Prices q) : hit938 q → ¬ hit967 q → False :=
  fun h938 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down967 h967)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban938_n966 (_rows : Prices q) : hit938 q → ¬ hit966 q → False :=
  fun h938 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down966 h966)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban938_n965 (_rows : Prices q) : hit938 q → ¬ hit965 q → False :=
  fun h938 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down965 h965)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban938_n957 (_rows : Prices q) : hit938 q → ¬ hit957 q → False :=
  fun h938 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down957 h957)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban938_n954 (_rows : Prices q) : hit938 q → ¬ hit954 q → False :=
  fun h938 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down954 h954)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban938_n943 (_rows : Prices q) : hit938 q → ¬ hit943 q → False :=
  fun h938 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down943 h943)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban938_n927 (_rows : Prices q) : hit938 q → ¬ hit927 q → False :=
  fun h938 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down927 h927)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban938_n925 (_rows : Prices q) : hit938 q → ¬ hit925 q → False :=
  fun h938 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down925 h925)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban938_n922 (_rows : Prices q) : hit938 q → ¬ hit922 q → False :=
  fun h938 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down922 h922)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban938_n908 (_rows : Prices q) : hit938 q → ¬ hit908 q → False :=
  fun h938 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down908 h908)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban938_n905 (_rows : Prices q) : hit938 q → ¬ hit905 q → False :=
  fun h938 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down905 h905)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban938_n899 (_rows : Prices q) : hit938 q → ¬ hit899 q → False :=
  fun h938 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down899 h899)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban938_n752 (_rows : Prices q) : hit938 q → ¬ hit752 q → False :=
  fun h938 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down752 h752)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban938_n742 (_rows : Prices q) : hit938 q → ¬ hit742 q → False :=
  fun h938 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down742 h742)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban938_n713 (_rows : Prices q) : hit938 q → ¬ hit713 q → False :=
  fun h938 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down713 h713)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban938_n694 (_rows : Prices q) : hit938 q → ¬ hit694 q → False :=
  fun h938 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down694 h694)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban938_n647 (_rows : Prices q) : hit938 q → ¬ hit647 q → False :=
  fun h938 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down647 h647)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban938_n645 (_rows : Prices q) : hit938 q → ¬ hit645 q → False :=
  fun h938 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down645 h645)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban938_n644 (_rows : Prices q) : hit938 q → ¬ hit644 q → False :=
  fun h938 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down644 h644)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban939_n1052 (_rows : Prices q) : hit939 q → ¬ hit1052 q → False :=
  fun h939 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1052 h1052)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban939_n1051 (_rows : Prices q) : hit939 q → ¬ hit1051 q → False :=
  fun h939 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1051 h1051)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban939_n1050 (_rows : Prices q) : hit939 q → ¬ hit1050 q → False :=
  fun h939 h1050 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down1050 h1050)) (rowBound25 _rows)) rfl

theorem ban939_n1043 (_rows : Prices q) : hit939 q → ¬ hit1043 q → False :=
  fun h939 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1043 h1043)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban939_n1042 (_rows : Prices q) : hit939 q → ¬ hit1042 q → False :=
  fun h939 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1042 h1042)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban939_n968 (_rows : Prices q) : hit939 q → ¬ hit968 q → False :=
  fun h939 h968 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down968 h968)) (rowBound27 _rows)) rfl

theorem ban939_n928 (_rows : Prices q) : hit939 q → ¬ hit928 q → False :=
  fun h939 h928 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down928 h928)) (rowBound33 _rows)) rfl

theorem ban939_n909 (_rows : Prices q) : hit939 q → ¬ hit909 q → False :=
  fun h939 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down909 h909)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban940_n1054 (_rows : Prices q) : hit940 q → ¬ hit1054 q → False :=
  fun h940 h1054 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down1054 h1054)) (rowBound25 _rows)) rfl

theorem ban940_n970 (_rows : Prices q) : hit940 q → ¬ hit970 q → False :=
  fun h940 h970 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down970 h970)) (rowBound27 _rows)) rfl

theorem ban940_n965 (_rows : Prices q) : hit940 q → ¬ hit965 q → False :=
  fun h940 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down965 h965)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban940_n958 (_rows : Prices q) : hit940 q → ¬ hit958 q → False :=
  fun h940 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down958 h958)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban940_n954 (_rows : Prices q) : hit940 q → ¬ hit954 q → False :=
  fun h940 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down954 h954)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban940_n943 (_rows : Prices q) : hit940 q → ¬ hit943 q → False :=
  fun h940 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down943 h943)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban940_n931 (_rows : Prices q) : hit940 q → ¬ hit931 q → False :=
  fun h940 h931 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down931 h931)) (rowBound33 _rows)) rfl

theorem ban940_n923 (_rows : Prices q) : hit940 q → ¬ hit923 q → False :=
  fun h940 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down923 h923)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban940_n922 (_rows : Prices q) : hit940 q → ¬ hit922 q → False :=
  fun h940 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down922 h922)) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban940_n909 (_rows : Prices q) : hit940 q → ¬ hit909 q → False :=
  fun h940 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down909 h909)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban940_n899 (_rows : Prices q) : hit940 q → ¬ hit899 q → False :=
  fun h940 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down899 h899)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban940_n543 (_rows : Prices q) : hit940 q → ¬ hit543 q → False :=
  fun h940 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban940_n426 (_rows : Prices q) : hit940 q → ¬ hit426 q → False :=
  fun h940 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down426 h426)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban940_n425 (_rows : Prices q) : hit940 q → ¬ hit425 q → False :=
  fun h940 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down425 h425)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban940_n424 (_rows : Prices q) : hit940 q → ¬ hit424 q → False :=
  fun h940 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down424 h424)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban940_n354 (_rows : Prices q) : hit940 q → ¬ hit354 q → False :=
  fun h940 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down354 h354)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban940_n302 (_rows : Prices q) : hit940 q → ¬ hit302 q → False :=
  fun h940 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down302 h302)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban940_n288 (_rows : Prices q) : hit940 q → ¬ hit288 q → False :=
  fun h940 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down288 h288)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban941_n1052 (_rows : Prices q) : hit941 q → ¬ hit1052 q → False :=
  fun h941 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1052 h1052)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban941_n1051 (_rows : Prices q) : hit941 q → ¬ hit1051 q → False :=
  fun h941 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1051 h1051)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban941_n1050 (_rows : Prices q) : hit941 q → ¬ hit1050 q → False :=
  fun h941 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1050 h1050)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban941_n1043 (_rows : Prices q) : hit941 q → ¬ hit1043 q → False :=
  fun h941 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1043 h1043)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban941_n1042 (_rows : Prices q) : hit941 q → ¬ hit1042 q → False :=
  fun h941 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1042 h1042)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban941_n968 (_rows : Prices q) : hit941 q → ¬ hit968 q → False :=
  fun h941 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down968 h968)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban941_n965 (_rows : Prices q) : hit941 q → ¬ hit965 q → False :=
  fun h941 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down965 h965)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban941_n954 (_rows : Prices q) : hit941 q → ¬ hit954 q → False :=
  fun h941 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down954 h954)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban941_n939 (_rows : Prices q) : hit941 q → ¬ hit939 q → False :=
  fun h941 h939 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down939 h939)) (rowBound2 _rows)) rfl

theorem ban941_n928 (_rows : Prices q) : hit941 q → ¬ hit928 q → False :=
  fun h941 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down928 h928)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban941_n922 (_rows : Prices q) : hit941 q → ¬ hit922 q → False :=
  fun h941 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down922 h922)) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban941_n909 (_rows : Prices q) : hit941 q → ¬ hit909 q → False :=
  fun h941 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down909 h909)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban943_n949 (_rows : Prices q) : hit943 q → ¬ hit949 q → False :=
  fun h943 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down949 h949)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban943_n904 (_rows : Prices q) : hit943 q → ¬ hit904 q → False :=
  fun h943 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban943_n903 (_rows : Prices q) : hit943 q → ¬ hit903 q → False :=
  fun h943 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down903 h903)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban943_n901 (_rows : Prices q) : hit943 q → ¬ hit901 q → False :=
  fun h943 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down901 h901)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban943_n900 (_rows : Prices q) : hit943 q → ¬ hit900 q → False :=
  fun h943 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down900 h900)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban943_n899 (_rows : Prices q) : hit943 q → ¬ hit899 q → False :=
  fun h943 h899 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down899 h899)) (rowBound33 _rows)) rfl

theorem ban943_967_1085_1153 (_rows : Prices q) : hit943 q → hit967 q → hit1085 q → hit1153 q → False :=
  fun h943 h967 h1085 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up967 h967))) (Strict.weak (up1085 h1085))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban943_1146 (_rows : Prices q) : hit943 q → hit1146 q → False :=
  fun h943 h1146 => Strict.close (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) rfl

theorem ban944_n943 (_rows : Prices q) : hit944 q → ¬ hit943 q → False :=
  fun h944 h943 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down943 h943)) (rowBound2 _rows)) rfl

theorem ban944_n908 (_rows : Prices q) : hit944 q → ¬ hit908 q → False :=
  fun h944 h908 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down908 h908)) (rowBound33 _rows)) rfl

theorem ban944_n900 (_rows : Prices q) : hit944 q → ¬ hit900 q → False :=
  fun h944 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down900 h900)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban944_n899 (_rows : Prices q) : hit944 q → ¬ hit899 q → False :=
  fun h944 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down899 h899)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban945_n943 (_rows : Prices q) : hit945 q → ¬ hit943 q → False :=
  fun h945 h943 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down943 h943)) (rowBound4 _rows)) rfl

theorem ban945_n909 (_rows : Prices q) : hit945 q → ¬ hit909 q → False :=
  fun h945 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down909 h909)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban945_n900 (_rows : Prices q) : hit945 q → ¬ hit900 q → False :=
  fun h945 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down900 h900)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban945_n899 (_rows : Prices q) : hit945 q → ¬ hit899 q → False :=
  fun h945 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down899 h899)) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban946_n943 (_rows : Prices q) : hit946 q → ¬ hit943 q → False :=
  fun h946 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down943 h943)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban946_n900 (_rows : Prices q) : hit946 q → ¬ hit900 q → False :=
  fun h946 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down900 h900)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban946_n899 (_rows : Prices q) : hit946 q → ¬ hit899 q → False :=
  fun h946 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down899 h899)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban947_n943 (_rows : Prices q) : hit947 q → ¬ hit943 q → False :=
  fun h947 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down943 h943)) (down943 h943)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban947_n909 (_rows : Prices q) : hit947 q → ¬ hit909 q → False :=
  fun h947 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down909 h909)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban947_n900 (_rows : Prices q) : hit947 q → ¬ hit900 q → False :=
  fun h947 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down900 h900)) (down900 h900)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban947_n899 (_rows : Prices q) : hit947 q → ¬ hit899 q → False :=
  fun h947 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down899 h899)) (down899 h899)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban948_n943 (_rows : Prices q) : hit948 q → ¬ hit943 q → False :=
  fun h948 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down943 h943)) (down943 h943)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban948_n923 (_rows : Prices q) : hit948 q → ¬ hit923 q → False :=
  fun h948 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down923 h923)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban948_n900 (_rows : Prices q) : hit948 q → ¬ hit900 q → False :=
  fun h948 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (down900 h900)) (down900 h900)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban948_n899 (_rows : Prices q) : hit948 q → ¬ hit899 q → False :=
  fun h948 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down899 h899)) (down899 h899)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban948_n786 (_rows : Prices q) : hit948 q → ¬ hit786 q → False :=
  fun h948 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down786 h786)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban949_1151 (_rows : Prices q) : hit949 q → hit1151 q → False :=
  fun h949 h1151 => Strict.close (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1151 h1151))) (rowBound36 _rows)) rfl

theorem ban953_n909 (_rows : Prices q) : hit953 q → ¬ hit909 q → False :=
  fun h953 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down909 h909)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban953_n288 (_rows : Prices q) : hit953 q → ¬ hit288 q → False :=
  fun h953 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down288 h288)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban954_n949 (_rows : Prices q) : hit954 q → ¬ hit949 q → False :=
  fun h954 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down949 h949)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban954_1061_1109 (_rows : Prices q) : hit954 q → hit1061 q → hit1109 q → False :=
  fun h954 h1061 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1061 h1061))) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban954_1153 (_rows : Prices q) : hit954 q → hit1153 q → False :=
  fun h954 h1153 => Strict.close (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) rfl

theorem ban956_n954 (_rows : Prices q) : hit956 q → ¬ hit954 q → False :=
  fun h956 h954 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down954 h954)) (rowBound2 _rows)) rfl

theorem ban957_n951 (_rows : Prices q) : hit957 q → ¬ hit951 q → False :=
  fun h957 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down951 h951)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban957_n950 (_rows : Prices q) : hit957 q → ¬ hit950 q → False :=
  fun h957 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down950 h950)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban957_n949 (_rows : Prices q) : hit957 q → ¬ hit949 q → False :=
  fun h957 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down949 h949)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban957_n645 (_rows : Prices q) : hit957 q → ¬ hit645 q → False :=
  fun h957 h645 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down645 h645)) (rowBound32 _rows)) rfl

theorem ban957_1028_1095_1153 (_rows : Prices q) : hit957 q → hit1028 q → hit1095 q → hit1153 q → False :=
  fun h957 h1028 h1095 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1028 h1028))) (Strict.weak (up1095 h1095))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban957_1048_1109 (_rows : Prices q) : hit957 q → hit1048 q → hit1109 q → False :=
  fun h957 h1048 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1048 h1048))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban958_n954 (_rows : Prices q) : hit958 q → ¬ hit954 q → False :=
  fun h958 h954 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down954 h954)) (rowBound4 _rows)) rfl

theorem ban958_n543 (_rows : Prices q) : hit958 q → ¬ hit543 q → False :=
  fun h958 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down543 h543)) (down543 h543)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban958_n302 (_rows : Prices q) : hit958 q → ¬ hit302 q → False :=
  fun h958 h302 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down302 h302)) (rowBound24 _rows)) rfl

theorem ban958_n288 (_rows : Prices q) : hit958 q → ¬ hit288 q → False :=
  fun h958 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down288 h288)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban959_n1043 (_rows : Prices q) : hit959 q → ¬ hit1043 q → False :=
  fun h959 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1043 h1043)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban959_n1042 (_rows : Prices q) : hit959 q → ¬ hit1042 q → False :=
  fun h959 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1042 h1042)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban959_n949 (_rows : Prices q) : hit959 q → ¬ hit949 q → False :=
  fun h959 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down949 h949)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban959_n928 (_rows : Prices q) : hit959 q → ¬ hit928 q → False :=
  fun h959 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down928 h928)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban959_n909 (_rows : Prices q) : hit959 q → ¬ hit909 q → False :=
  fun h959 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down909 h909)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban959_n543 (_rows : Prices q) : hit959 q → ¬ hit543 q → False :=
  fun h959 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down543 h543)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban959_n471 (_rows : Prices q) : hit959 q → ¬ hit471 q → False :=
  fun h959 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down471 h471)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban959_n304 (_rows : Prices q) : hit959 q → ¬ hit304 q → False :=
  fun h959 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down304 h304)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban959_n303 (_rows : Prices q) : hit959 q → ¬ hit303 q → False :=
  fun h959 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down303 h303)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban959_n288 (_rows : Prices q) : hit959 q → ¬ hit288 q → False :=
  fun h959 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down288 h288)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban960_n954 (_rows : Prices q) : hit960 q → ¬ hit954 q → False :=
  fun h960 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down954 h954)) (down954 h954)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban961_n954 (_rows : Prices q) : hit961 q → ¬ hit954 q → False :=
  fun h961 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down954 h954)) (down954 h954)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban962_n954 (_rows : Prices q) : hit962 q → ¬ hit954 q → False :=
  fun h962 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down954 h954)) (down954 h954)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban963_n954 (_rows : Prices q) : hit963 q → ¬ hit954 q → False :=
  fun h963 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down954 h954)) (down954 h954)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban964_n1045 (_rows : Prices q) : hit964 q → ¬ hit1045 q → False :=
  fun h964 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1045 h1045)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban964_n1043 (_rows : Prices q) : hit964 q → ¬ hit1043 q → False :=
  fun h964 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1043 h1043)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban964_n954 (_rows : Prices q) : hit964 q → ¬ hit954 q → False :=
  fun h964 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down954 h954)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban964_n950 (_rows : Prices q) : hit964 q → ¬ hit950 q → False :=
  fun h964 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down950 h950)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban964_n949 (_rows : Prices q) : hit964 q → ¬ hit949 q → False :=
  fun h964 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (down949 h949)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban964_n943 (_rows : Prices q) : hit964 q → ¬ hit943 q → False :=
  fun h964 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down943 h943)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban964_n924 (_rows : Prices q) : hit964 q → ¬ hit924 q → False :=
  fun h964 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (down924 h924)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban964_n923 (_rows : Prices q) : hit964 q → ¬ hit923 q → False :=
  fun h964 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (down923 h923)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban964_n922 (_rows : Prices q) : hit964 q → ¬ hit922 q → False :=
  fun h964 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down922 h922)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban964_n904 (_rows : Prices q) : hit964 q → ¬ hit904 q → False :=
  fun h964 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (down904 h904)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban964_n903 (_rows : Prices q) : hit964 q → ¬ hit903 q → False :=
  fun h964 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (down903 h903)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban964_n900 (_rows : Prices q) : hit964 q → ¬ hit900 q → False :=
  fun h964 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (down900 h900)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban964_n899 (_rows : Prices q) : hit964 q → ¬ hit899 q → False :=
  fun h964 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (down899 h899)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban964_n841 (_rows : Prices q) : hit964 q → ¬ hit841 q → False :=
  fun h964 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down841 h841)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban964_n813 (_rows : Prices q) : hit964 q → ¬ hit813 q → False :=
  fun h964 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down813 h813)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban964_n806 (_rows : Prices q) : hit964 q → ¬ hit806 q → False :=
  fun h964 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down806 h806)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban964_n786 (_rows : Prices q) : hit964 q → ¬ hit786 q → False :=
  fun h964 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (down786 h786)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban964_n784 (_rows : Prices q) : hit964 q → ¬ hit784 q → False :=
  fun h964 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (down784 h784)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban964_n783 (_rows : Prices q) : hit964 q → ¬ hit783 q → False :=
  fun h964 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down783 h783)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban964_n464 (_rows : Prices q) : hit964 q → ¬ hit464 q → False :=
  fun h964 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down464 h464)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban964_n463 (_rows : Prices q) : hit964 q → ¬ hit463 q → False :=
  fun h964 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down463 h463)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban964_n208 (_rows : Prices q) : hit964 q → ¬ hit208 q → False :=
  fun h964 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down208 h208)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban965_n954 (_rows : Prices q) : hit965 q → ¬ hit954 q → False :=
  fun h965 h954 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down954 h954)) (rowBound33 _rows)) rfl

theorem ban965_n949 (_rows : Prices q) : hit965 q → ¬ hit949 q → False :=
  fun h965 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down949 h949)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban966_n955 (_rows : Prices q) : hit966 q → ¬ hit955 q → False :=
  fun h966 h955 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down955 h955)) (rowBound33 _rows)) rfl

theorem ban966_n950 (_rows : Prices q) : hit966 q → ¬ hit950 q → False :=
  fun h966 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down950 h950)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban967_991_1138 (_rows : Prices q) : hit967 q → hit991 q → hit1138 q → False :=
  fun h967 h991 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up991 h991))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban967_1032_1140 (_rows : Prices q) : hit967 q → hit1032 q → hit1140 q → False :=
  fun h967 h1032 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban967_1041_1109 (_rows : Prices q) : hit967 q → hit1041 q → hit1109 q → False :=
  fun h967 h1041 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1041 h1041))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban969_n1052 (_rows : Prices q) : hit969 q → ¬ hit1052 q → False :=
  fun h969 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1052 h1052)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban969_n1043 (_rows : Prices q) : hit969 q → ¬ hit1043 q → False :=
  fun h969 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1043 h1043)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban969_n952 (_rows : Prices q) : hit969 q → ¬ hit952 q → False :=
  fun h969 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down952 h952)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban969_n453 (_rows : Prices q) : hit969 q → ¬ hit453 q → False :=
  fun h969 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down453 h453)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban969_n353 (_rows : Prices q) : hit969 q → ¬ hit353 q → False :=
  fun h969 h353 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down353 h353)) (rowBound24 _rows)) rfl

theorem ban969_n301 (_rows : Prices q) : hit969 q → ¬ hit301 q → False :=
  fun h969 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down301 h301)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban969_n288 (_rows : Prices q) : hit969 q → ¬ hit288 q → False :=
  fun h969 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down288 h288)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban970_n965 (_rows : Prices q) : hit970 q → ¬ hit965 q → False :=
  fun h970 h965 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down965 h965)) (rowBound4 _rows)) rfl

theorem ban970_n958 (_rows : Prices q) : hit970 q → ¬ hit958 q → False :=
  fun h970 h958 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down958 h958)) (rowBound33 _rows)) rfl

theorem ban970_n954 (_rows : Prices q) : hit970 q → ¬ hit954 q → False :=
  fun h970 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down954 h954)) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban970_n543 (_rows : Prices q) : hit970 q → ¬ hit543 q → False :=
  fun h970 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban970_n354 (_rows : Prices q) : hit970 q → ¬ hit354 q → False :=
  fun h970 h354 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down354 h354)) (rowBound24 _rows)) rfl

theorem ban970_n302 (_rows : Prices q) : hit970 q → ¬ hit302 q → False :=
  fun h970 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down302 h302)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban970_n288 (_rows : Prices q) : hit970 q → ¬ hit288 q → False :=
  fun h970 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down288 h288)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban971_n968 (_rows : Prices q) : hit971 q → ¬ hit968 q → False :=
  fun h971 h968 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down968 h968)) (rowBound2 _rows)) rfl

theorem ban971_n965 (_rows : Prices q) : hit971 q → ¬ hit965 q → False :=
  fun h971 h965 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down965 h965)) (rowBound7 _rows)) rfl

theorem ban971_n954 (_rows : Prices q) : hit971 q → ¬ hit954 q → False :=
  fun h971 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down954 h954)) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban972_n965 (_rows : Prices q) : hit972 q → ¬ hit965 q → False :=
  fun h972 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down965 h965)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban972_n954 (_rows : Prices q) : hit972 q → ¬ hit954 q → False :=
  fun h972 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down954 h954)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban973_n1020 (_rows : Prices q) : hit973 q → ¬ hit1020 q → False :=
  fun h973 h1020 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down1020 h1020)) (rowBound27 _rows)) rfl

theorem ban973_1162 (_rows : Prices q) : hit973 q → hit1162 q → False :=
  fun h973 h1162 => Strict.close (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) rfl

theorem ban975_n974 (_rows : Prices q) : hit975 q → ¬ hit974 q → False :=
  fun h975 h974 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down974 h974)) (rowBound32 _rows)) rfl

theorem ban978_n973 (_rows : Prices q) : hit978 q → ¬ hit973 q → False :=
  fun h978 h973 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down973 h973)) (rowBound4 _rows)) rfl

theorem ban978_1162 (_rows : Prices q) : hit978 q → hit1162 q → False :=
  fun h978 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban979_n977 (_rows : Prices q) : hit979 q → ¬ hit977 q → False :=
  fun h979 h977 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down977 h977)) (rowBound2 _rows)) rfl

theorem ban979_n973 (_rows : Prices q) : hit979 q → ¬ hit973 q → False :=
  fun h979 h973 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down973 h973)) (rowBound7 _rows)) rfl

theorem ban980_n983 (_rows : Prices q) : hit980 q → ¬ hit983 q → False :=
  fun h980 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down983 h983)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban980_n973 (_rows : Prices q) : hit980 q → ¬ hit973 q → False :=
  fun h980 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down973 h973)) (down973 h973)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban981_n1041 (_rows : Prices q) : hit981 q → ¬ hit1041 q → False :=
  fun h981 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1041 h1041)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban981_n1040 (_rows : Prices q) : hit981 q → ¬ hit1040 q → False :=
  fun h981 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1040 h1040)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban981_n1027 (_rows : Prices q) : hit981 q → ¬ hit1027 q → False :=
  fun h981 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1027 h1027)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban981_n1023 (_rows : Prices q) : hit981 q → ¬ hit1023 q → False :=
  fun h981 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1023 h1023)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban981_n1021 (_rows : Prices q) : hit981 q → ¬ hit1021 q → False :=
  fun h981 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1021 h1021)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban981_n1020 (_rows : Prices q) : hit981 q → ¬ hit1020 q → False :=
  fun h981 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1020 h1020)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban981_n1015 (_rows : Prices q) : hit981 q → ¬ hit1015 q → False :=
  fun h981 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1015 h1015)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban981_n1014 (_rows : Prices q) : hit981 q → ¬ hit1014 q → False :=
  fun h981 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1014 h1014)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban981_n988 (_rows : Prices q) : hit981 q → ¬ hit988 q → False :=
  fun h981 h988 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down988 h988)) (rowBound33 _rows)) rfl

theorem ban981_n986 (_rows : Prices q) : hit981 q → ¬ hit986 q → False :=
  fun h981 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down986 h986)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban981_n985 (_rows : Prices q) : hit981 q → ¬ hit985 q → False :=
  fun h981 h985 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down985 h985)) (rowBound25 _rows)) rfl

theorem ban981_n984 (_rows : Prices q) : hit981 q → ¬ hit984 q → False :=
  fun h981 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down984 h984)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban981_n983 (_rows : Prices q) : hit981 q → ¬ hit983 q → False :=
  fun h981 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down983 h983)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban981_n982 (_rows : Prices q) : hit981 q → ¬ hit982 q → False :=
  fun h981 h982 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down982 h982)) (rowBound1 _rows)) rfl

theorem ban981_n976 (_rows : Prices q) : hit981 q → ¬ hit976 q → False :=
  fun h981 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down976 h976)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban981_n974 (_rows : Prices q) : hit981 q → ¬ hit974 q → False :=
  fun h981 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down974 h974)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban981_n973 (_rows : Prices q) : hit981 q → ¬ hit973 q → False :=
  fun h981 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down973 h973)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban981_n742 (_rows : Prices q) : hit981 q → ¬ hit742 q → False :=
  fun h981 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down742 h742)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban981_n713 (_rows : Prices q) : hit981 q → ¬ hit713 q → False :=
  fun h981 h713 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down713 h713)) (rowBound26 _rows)) rfl

theorem ban981_n694 (_rows : Prices q) : hit981 q → ¬ hit694 q → False :=
  fun h981 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down694 h694)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban981_n693 (_rows : Prices q) : hit981 q → ¬ hit693 q → False :=
  fun h981 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down693 h693)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban981_n684 (_rows : Prices q) : hit981 q → ¬ hit684 q → False :=
  fun h981 h684 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down684 h684)) (rowBound27 _rows)) rfl

theorem ban981_n683 (_rows : Prices q) : hit981 q → ¬ hit683 q → False :=
  fun h981 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down683 h683)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban981_n671 (_rows : Prices q) : hit981 q → ¬ hit671 q → False :=
  fun h981 h671 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down671 h671)) (rowBound31 _rows)) rfl

theorem ban981_1091 (_rows : Prices q) : hit981 q → hit1091 q → False :=
  fun h981 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban982_n1027 (_rows : Prices q) : hit982 q → ¬ hit1027 q → False :=
  fun h982 h1027 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down1027 h1027)) (rowBound27 _rows)) rfl

theorem ban982_n984 (_rows : Prices q) : hit982 q → ¬ hit984 q → False :=
  fun h982 h984 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down984 h984)) (rowBound33 _rows)) rfl

theorem ban982_n983 (_rows : Prices q) : hit982 q → ¬ hit983 q → False :=
  fun h982 h983 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down983 h983)) (rowBound25 _rows)) rfl

theorem ban982_n973 (_rows : Prices q) : hit982 q → ¬ hit973 q → False :=
  fun h982 h973 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down973 h973)) (rowBound31 _rows)) rfl

theorem ban982_1067_1092 (_rows : Prices q) : hit982 q → hit1067 q → hit1092 q → False :=
  fun h982 h1067 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1067 h1067))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban982_1122_1133 (_rows : Prices q) : hit982 q → hit1122 q → hit1133 q → False :=
  fun h982 h1122 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1122 h1122))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban984_n973 (_rows : Prices q) : hit984 q → ¬ hit973 q → False :=
  fun h984 h973 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down973 h973)) (rowBound32 _rows)) rfl

theorem ban985_n1021 (_rows : Prices q) : hit985 q → ¬ hit1021 q → False :=
  fun h985 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1021 h1021)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban985_n1014 (_rows : Prices q) : hit985 q → ¬ hit1014 q → False :=
  fun h985 h1014 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down1014 h1014)) (rowBound32 _rows)) rfl

theorem ban985_n986 (_rows : Prices q) : hit985 q → ¬ hit986 q → False :=
  fun h985 h986 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down986 h986)) (rowBound33 _rows)) rfl

theorem ban985_n983 (_rows : Prices q) : hit985 q → ¬ hit983 q → False :=
  fun h985 h983 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down983 h983)) (rowBound1 _rows)) rfl

theorem ban985_n974 (_rows : Prices q) : hit985 q → ¬ hit974 q → False :=
  fun h985 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down974 h974)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban985_1091_1122 (_rows : Prices q) : hit985 q → hit1091 q → hit1122 q → False :=
  fun h985 h1091 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1091 h1091))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban986_n1021 (_rows : Prices q) : hit986 q → ¬ hit1021 q → False :=
  fun h986 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1021 h1021)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban986_n974 (_rows : Prices q) : hit986 q → ¬ hit974 q → False :=
  fun h986 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down974 h974)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban987_n1040 (_rows : Prices q) : hit987 q → ¬ hit1040 q → False :=
  fun h987 h1040 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down1040 h1040)) (rowBound26 _rows)) rfl

theorem ban987_n1027 (_rows : Prices q) : hit987 q → ¬ hit1027 q → False :=
  fun h987 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1027 h1027)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban987_n983 (_rows : Prices q) : hit987 q → ¬ hit983 q → False :=
  fun h987 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down983 h983)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban987_n982 (_rows : Prices q) : hit987 q → ¬ hit982 q → False :=
  fun h987 h982 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down982 h982)) (rowBound2 _rows)) rfl

theorem ban987_n973 (_rows : Prices q) : hit987 q → ¬ hit973 q → False :=
  fun h987 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down973 h973)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban988_n1041 (_rows : Prices q) : hit988 q → ¬ hit1041 q → False :=
  fun h988 h1041 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down1041 h1041)) (rowBound26 _rows)) rfl

theorem ban988_n1021 (_rows : Prices q) : hit988 q → ¬ hit1021 q → False :=
  fun h988 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1021 h1021)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban988_n1015 (_rows : Prices q) : hit988 q → ¬ hit1015 q → False :=
  fun h988 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1015 h1015)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban988_n986 (_rows : Prices q) : hit988 q → ¬ hit986 q → False :=
  fun h988 h986 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down986 h986)) (rowBound25 _rows)) rfl

theorem ban988_n984 (_rows : Prices q) : hit988 q → ¬ hit984 q → False :=
  fun h988 h984 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down984 h984)) (rowBound1 _rows)) rfl

theorem ban988_n976 (_rows : Prices q) : hit988 q → ¬ hit976 q → False :=
  fun h988 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down976 h976)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban988_n974 (_rows : Prices q) : hit988 q → ¬ hit974 q → False :=
  fun h988 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down974 h974)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban988_n973 (_rows : Prices q) : hit988 q → ¬ hit973 q → False :=
  fun h988 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down973 h973)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban988_n694 (_rows : Prices q) : hit988 q → ¬ hit694 q → False :=
  fun h988 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down694 h694)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban988_n683 (_rows : Prices q) : hit988 q → ¬ hit683 q → False :=
  fun h988 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down683 h683)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban988_n671 (_rows : Prices q) : hit988 q → ¬ hit671 q → False :=
  fun h988 h671 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down671 h671)) (rowBound32 _rows)) rfl

theorem ban988_1049_1109 (_rows : Prices q) : hit988 q → hit1049 q → hit1109 q → False :=
  fun h988 h1049 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1049 h1049))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban989_n1043 (_rows : Prices q) : hit989 q → ¬ hit1043 q → False :=
  fun h989 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1043 h1043)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban989_n1042 (_rows : Prices q) : hit989 q → ¬ hit1042 q → False :=
  fun h989 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1042 h1042)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban989_n1016 (_rows : Prices q) : hit989 q → ¬ hit1016 q → False :=
  fun h989 h1016 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down1016 h1016)) (rowBound32 _rows)) rfl

theorem ban989_n991 (_rows : Prices q) : hit989 q → ¬ hit991 q → False :=
  fun h989 h991 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down991 h991)) (rowBound33 _rows)) rfl

theorem ban989_n990 (_rows : Prices q) : hit989 q → ¬ hit990 q → False :=
  fun h989 h990 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down990 h990)) (rowBound25 _rows)) rfl

theorem ban989_n977 (_rows : Prices q) : hit989 q → ¬ hit977 q → False :=
  fun h989 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down977 h977)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban990_n1042 (_rows : Prices q) : hit990 q → ¬ hit1042 q → False :=
  fun h990 h1042 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down1042 h1042)) (rowBound26 _rows)) rfl

theorem ban991_n977 (_rows : Prices q) : hit991 q → ¬ hit977 q → False :=
  fun h991 h977 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down977 h977)) (rowBound32 _rows)) rfl

theorem ban992_n1051 (_rows : Prices q) : hit992 q → ¬ hit1051 q → False :=
  fun h992 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1051 h1051)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban992_n1044 (_rows : Prices q) : hit992 q → ¬ hit1044 q → False :=
  fun h992 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1044 h1044)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban992_n1042 (_rows : Prices q) : hit992 q → ¬ hit1042 q → False :=
  fun h992 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1042 h1042)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban992_n993 (_rows : Prices q) : hit992 q → ¬ hit993 q → False :=
  fun h992 h993 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down993 h993)) (rowBound33 _rows)) rfl

theorem ban992_n990 (_rows : Prices q) : hit992 q → ¬ hit990 q → False :=
  fun h992 h990 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down990 h990)) (rowBound23 _rows)) rfl

theorem ban992_n983 (_rows : Prices q) : hit992 q → ¬ hit983 q → False :=
  fun h992 h983 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down983 h983)) (rowBound0 _rows)) rfl

theorem ban992_n452 (_rows : Prices q) : hit992 q → ¬ hit452 q → False :=
  fun h992 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down452 h452)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban992_n431 (_rows : Prices q) : hit992 q → ¬ hit431 q → False :=
  fun h992 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down431 h431)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban992_n425 (_rows : Prices q) : hit992 q → ¬ hit425 q → False :=
  fun h992 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down425 h425)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban992_n424 (_rows : Prices q) : hit992 q → ¬ hit424 q → False :=
  fun h992 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down424 h424)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban992_n393 (_rows : Prices q) : hit992 q → ¬ hit393 q → False :=
  fun h992 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down393 h393)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban992_n366 (_rows : Prices q) : hit992 q → ¬ hit366 q → False :=
  fun h992 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down366 h366)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban992_n357 (_rows : Prices q) : hit992 q → ¬ hit357 q → False :=
  fun h992 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down357 h357)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban993_n1042 (_rows : Prices q) : hit993 q → ¬ hit1042 q → False :=
  fun h993 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1042 h1042)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban993_n990 (_rows : Prices q) : hit993 q → ¬ hit990 q → False :=
  fun h993 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down990 h990)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban994_n1027 (_rows : Prices q) : hit994 q → ¬ hit1027 q → False :=
  fun h994 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1027 h1027)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban994_n1017 (_rows : Prices q) : hit994 q → ¬ hit1017 q → False :=
  fun h994 h1017 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1017 h1017)) (rowBound32 _rows)) rfl

theorem ban994_n984 (_rows : Prices q) : hit994 q → ¬ hit984 q → False :=
  fun h994 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down984 h984)) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban994_n983 (_rows : Prices q) : hit994 q → ¬ hit983 q → False :=
  fun h994 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down983 h983)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban994_n982 (_rows : Prices q) : hit994 q → ¬ hit982 q → False :=
  fun h994 h982 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down982 h982)) (rowBound4 _rows)) rfl

theorem ban994_n978 (_rows : Prices q) : hit994 q → ¬ hit978 q → False :=
  fun h994 h978 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down978 h978)) (rowBound31 _rows)) rfl

theorem ban994_n977 (_rows : Prices q) : hit994 q → ¬ hit977 q → False :=
  fun h994 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down977 h977)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban994_n973 (_rows : Prices q) : hit994 q → ¬ hit973 q → False :=
  fun h994 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down973 h973)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban994_n543 (_rows : Prices q) : hit994 q → ¬ hit543 q → False :=
  fun h994 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down543 h543)) (down543 h543)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban994_n426 (_rows : Prices q) : hit994 q → ¬ hit426 q → False :=
  fun h994 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down426 h426)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban994_n425 (_rows : Prices q) : hit994 q → ¬ hit425 q → False :=
  fun h994 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down425 h425)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban994_n424 (_rows : Prices q) : hit994 q → ¬ hit424 q → False :=
  fun h994 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down424 h424)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban994_n358 (_rows : Prices q) : hit994 q → ¬ hit358 q → False :=
  fun h994 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down358 h358)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban994_n357 (_rows : Prices q) : hit994 q → ¬ hit357 q → False :=
  fun h994 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down357 h357)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban995_n1043 (_rows : Prices q) : hit995 q → ¬ hit1043 q → False :=
  fun h995 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1043 h1043)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban995_n1016 (_rows : Prices q) : hit995 q → ¬ hit1016 q → False :=
  fun h995 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1016 h1016)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban995_n993 (_rows : Prices q) : hit995 q → ¬ hit993 q → False :=
  fun h995 h993 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down993 h993)) (rowBound25 _rows)) rfl

theorem ban995_n991 (_rows : Prices q) : hit995 q → ¬ hit991 q → False :=
  fun h995 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (down991 h991)) (down991 h991)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban995_n990 (_rows : Prices q) : hit995 q → ¬ hit990 q → False :=
  fun h995 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down990 h990)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban995_n989 (_rows : Prices q) : hit995 q → ¬ hit989 q → False :=
  fun h995 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down989 h989)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban995_n984 (_rows : Prices q) : hit995 q → ¬ hit984 q → False :=
  fun h995 h984 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down984 h984)) (rowBound0 _rows)) rfl

theorem ban995_n977 (_rows : Prices q) : hit995 q → ¬ hit977 q → False :=
  fun h995 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (down977 h977)) (down977 h977)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban995_n973 (_rows : Prices q) : hit995 q → ¬ hit973 q → False :=
  fun h995 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down973 h973)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban995_n543 (_rows : Prices q) : hit995 q → ¬ hit543 q → False :=
  fun h995 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down543 h543)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban995_n471 (_rows : Prices q) : hit995 q → ¬ hit471 q → False :=
  fun h995 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down471 h471)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban995_n424 (_rows : Prices q) : hit995 q → ¬ hit424 q → False :=
  fun h995 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down424 h424)) (down424 h424)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban995_n394 (_rows : Prices q) : hit995 q → ¬ hit394 q → False :=
  fun h995 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down394 h394)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban995_n368 (_rows : Prices q) : hit995 q → ¬ hit368 q → False :=
  fun h995 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down368 h368)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban995_n358 (_rows : Prices q) : hit995 q → ¬ hit358 q → False :=
  fun h995 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down358 h358)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban995_n357 (_rows : Prices q) : hit995 q → ¬ hit357 q → False :=
  fun h995 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down357 h357)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban996_n1045 (_rows : Prices q) : hit996 q → ¬ hit1045 q → False :=
  fun h996 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1045 h1045)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban996_n1043 (_rows : Prices q) : hit996 q → ¬ hit1043 q → False :=
  fun h996 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1043 h1043)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban996_n1042 (_rows : Prices q) : hit996 q → ¬ hit1042 q → False :=
  fun h996 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1042 h1042)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban996_n1027 (_rows : Prices q) : hit996 q → ¬ hit1027 q → False :=
  fun h996 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1027 h1027)) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban996_n1016 (_rows : Prices q) : hit996 q → ¬ hit1016 q → False :=
  fun h996 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1016 h1016)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban996_n999 (_rows : Prices q) : hit996 q → ¬ hit999 q → False :=
  fun h996 h999 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down999 h999)) (rowBound28 _rows)) rfl

theorem ban996_n998 (_rows : Prices q) : hit996 q → ¬ hit998 q → False :=
  fun h996 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down998 h998)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban996_n991 (_rows : Prices q) : hit996 q → ¬ hit991 q → False :=
  fun h996 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down991 h991)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban996_n990 (_rows : Prices q) : hit996 q → ¬ hit990 q → False :=
  fun h996 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down990 h990)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban996_n989 (_rows : Prices q) : hit996 q → ¬ hit989 q → False :=
  fun h996 h989 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down989 h989)) (rowBound1 _rows)) rfl

theorem ban996_n984 (_rows : Prices q) : hit996 q → ¬ hit984 q → False :=
  fun h996 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down984 h984)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban996_n983 (_rows : Prices q) : hit996 q → ¬ hit983 q → False :=
  fun h996 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down983 h983)) (rowBound25 _rows)) (rowBound5 _rows)) rfl

theorem ban996_n982 (_rows : Prices q) : hit996 q → ¬ hit982 q → False :=
  fun h996 h982 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down982 h982)) (rowBound5 _rows)) rfl

theorem ban996_n979 (_rows : Prices q) : hit996 q → ¬ hit979 q → False :=
  fun h996 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down979 h979)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban996_n977 (_rows : Prices q) : hit996 q → ¬ hit977 q → False :=
  fun h996 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down977 h977)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban996_n973 (_rows : Prices q) : hit996 q → ¬ hit973 q → False :=
  fun h996 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down973 h973)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban996_n954 (_rows : Prices q) : hit996 q → ¬ hit954 q → False :=
  fun h996 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down954 h954)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban996_n943 (_rows : Prices q) : hit996 q → ¬ hit943 q → False :=
  fun h996 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down943 h943)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban996_n923 (_rows : Prices q) : hit996 q → ¬ hit923 q → False :=
  fun h996 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down923 h923)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban996_n922 (_rows : Prices q) : hit996 q → ¬ hit922 q → False :=
  fun h996 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down922 h922)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban996_n899 (_rows : Prices q) : hit996 q → ¬ hit899 q → False :=
  fun h996 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down899 h899)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban996_n880 (_rows : Prices q) : hit996 q → ¬ hit880 q → False :=
  fun h996 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down880 h880)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban996_n869 (_rows : Prices q) : hit996 q → ¬ hit869 q → False :=
  fun h996 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down869 h869)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban997_n1045 (_rows : Prices q) : hit997 q → ¬ hit1045 q → False :=
  fun h997 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1045 h1045)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban997_n1042 (_rows : Prices q) : hit997 q → ¬ hit1042 q → False :=
  fun h997 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1042 h1042)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban997_n1027 (_rows : Prices q) : hit997 q → ¬ hit1027 q → False :=
  fun h997 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1027 h1027)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban997_n998 (_rows : Prices q) : hit997 q → ¬ hit998 q → False :=
  fun h997 h998 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down998 h998)) (rowBound33 _rows)) rfl

theorem ban997_n990 (_rows : Prices q) : hit997 q → ¬ hit990 q → False :=
  fun h997 h990 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down990 h990)) (rowBound1 _rows)) rfl

theorem ban997_n984 (_rows : Prices q) : hit997 q → ¬ hit984 q → False :=
  fun h997 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down984 h984)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban997_n983 (_rows : Prices q) : hit997 q → ¬ hit983 q → False :=
  fun h997 h983 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down983 h983)) (rowBound5 _rows)) rfl

theorem ban997_n982 (_rows : Prices q) : hit997 q → ¬ hit982 q → False :=
  fun h997 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down982 h982)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban997_n973 (_rows : Prices q) : hit997 q → ¬ hit973 q → False :=
  fun h997 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down973 h973)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban998_n1027 (_rows : Prices q) : hit998 q → ¬ hit1027 q → False :=
  fun h998 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1027 h1027)) (down1027 h1027)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban998_n984 (_rows : Prices q) : hit998 q → ¬ hit984 q → False :=
  fun h998 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down984 h984)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban998_n983 (_rows : Prices q) : hit998 q → ¬ hit983 q → False :=
  fun h998 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down983 h983)) (down983 h983)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban998_n982 (_rows : Prices q) : hit998 q → ¬ hit982 q → False :=
  fun h998 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down982 h982)) (down982 h982)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban998_n973 (_rows : Prices q) : hit998 q → ¬ hit973 q → False :=
  fun h998 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down973 h973)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban999_n1043 (_rows : Prices q) : hit999 q → ¬ hit1043 q → False :=
  fun h999 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1043 h1043)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban999_n1042 (_rows : Prices q) : hit999 q → ¬ hit1042 q → False :=
  fun h999 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1042 h1042)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban999_n1027 (_rows : Prices q) : hit999 q → ¬ hit1027 q → False :=
  fun h999 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1027 h1027)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban999_n1018 (_rows : Prices q) : hit999 q → ¬ hit1018 q → False :=
  fun h999 h1018 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1018 h1018)) (rowBound32 _rows)) rfl

theorem ban999_n1016 (_rows : Prices q) : hit999 q → ¬ hit1016 q → False :=
  fun h999 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1016 h1016)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban999_n991 (_rows : Prices q) : hit999 q → ¬ hit991 q → False :=
  fun h999 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down991 h991)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban999_n990 (_rows : Prices q) : hit999 q → ¬ hit990 q → False :=
  fun h999 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down990 h990)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban999_n989 (_rows : Prices q) : hit999 q → ¬ hit989 q → False :=
  fun h999 h989 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down989 h989)) (rowBound2 _rows)) rfl

theorem ban999_n984 (_rows : Prices q) : hit999 q → ¬ hit984 q → False :=
  fun h999 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down984 h984)) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban999_n983 (_rows : Prices q) : hit999 q → ¬ hit983 q → False :=
  fun h999 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down983 h983)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban999_n982 (_rows : Prices q) : hit999 q → ¬ hit982 q → False :=
  fun h999 h982 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down982 h982)) (rowBound7 _rows)) rfl

theorem ban999_n979 (_rows : Prices q) : hit999 q → ¬ hit979 q → False :=
  fun h999 h979 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down979 h979)) (rowBound31 _rows)) rfl

theorem ban999_n977 (_rows : Prices q) : hit999 q → ¬ hit977 q → False :=
  fun h999 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down977 h977)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban999_n973 (_rows : Prices q) : hit999 q → ¬ hit973 q → False :=
  fun h999 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down973 h973)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
