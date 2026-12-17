import Submission.Eleven.Outer.Relations0
import Submission.Eleven.Outer.Relations1
import Submission.Eleven.Outer.Relations2
import Submission.Eleven.Outer.Relations3
import Submission.Eleven.Outer.Relations4
import Submission.Eleven.Outer.Relations5
import Submission.Eleven.Outer.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Outer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban691_694_857 (_rows : Prices q) : hit691 q → hit694 q → hit857 q → False :=
  fun h691 h694 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up694 h694))) (Strict.weak (up857 h857))) (rowBound106 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban691_n665 (_rows : Prices q) : hit691 q → ¬ hit665 q → False :=
  fun h691 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down665 h665)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound36 _rows)) rfl

theorem ban683_975 (_rows : Prices q) : hit683 q → hit975 q → False :=
  fun h683 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up975 h975))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban683_965 (_rows : Prices q) : hit683 q → hit965 q → False :=
  fun h683 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up965 h965))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban683_963_1076_1147 (_rows : Prices q) : hit683 q → hit963 q → hit1076 q → hit1147 q → False :=
  fun h683 h963 h1076 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up963 h963))) (Strict.weak (up1076 h1076))) (Strict.weak (up1147 h1147))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_962_972_1147 (_rows : Prices q) : hit683 q → hit962 q → hit972 q → hit1147 q → False :=
  fun h683 h962 h972 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up962 h962))) (Strict.weak (up972 h972))) (Strict.weak (up1147 h1147))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_961 (_rows : Prices q) : hit683 q → hit961 q → False :=
  fun h683 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up961 h961))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban683_960 (_rows : Prices q) : hit683 q → hit960 q → False :=
  fun h683 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up960 h960))) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban683_959 (_rows : Prices q) : hit683 q → hit959 q → False :=
  fun h683 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up959 h959))) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban683_958_1015_1138 (_rows : Prices q) : hit683 q → hit958 q → hit1015 q → hit1138 q → False :=
  fun h683 h958 h1015 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1015 h1015))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_957 (_rows : Prices q) : hit683 q → hit957 q → False :=
  fun h683 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up957 h957))) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban683_955_973 (_rows : Prices q) : hit683 q → hit955 q → hit973 q → False :=
  fun h683 h955 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up955 h955))) (Strict.weak (up973 h973))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_954_972 (_rows : Prices q) : hit683 q → hit954 q → hit972 q → False :=
  fun h683 h954 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up954 h954))) (Strict.weak (up972 h972))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_953 (_rows : Prices q) : hit683 q → hit953 q → False :=
  fun h683 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up953 h953))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_952_1076 (_rows : Prices q) : hit683 q → hit952 q → hit1076 q → False :=
  fun h683 h952 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up952 h952))) (Strict.weak (up1076 h1076))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban683_951_1015 (_rows : Prices q) : hit683 q → hit951 q → hit1015 q → False :=
  fun h683 h951 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up951 h951))) (Strict.weak (up1015 h1015))) (rowBound30 _rows)) rfl

theorem ban683_950_972 (_rows : Prices q) : hit683 q → hit950 q → hit972 q → False :=
  fun h683 h950 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up950 h950))) (Strict.weak (up972 h972))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_943 (_rows : Prices q) : hit683 q → hit943 q → False :=
  fun h683 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up943 h943))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban683_942 (_rows : Prices q) : hit683 q → hit942 q → False :=
  fun h683 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up942 h942))) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban683_939 (_rows : Prices q) : hit683 q → hit939 q → False :=
  fun h683 h939 => Strict.close (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up939 h939))) (rowBound106 _rows)) rfl

theorem ban683_931 (_rows : Prices q) : hit683 q → hit931 q → False :=
  fun h683 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up931 h931))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban683_930 (_rows : Prices q) : hit683 q → hit930 q → False :=
  fun h683 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up930 h930))) (rowBound108 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban683_927_1076 (_rows : Prices q) : hit683 q → hit927 q → hit1076 q → False :=
  fun h683 h927 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up927 h927))) (Strict.weak (up1076 h1076))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban683_923 (_rows : Prices q) : hit683 q → hit923 q → False :=
  fun h683 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up923 h923))) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban683_922 (_rows : Prices q) : hit683 q → hit922 q → False :=
  fun h683 h922 => Strict.close (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up922 h922))) (rowBound108 _rows)) rfl

theorem ban683_917_958 (_rows : Prices q) : hit683 q → hit917 q → hit958 q → False :=
  fun h683 h917 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up917 h917))) (Strict.weak (up958 h958))) rfl

theorem ban683_917_951_1009 (_rows : Prices q) : hit683 q → hit917 q → hit951 q → hit1009 q → False :=
  fun h683 h917 h951 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up917 h917))) (Strict.weak (up951 h951))) (Strict.weak (up1009 h1009))) rfl

theorem ban683_916_1020 (_rows : Prices q) : hit683 q → hit916 q → hit1020 q → False :=
  fun h683 h916 h1020 => Strict.close (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up916 h916))) (Strict.weak (up1020 h1020))) rfl

theorem ban683_916_958_1015 (_rows : Prices q) : hit683 q → hit916 q → hit958 q → hit1015 q → False :=
  fun h683 h916 h958 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up916 h916))) (Strict.weak (up958 h958))) (Strict.weak (up1015 h1015))) (rowBound30 _rows)) rfl

theorem ban683_916_958_1011 (_rows : Prices q) : hit683 q → hit916 q → hit958 q → hit1011 q → False :=
  fun h683 h916 h958 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up916 h916))) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) rfl

theorem ban683_912 (_rows : Prices q) : hit683 q → hit912 q → False :=
  fun h683 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up912 h912))) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban683_911 (_rows : Prices q) : hit683 q → hit911 q → False :=
  fun h683 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up911 h911))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban683_910 (_rows : Prices q) : hit683 q → hit910 q → False :=
  fun h683 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up910 h910))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban683_908 (_rows : Prices q) : hit683 q → hit908 q → False :=
  fun h683 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up908 h908))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban683_906_972 (_rows : Prices q) : hit683 q → hit906 q → hit972 q → False :=
  fun h683 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_905 (_rows : Prices q) : hit683 q → hit905 q → False :=
  fun h683 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up905 h905))) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban683_904 (_rows : Prices q) : hit683 q → hit904 q → False :=
  fun h683 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up904 h904))) (rowBound102 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban683_902_1076 (_rows : Prices q) : hit683 q → hit902 q → hit1076 q → False :=
  fun h683 h902 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up902 h902))) (Strict.weak (up1076 h1076))) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban683_899_973 (_rows : Prices q) : hit683 q → hit899 q → hit973 q → False :=
  fun h683 h899 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up899 h899))) (Strict.weak (up973 h973))) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_898_921 (_rows : Prices q) : hit683 q → hit898 q → hit921 q → False :=
  fun h683 h898 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up898 h898))) (Strict.weak (up921 h921))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_897 (_rows : Prices q) : hit683 q → hit897 q → False :=
  fun h683 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up897 h897))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban683_896_1076 (_rows : Prices q) : hit683 q → hit896 q → hit1076 q → False :=
  fun h683 h896 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up896 h896))) (Strict.weak (up1076 h1076))) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban683_894_972_1058 (_rows : Prices q) : hit683 q → hit894 q → hit972 q → hit1058 q → False :=
  fun h683 h894 h972 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1058 h1058))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_893 (_rows : Prices q) : hit683 q → hit893 q → False :=
  fun h683 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up893 h893))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban683_892 (_rows : Prices q) : hit683 q → hit892 q → False :=
  fun h683 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban683_891 (_rows : Prices q) : hit683 q → hit891 q → False :=
  fun h683 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up891 h891))) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban683_890 (_rows : Prices q) : hit683 q → hit890 q → False :=
  fun h683 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up890 h890))) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban683_888 (_rows : Prices q) : hit683 q → hit888 q → False :=
  fun h683 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up888 h888))) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban683_887 (_rows : Prices q) : hit683 q → hit887 q → False :=
  fun h683 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up887 h887))) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban683_885 (_rows : Prices q) : hit683 q → hit885 q → False :=
  fun h683 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up885 h885))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban683_884 (_rows : Prices q) : hit683 q → hit884 q → False :=
  fun h683 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up884 h884))) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban683_883 (_rows : Prices q) : hit683 q → hit883 q → False :=
  fun h683 h883 => Strict.close (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up883 h883))) (rowBound30 _rows)) rfl

theorem ban683_881 (_rows : Prices q) : hit683 q → hit881 q → False :=
  fun h683 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up881 h881))) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban683_880 (_rows : Prices q) : hit683 q → hit880 q → False :=
  fun h683 h880 => Strict.close (Strict.combine (up683 h683) (Strict.weak (up880 h880))) rfl

theorem ban683_879_907_1058 (_rows : Prices q) : hit683 q → hit879 q → hit907 q → hit1058 q → False :=
  fun h683 h879 h907 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up879 h879))) (Strict.weak (up907 h907))) (Strict.weak (up1058 h1058))) (rowBound30 _rows)) rfl

theorem ban683_879_899_1025 (_rows : Prices q) : hit683 q → hit879 q → hit899 q → hit1025 q → False :=
  fun h683 h879 h899 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up879 h879))) (Strict.weak (up899 h899))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound108 _rows)) rfl

theorem ban683_879_882 (_rows : Prices q) : hit683 q → hit879 q → hit882 q → False :=
  fun h683 _h879 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up882 h882))) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban683_877 (_rows : Prices q) : hit683 q → hit877 q → False :=
  fun h683 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up877 h877))) (rowBound115 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_873_958_1015 (_rows : Prices q) : hit683 q → hit873 q → hit958 q → hit1015 q → False :=
  fun h683 h873 h958 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up873 h873))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1015 h1015))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_873_958_1011 (_rows : Prices q) : hit683 q → hit873 q → hit958 q → hit1011 q → False :=
  fun h683 h873 h958 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up873 h873))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_873_958_1009 (_rows : Prices q) : hit683 q → hit873 q → hit958 q → hit1009 q → False :=
  fun h683 h873 h958 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up873 h873))) (Strict.weak (up958 h958))) (Strict.weak (up1009 h1009))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_872_958 (_rows : Prices q) : hit683 q → hit872 q → hit958 q → False :=
  fun h683 h872 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up872 h872))) (Strict.weak (up958 h958))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_872_951_1009 (_rows : Prices q) : hit683 q → hit872 q → hit951 q → hit1009 q → False :=
  fun h683 h872 h951 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up872 h872))) (Strict.weak (up951 h951))) (Strict.weak (up1009 h1009))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_870_1017 (_rows : Prices q) : hit683 q → hit870 q → hit1017 q → False :=
  fun h683 h870 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up870 h870))) (Strict.weak (up1017 h1017))) (rowBound30 _rows)) rfl

theorem ban683_870_958_1015 (_rows : Prices q) : hit683 q → hit870 q → hit958 q → hit1015 q → False :=
  fun h683 h870 h958 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up870 h870))) (Strict.weak (up958 h958))) (Strict.weak (up1015 h1015))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_860_1023 (_rows : Prices q) : hit683 q → hit860 q → hit1023 q → False :=
  fun h683 h860 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up860 h860))) (Strict.weak (up1023 h1023))) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban683_858_996 (_rows : Prices q) : hit683 q → hit858 q → hit996 q → False :=
  fun h683 h858 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up858 h858))) (Strict.weak (up996 h996))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban683_857_985_996 (_rows : Prices q) : hit683 q → hit857 q → hit985 q → hit996 q → False :=
  fun h683 h857 h985 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up857 h857))) (Strict.weak (up985 h985))) (Strict.weak (up996 h996))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_857_963_996 (_rows : Prices q) : hit683 q → hit857 q → hit963 q → hit996 q → False :=
  fun h683 h857 h963 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up857 h857))) (Strict.weak (up963 h963))) (Strict.weak (up996 h996))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban683_855_973 (_rows : Prices q) : hit683 q → hit855 q → hit973 q → False :=
  fun h683 h855 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up855 h855))) (Strict.weak (up973 h973))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban683_855_879_1058 (_rows : Prices q) : hit683 q → hit855 q → hit879 q → hit1058 q → False :=
  fun h683 h855 h879 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up855 h855))) (Strict.weak (up879 h879))) (Strict.weak (up1058 h1058))) (rowBound116 _rows)) rfl

theorem ban683_851_963_973 (_rows : Prices q) : hit683 q → hit851 q → hit963 q → hit973 q → False :=
  fun h683 h851 h963 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up851 h851))) (Strict.weak (up963 h963))) (Strict.weak (up973 h973))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban683_850_972_996 (_rows : Prices q) : hit683 q → hit850 q → hit972 q → hit996 q → False :=
  fun h683 h850 h972 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up850 h850))) (Strict.weak (up972 h972))) (Strict.weak (up996 h996))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_847_921_996 (_rows : Prices q) : hit683 q → hit847 q → hit921 q → hit996 q → False :=
  fun h683 h847 h921 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up847 h847))) (Strict.weak (up921 h921))) (Strict.weak (up996 h996))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_846_1086 (_rows : Prices q) : hit683 q → hit846 q → hit1086 q → False :=
  fun h683 h846 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up846 h846))) (Strict.weak (up1086 h1086))) (rowBound116 _rows)) (rowBound33 _rows)) rfl

theorem ban683_846_963 (_rows : Prices q) : hit683 q → hit846 q → hit963 q → False :=
  fun h683 h846 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up846 h846))) (Strict.weak (up963 h963))) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban683_846_962 (_rows : Prices q) : hit683 q → hit846 q → hit962 q → False :=
  fun h683 h846 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up846 h846))) (Strict.weak (up962 h962))) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban683_846_879_988 (_rows : Prices q) : hit683 q → hit846 q → hit879 q → hit988 q → False :=
  fun h683 h846 _h879 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up846 h846))) (Strict.weak (up988 h988))) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban683_845 (_rows : Prices q) : hit683 q → hit845 q → False :=
  fun h683 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up845 h845))) (rowBound116 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban683_843_1086 (_rows : Prices q) : hit683 q → hit843 q → hit1086 q → False :=
  fun h683 h843 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up843 h843))) (Strict.weak (up1086 h1086))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound33 _rows)) rfl

theorem ban683_841_963 (_rows : Prices q) : hit683 q → hit841 q → hit963 q → False :=
  fun h683 h841 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up841 h841))) (Strict.weak (up963 h963))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban683_841_962 (_rows : Prices q) : hit683 q → hit841 q → hit962 q → False :=
  fun h683 h841 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up841 h841))) (Strict.weak (up962 h962))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban683_838_921_962 (_rows : Prices q) : hit683 q → hit838 q → hit921 q → hit962 q → False :=
  fun h683 h838 h921 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up838 h838))) (Strict.weak (up921 h921))) (Strict.weak (up962 h962))) (rowBound106 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_838_859_963 (_rows : Prices q) : hit683 q → hit838 q → hit859 q → hit963 q → False :=
  fun h683 h838 h859 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up963 h963))) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban683_835_962 (_rows : Prices q) : hit683 q → hit835 q → hit962 q → False :=
  fun h683 h835 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up835 h835))) (Strict.weak (up962 h962))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban683_832_988 (_rows : Prices q) : hit683 q → hit832 q → hit988 q → False :=
  fun h683 h832 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up832 h832))) (Strict.weak (up988 h988))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound32 _rows)) rfl

theorem ban683_832_987 (_rows : Prices q) : hit683 q → hit832 q → hit987 q → False :=
  fun h683 h832 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up832 h832))) (Strict.weak (up987 h987))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound31 _rows)) rfl

theorem ban683_832_963 (_rows : Prices q) : hit683 q → hit832 q → hit963 q → False :=
  fun h683 h832 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up832 h832))) (Strict.weak (up963 h963))) (rowBound106 _rows)) (rowBound32 _rows)) rfl

theorem ban683_832_962 (_rows : Prices q) : hit683 q → hit832 q → hit962 q → False :=
  fun h683 h832 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up832 h832))) (Strict.weak (up962 h962))) (rowBound106 _rows)) (rowBound31 _rows)) rfl

theorem ban683_806_857_996 (_rows : Prices q) : hit683 q → hit806 q → hit857 q → hit996 q → False :=
  fun h683 h806 h857 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up806 h806))) (Strict.weak (up857 h857))) (Strict.weak (up996 h996))) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban683_806_851 (_rows : Prices q) : hit683 q → hit806 q → hit851 q → False :=
  fun h683 h806 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up806 h806))) (Strict.weak (up851 h851))) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban683_805_851_921 (_rows : Prices q) : hit683 q → hit805 q → hit851 q → hit921 q → False :=
  fun h683 h805 h851 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up805 h805))) (Strict.weak (up851 h851))) (Strict.weak (up921 h921))) rfl

theorem ban683_803_973 (_rows : Prices q) : hit683 q → hit803 q → hit973 q → False :=
  fun h683 h803 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up803 h803))) (Strict.weak (up973 h973))) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban683_788 (_rows : Prices q) : hit683 q → hit788 q → False :=
  fun h683 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up788 h788))) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban683_783_917 (_rows : Prices q) : hit683 q → hit783 q → hit917 q → False :=
  fun h683 h783 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up783 h783))) (Strict.weak (up917 h917))) (rowBound39 _rows)) (rowBound25 _rows)) rfl

theorem ban683_768_832_921_1093 (_rows : Prices q) : hit683 q → hit768 q → hit832 q → hit921 q → hit1093 q → False :=
  fun h683 h768 h832 h921 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up768 h768))) (Strict.weak (up832 h832))) (Strict.weak (up921 h921))) (Strict.weak (up1093 h1093))) (rowBound30 _rows)) rfl

theorem ban683_767_832 (_rows : Prices q) : hit683 q → hit767 q → hit832 q → False :=
  fun h683 h767 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up767 h767))) (Strict.weak (up832 h832))) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban683_766 (_rows : Prices q) : hit683 q → hit766 q → False :=
  fun h683 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up766 h766))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_765_972 (_rows : Prices q) : hit683 q → hit765 q → hit972 q → False :=
  fun h683 h765 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up765 h765))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_762_872_972 (_rows : Prices q) : hit683 q → hit762 q → hit872 q → hit972 q → False :=
  fun h683 h762 h872 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up762 h762))) (Strict.weak (up872 h872))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_761_916_972 (_rows : Prices q) : hit683 q → hit761 q → hit916 q → hit972 q → False :=
  fun h683 h761 h916 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up761 h761))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_761_870_972 (_rows : Prices q) : hit683 q → hit761 q → hit870 q → hit972 q → False :=
  fun h683 h761 h870 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up761 h761))) (Strict.weak (up870 h870))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_755_921_996 (_rows : Prices q) : hit683 q → hit755 q → hit921 q → hit996 q → False :=
  fun h683 h755 h921 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up755 h755))) (Strict.weak (up921 h921))) (Strict.weak (up996 h996))) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_755_917 (_rows : Prices q) : hit683 q → hit755 q → hit917 q → False :=
  fun h683 h755 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up755 h755))) (Strict.weak (up917 h917))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban683_755_879_916_921 (_rows : Prices q) : hit683 q → hit755 q → hit879 q → hit916 q → hit921 q → False :=
  fun h683 h755 _h879 h916 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up755 h755))) (Strict.weak (up916 h916))) (Strict.weak (up921 h921))) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_755_872 (_rows : Prices q) : hit683 q → hit755 q → hit872 q → False :=
  fun h683 h755 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up755 h755))) (Strict.weak (up872 h872))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_755_870_972_1076 (_rows : Prices q) : hit683 q → hit755 q → hit870 q → hit972 q → hit1076 q → False :=
  fun h683 h755 h870 h972 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up755 h755))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1076 h1076))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_754_917_972 (_rows : Prices q) : hit683 q → hit754 q → hit917 q → hit972 q → False :=
  fun h683 h754 h917 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up754 h754))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban683_754_916_921 (_rows : Prices q) : hit683 q → hit754 q → hit916 q → hit921 q → False :=
  fun h683 h754 h916 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up754 h754))) (Strict.weak (up916 h916))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_754_873_972 (_rows : Prices q) : hit683 q → hit754 q → hit873 q → hit972 q → False :=
  fun h683 h754 h873 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up873 h873))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_754_872_972 (_rows : Prices q) : hit683 q → hit754 q → hit872 q → hit972 q → False :=
  fun h683 h754 h872 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_754_870_921 (_rows : Prices q) : hit683 q → hit754 q → hit870 q → hit921 q → False :=
  fun h683 h754 h870 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up754 h754))) (Strict.weak (up870 h870))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_736_835_879_973 (_rows : Prices q) : hit683 q → hit736 q → hit835 q → hit879 q → hit973 q → False :=
  fun h683 h736 h835 h879 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up736 h736))) (Strict.weak (up835 h835))) (Strict.weak (up879 h879))) (Strict.weak (up973 h973))) (rowBound113 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_736_832_973 (_rows : Prices q) : hit683 q → hit736 q → hit832 q → hit973 q → False :=
  fun h683 h736 h832 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up736 h736))) (Strict.weak (up832 h832))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_735_832 (_rows : Prices q) : hit683 q → hit735 q → hit832 q → False :=
  fun h683 h735 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up735 h735))) (Strict.weak (up832 h832))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban683_734_973 (_rows : Prices q) : hit683 q → hit734 q → hit973 q → False :=
  fun h683 h734 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up734 h734))) (Strict.weak (up973 h973))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_730_917_973 (_rows : Prices q) : hit683 q → hit730 q → hit917 q → hit973 q → False :=
  fun h683 h730 h917 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up730 h730))) (Strict.weak (up917 h917))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_730_879_916_973 (_rows : Prices q) : hit683 q → hit730 q → hit879 q → hit916 q → hit973 q → False :=
  fun h683 h730 h879 h916 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up730 h730))) (Strict.weak (up879 h879))) (Strict.weak (up916 h916))) (Strict.weak (up973 h973))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_730_873_973 (_rows : Prices q) : hit683 q → hit730 q → hit873 q → hit973 q → False :=
  fun h683 h730 h873 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up873 h873))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_725_973_996 (_rows : Prices q) : hit683 q → hit725 q → hit973 q → hit996 q → False :=
  fun h683 h725 h973 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up725 h725))) (Strict.weak (up973 h973))) (Strict.weak (up996 h996))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_725_917_973 (_rows : Prices q) : hit683 q → hit725 q → hit917 q → hit973 q → False :=
  fun h683 h725 h917 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up725 h725))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_725_916_973 (_rows : Prices q) : hit683 q → hit725 q → hit916 q → hit973 q → False :=
  fun h683 h725 h916 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up725 h725))) (Strict.weak (up916 h916))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_725_873_973 (_rows : Prices q) : hit683 q → hit725 q → hit873 q → hit973 q → False :=
  fun h683 h725 h873 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up873 h873))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_725_872_973 (_rows : Prices q) : hit683 q → hit725 q → hit872 q → hit973 q → False :=
  fun h683 h725 h872 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up725 h725))) (Strict.weak (up872 h872))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_704_857_996 (_rows : Prices q) : hit683 q → hit704 q → hit857 q → hit996 q → False :=
  fun h683 h704 h857 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up704 h704))) (Strict.weak (up857 h857))) (Strict.weak (up996 h996))) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_699_958 (_rows : Prices q) : hit683 q → hit699 q → hit958 q → False :=
  fun h683 h699 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up699 h699))) (Strict.weak (up958 h958))) (rowBound30 _rows)) rfl

theorem ban683_699_730_973 (_rows : Prices q) : hit683 q → hit699 q → hit730 q → hit973 q → False :=
  fun h683 h699 h730 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up699 h699))) (Strict.weak (up730 h730))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_694_754_972 (_rows : Prices q) : hit683 q → hit694 q → hit754 q → hit972 q → False :=
  fun h683 h694 h754 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up694 h694))) (Strict.weak (up754 h754))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban683_n861 (_rows : Prices q) : hit683 q → ¬ hit861 q → False :=
  fun h683 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down861 h861)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban681_1150 (_rows : Prices q) : hit681 q → hit1150 q → False :=
  fun h681 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1150 h1150))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban681_1149 (_rows : Prices q) : hit681 q → hit1149 q → False :=
  fun h681 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1149 h1149))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban681_1147 (_rows : Prices q) : hit681 q → hit1147 q → False :=
  fun h681 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1147 h1147))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban681_857_1138 (_rows : Prices q) : hit681 q → hit857 q → hit1138 q → False :=
  fun h681 h857 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up1138 h1138))) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban681_857_1136 (_rows : Prices q) : hit681 q → hit857 q → hit1136 q → False :=
  fun h681 h857 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up857 h857))) (Strict.weak (up1136 h1136))) (rowBound109 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban681_857_1129 (_rows : Prices q) : hit681 q → hit857 q → hit1129 q → False :=
  fun h681 h857 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up857 h857))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban681_857_1127 (_rows : Prices q) : hit681 q → hit857 q → hit1127 q → False :=
  fun h681 h857 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up857 h857))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban681_853 (_rows : Prices q) : hit681 q → hit853 q → False :=
  fun h681 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up853 h853))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban681_852 (_rows : Prices q) : hit681 q → hit852 q → False :=
  fun h681 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up852 h852))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban681_851 (_rows : Prices q) : hit681 q → hit851 q → False :=
  fun h681 h851 => Strict.close (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up851 h851))) (rowBound35 _rows)) rfl

theorem ban681_835 (_rows : Prices q) : hit681 q → hit835 q → False :=
  fun h681 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban681_832 (_rows : Prices q) : hit681 q → hit832 q → False :=
  fun h681 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound109 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban681_699_857 (_rows : Prices q) : hit681 q → hit699 q → hit857 q → False :=
  fun h681 h699 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up699 h699))) (Strict.weak (up857 h857))) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban681_683_857 (_rows : Prices q) : hit681 q → hit683 q → hit857 q → False :=
  fun h681 h683 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up683 h683))) (Strict.weak (up857 h857))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban681_n665 (_rows : Prices q) : hit681 q → ¬ hit665 q → False :=
  fun h681 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (down665 h665)) (down665 h665)) (down665 h665)) (rowBound109 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban679_1086 (_rows : Prices q) : hit679 q → hit1086 q → False :=
  fun h679 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1086 h1086))) (rowBound108 _rows)) (rowBound35 _rows)) rfl

theorem ban679_1058 (_rows : Prices q) : hit679 q → hit1058 q → False :=
  fun h679 h1058 => Strict.close (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) rfl

theorem ban679_1049 (_rows : Prices q) : hit679 q → hit1049 q → False :=
  fun h679 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban679_1025 (_rows : Prices q) : hit679 q → hit1025 q → False :=
  fun h679 h1025 => Strict.close (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1025 h1025))) (rowBound34 _rows)) rfl

theorem ban679_965 (_rows : Prices q) : hit679 q → hit965 q → False :=
  fun h679 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up965 h965))) (rowBound104 _rows)) (rowBound35 _rows)) rfl

theorem ban679_931 (_rows : Prices q) : hit679 q → hit931 q → False :=
  fun h679 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up931 h931))) (rowBound104 _rows)) (rowBound34 _rows)) rfl

theorem ban679_861 (_rows : Prices q) : hit679 q → hit861 q → False :=
  fun h679 h861 => Strict.close (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up861 h861))) (rowBound30 _rows)) rfl

theorem ban679_683 (_rows : Prices q) : hit679 q → hit683 q → False :=
  fun h679 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up683 h683))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban679_n880 (_rows : Prices q) : hit679 q → ¬ hit880 q → False :=
  fun h679 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down880 h880)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban679_n883 (_rows : Prices q) : hit679 q → ¬ hit883 q → False :=
  fun h679 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down883 h883)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban679_n895 (_rows : Prices q) : hit679 q → ¬ hit895 q → False :=
  fun h679 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (down895 h895)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban679_n909 (_rows : Prices q) : hit679 q → ¬ hit909 q → False :=
  fun h679 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down909 h909)) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban673_1132 (_rows : Prices q) : hit673 q → hit1132 q → False :=
  fun h673 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up1132 h1132))) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban673_1086 (_rows : Prices q) : hit673 q → hit1086 q → False :=
  fun h673 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up1086 h1086))) (rowBound108 _rows)) (rowBound33 _rows)) rfl

theorem ban673_1058 (_rows : Prices q) : hit673 q → hit1058 q → False :=
  fun h673 h1058 => Strict.close (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up1058 h1058))) (rowBound33 _rows)) rfl

theorem ban673_965 (_rows : Prices q) : hit673 q → hit965 q → False :=
  fun h673 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up965 h965))) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban673_931 (_rows : Prices q) : hit673 q → hit931 q → False :=
  fun h673 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up931 h931))) (rowBound108 _rows)) (rowBound34 _rows)) rfl

theorem ban673_880_1127 (_rows : Prices q) : hit673 q → hit880 q → hit1127 q → False :=
  fun h673 h880 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up880 h880))) (Strict.weak (up1127 h1127))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban673_873_1049 (_rows : Prices q) : hit673 q → hit873 q → hit1049 q → False :=
  fun h673 h873 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up873 h873))) (Strict.weak (up1049 h1049))) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban673_861_916 (_rows : Prices q) : hit673 q → hit861 q → hit916 q → False :=
  fun h673 h861 h916 => Strict.close (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up861 h861))) (Strict.weak (up916 h916))) rfl

theorem ban673_861_870 (_rows : Prices q) : hit673 q → hit861 q → hit870 q → False :=
  fun h673 h861 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up861 h861))) (Strict.weak (up870 h870))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban673_860 (_rows : Prices q) : hit673 q → hit860 q → False :=
  fun h673 h860 => Strict.close (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up860 h860))) (rowBound30 _rows)) rfl

theorem ban673_699_861_951 (_rows : Prices q) : hit673 q → hit699 q → hit861 q → hit951 q → False :=
  fun h673 h699 h861 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up699 h699))) (Strict.weak (up861 h861))) (Strict.weak (up951 h951))) (rowBound30 _rows)) rfl

theorem ban673_694 (_rows : Prices q) : hit673 q → hit694 q → False :=
  fun h673 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up694 h694))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban673_n1017 (_rows : Prices q) : hit673 q → ¬ hit1017 q → False :=
  fun h673 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down1017 h1017)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban670_1136 (_rows : Prices q) : hit670 q → hit1136 q → False :=
  fun h670 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1136 h1136))) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban670_1086 (_rows : Prices q) : hit670 q → hit1086 q → False :=
  fun h670 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1086 h1086))) (rowBound106 _rows)) (rowBound33 _rows)) rfl

theorem ban670_1025 (_rows : Prices q) : hit670 q → hit1025 q → False :=
  fun h670 h1025 => Strict.close (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1025 h1025))) (rowBound33 _rows)) rfl

theorem ban670_1014 (_rows : Prices q) : hit670 q → hit1014 q → False :=
  fun h670 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban670_965 (_rows : Prices q) : hit670 q → hit965 q → False :=
  fun h670 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up965 h965))) (rowBound106 _rows)) (rowBound35 _rows)) rfl

theorem ban670_931 (_rows : Prices q) : hit670 q → hit931 q → False :=
  fun h670 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up931 h931))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban670_880_1129 (_rows : Prices q) : hit670 q → hit880 q → hit1129 q → False :=
  fun h670 h880 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up880 h880))) (Strict.weak (up1129 h1129))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban670_873_1011 (_rows : Prices q) : hit670 q → hit873 q → hit1011 q → False :=
  fun h670 h873 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up873 h873))) (Strict.weak (up1011 h1011))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban670_861_917 (_rows : Prices q) : hit670 q → hit861 q → hit917 q → False :=
  fun h670 h861 h917 => Strict.close (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up861 h861))) (Strict.weak (up917 h917))) rfl

theorem ban670_859 (_rows : Prices q) : hit670 q → hit859 q → False :=
  fun h670 h859 => Strict.close (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up859 h859))) (rowBound30 _rows)) rfl

theorem ban670_699 (_rows : Prices q) : hit670 q → hit699 q → False :=
  fun h670 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up699 h699))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban665_1017_1147 (_rows : Prices q) : hit665 q → hit1017 q → hit1147 q → False :=
  fun h665 h1017 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1017 h1017))) (Strict.weak (up1147 h1147))) (rowBound30 _rows)) rfl

theorem ban665_931_1058_1150 (_rows : Prices q) : hit665 q → hit931 q → hit1058 q → hit1150 q → False :=
  fun h665 h931 h1058 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up931 h931))) (Strict.weak (up1058 h1058))) (Strict.weak (up1150 h1150))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban665_931_965_1150 (_rows : Prices q) : hit665 q → hit931 q → hit965 q → hit1150 q → False :=
  fun h665 h931 h965 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up931 h931))) (Strict.weak (up965 h965))) (Strict.weak (up1150 h1150))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban665_931_939_1150 (_rows : Prices q) : hit665 q → hit931 q → hit939 q → hit1150 q → False :=
  fun h665 h931 h939 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up931 h931))) (Strict.weak (up939 h939))) (Strict.weak (up1150 h1150))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban665_858 (_rows : Prices q) : hit665 q → hit858 q → False :=
  fun h665 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up858 h858))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban665_856 (_rows : Prices q) : hit665 q → hit856 q → False :=
  fun h665 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up856 h856))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban665_855_1076 (_rows : Prices q) : hit665 q → hit855 q → hit1076 q → False :=
  fun h665 h855 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up855 h855))) (Strict.weak (up1076 h1076))) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban665_853_1086 (_rows : Prices q) : hit665 q → hit853 q → hit1086 q → False :=
  fun h665 h853 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up853 h853))) (Strict.weak (up1086 h1086))) (rowBound106 _rows)) (rowBound32 _rows)) rfl

theorem ban665_852_972_1011 (_rows : Prices q) : hit665 q → hit852 q → hit972 q → hit1011 q → False :=
  fun h665 h852 h972 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up852 h852))) (Strict.weak (up972 h972))) (Strict.weak (up1011 h1011))) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban665_852_921_1008_1093 (_rows : Prices q) : hit665 q → hit852 q → hit921 q → hit1008 q → hit1093 q → False :=
  fun h665 h852 h921 h1008 _h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up921 h921))) (Strict.weak (up1008 h1008))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban665_850 (_rows : Prices q) : hit665 q → hit850 q → False :=
  fun h665 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up850 h850))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban665_847 (_rows : Prices q) : hit665 q → hit847 q → False :=
  fun h665 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up847 h847))) (rowBound106 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban665_846_861 (_rows : Prices q) : hit665 q → hit846 q → hit861 q → False :=
  fun h665 h846 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up846 h846))) (Strict.weak (up861 h861))) (rowBound30 _rows)) rfl

theorem ban665_845 (_rows : Prices q) : hit665 q → hit845 q → False :=
  fun h665 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up845 h845))) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban665_843 (_rows : Prices q) : hit665 q → hit843 q → False :=
  fun h665 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up843 h843))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban665_842 (_rows : Prices q) : hit665 q → hit842 q → False :=
  fun h665 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up842 h842))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban665_841_1086 (_rows : Prices q) : hit665 q → hit841 q → hit1086 q → False :=
  fun h665 h841 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up841 h841))) (Strict.weak (up1086 h1086))) (rowBound108 _rows)) (rowBound33 _rows)) rfl

theorem ban665_841_860 (_rows : Prices q) : hit665 q → hit841 q → hit860 q → False :=
  fun h665 h841 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up841 h841))) (Strict.weak (up860 h860))) (rowBound30 _rows)) rfl

theorem ban665_840 (_rows : Prices q) : hit665 q → hit840 q → False :=
  fun h665 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up840 h840))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban665_839 (_rows : Prices q) : hit665 q → hit839 q → False :=
  fun h665 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up839 h839))) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban665_838_1086 (_rows : Prices q) : hit665 q → hit838 q → hit1086 q → False :=
  fun h665 h838 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up838 h838))) (Strict.weak (up1086 h1086))) (rowBound106 _rows)) (rowBound33 _rows)) rfl

theorem ban665_838_859 (_rows : Prices q) : hit665 q → hit838 q → hit859 q → False :=
  fun h665 h838 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (rowBound30 _rows)) rfl

theorem ban665_837 (_rows : Prices q) : hit665 q → hit837 q → False :=
  fun h665 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up837 h837))) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban665_835 (_rows : Prices q) : hit665 q → hit835 q → False :=
  fun h665 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up835 h835))) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban665_832 (_rows : Prices q) : hit665 q → hit832 q → False :=
  fun h665 h832 => Strict.close (Strict.combine (up665 h665) (Strict.weak (up832 h832))) rfl

theorem ban665_683_853_973 (_rows : Prices q) : hit665 q → hit683 q → hit853 q → hit973 q → False :=
  fun h665 h683 h853 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up683 h683))) (Strict.weak (up853 h853))) (Strict.weak (up973 h973))) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Outer
