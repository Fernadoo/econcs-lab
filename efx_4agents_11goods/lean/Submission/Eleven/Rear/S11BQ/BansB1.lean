import Submission.Eleven.Rear.S11BQ.Relations0
import Submission.Eleven.Rear.S11BQ.Relations1
import Submission.Eleven.Rear.S11BQ.Relations2
import Submission.Eleven.Rear.S11BQ.Relations3
import Submission.Eleven.Rear.S11BQ.Relations4
import Submission.Eleven.Rear.S11BQ.Relations5
import Submission.Eleven.Rear.S11BQ.Relations6
import Submission.Eleven.Rear.S11BQ.Relations7
import Submission.Eleven.Rear.S11BQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban981_1047 (_rows : Prices q) : hit981 q → hit1047 q → False :=
  fun h981 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1047 h1047))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban981_n394 (_rows : Prices q) : hit981 q → ¬ hit394 q → False :=
  fun h981 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down394 h394)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban976_1090 (_rows : Prices q) : hit976 q → hit1090 q → False :=
  fun h976 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1090 h1090))) (rowBound103 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban976_1044 (_rows : Prices q) : hit976 q → hit1044 q → False :=
  fun h976 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1044 h1044))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban976_n455 (_rows : Prices q) : hit976 q → ¬ hit455 q → False :=
  fun h976 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down455 h455)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban969_n629 (_rows : Prices q) : hit969 q → ¬ hit629 q → False :=
  fun h969 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down629 h629)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban969_n689 (_rows : Prices q) : hit969 q → ¬ hit689 q → False :=
  fun h969 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down689 h689)) (rowBound106 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban969_n809 (_rows : Prices q) : hit969 q → ¬ hit809 q → False :=
  fun h969 h809 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down809 h809)) (rowBound98 _rows)) rfl

theorem ban969_n987 (_rows : Prices q) : hit969 q → ¬ hit987 q → False :=
  fun h969 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down987 h987)) (rowBound106 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban969_n1001 (_rows : Prices q) : hit969 q → ¬ hit1001 q → False :=
  fun h969 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1001 h1001)) (rowBound106 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) rfl

theorem ban969_n1014 (_rows : Prices q) : hit969 q → ¬ hit1014 q → False :=
  fun h969 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1014 h1014)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban969_n1036 (_rows : Prices q) : hit969 q → ¬ hit1036 q → False :=
  fun h969 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1036 h1036)) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban969_n1047 (_rows : Prices q) : hit969 q → ¬ hit1047 q → False :=
  fun h969 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1047 h1047)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban959_1047 (_rows : Prices q) : hit959 q → hit1047 q → False :=
  fun h959 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1047 h1047))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban959_1014 (_rows : Prices q) : hit959 q → hit1014 q → False :=
  fun h959 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1014 h1014))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban955_n959 (_rows : Prices q) : hit955 q → ¬ hit959 q → False :=
  fun h955 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down959 h959)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban955_n966 (_rows : Prices q) : hit955 q → ¬ hit966 q → False :=
  fun h955 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down966 h966)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban952_n747 (_rows : Prices q) : hit952 q → ¬ hit747 q → False :=
  fun h952 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down747 h747)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban952_n959 (_rows : Prices q) : hit952 q → ¬ hit959 q → False :=
  fun h952 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down959 h959)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban950_n959 (_rows : Prices q) : hit950 q → ¬ hit959 q → False :=
  fun h950 h959 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down959 h959)) (rowBound106 _rows)) rfl

theorem ban949_n959 (_rows : Prices q) : hit949 q → ¬ hit959 q → False :=
  fun h949 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down959 h959)) (rowBound103 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban949_n966 (_rows : Prices q) : hit949 q → ¬ hit966 q → False :=
  fun h949 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down966 h966)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban948_n747 (_rows : Prices q) : hit948 q → ¬ hit747 q → False :=
  fun h948 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down747 h747)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban948_n959 (_rows : Prices q) : hit948 q → ¬ hit959 q → False :=
  fun h948 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down959 h959)) (rowBound103 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban939_1094 (_rows : Prices q) : hit939 q → hit1094 q → False :=
  fun h939 h1094 => Strict.close (Strict.combine (up939 h939) (Strict.weak (up1094 h1094))) rfl

theorem ban937_n939 (_rows : Prices q) : hit937 q → ¬ hit939 q → False :=
  fun h937 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down939 h939)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban935_n939 (_rows : Prices q) : hit935 q → ¬ hit939 q → False :=
  fun h935 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (down939 h939)) (down939 h939)) (down939 h939)) (rowBound106 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban932_n939 (_rows : Prices q) : hit932 q → ¬ hit939 q → False :=
  fun h932 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down939 h939)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban930_n939 (_rows : Prices q) : hit930 q → ¬ hit939 q → False :=
  fun h930 h939 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down939 h939)) (rowBound106 _rows)) rfl

theorem ban929_n939 (_rows : Prices q) : hit929 q → ¬ hit939 q → False :=
  fun h929 h939 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down939 h939)) (rowBound102 _rows)) rfl

theorem ban928_n939 (_rows : Prices q) : hit928 q → ¬ hit939 q → False :=
  fun h928 h939 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down939 h939)) (rowBound101 _rows)) rfl

theorem ban927_1100 (_rows : Prices q) : hit927 q → hit1100 q → False :=
  fun h927 h1100 => Strict.close (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1100 h1100))) (rowBound83 _rows)) rfl

theorem ban927_1047_1094 (_rows : Prices q) : hit927 q → hit1047 q → hit1094 q → False :=
  fun h927 h1047 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1047 h1047))) (Strict.weak (up1094 h1094))) (rowBound83 _rows)) (rowBound107 _rows)) rfl

theorem ban927_1047_1088 (_rows : Prices q) : hit927 q → hit1047 q → hit1088 q → False :=
  fun h927 h1047 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1047 h1047))) (Strict.weak (up1088 h1088))) (rowBound106 _rows)) (rowBound83 _rows)) rfl

theorem ban927_1014_1088 (_rows : Prices q) : hit927 q → hit1014 q → hit1088 q → False :=
  fun h927 h1014 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1014 h1014))) (Strict.weak (up1088 h1088))) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban926_n927 (_rows : Prices q) : hit926 q → ¬ hit927 q → False :=
  fun h926 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down927 h927)) (rowBound96 _rows)) (rowBound132 _rows)) rfl

theorem ban924_n927 (_rows : Prices q) : hit924 q → ¬ hit927 q → False :=
  fun h924 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down927 h927)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban920_n927 (_rows : Prices q) : hit920 q → ¬ hit927 q → False :=
  fun h920 h927 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down927 h927)) (rowBound101 _rows)) rfl

theorem ban911_n379 (_rows : Prices q) : hit911 q → ¬ hit379 q → False :=
  fun h911 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down379 h379)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban911_n455 (_rows : Prices q) : hit911 q → ¬ hit455 q → False :=
  fun h911 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down455 h455)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban911_n623 (_rows : Prices q) : hit911 q → ¬ hit623 q → False :=
  fun h911 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down623 h623)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban911_n815 (_rows : Prices q) : hit911 q → ¬ hit815 q → False :=
  fun h911 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down815 h815)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban911_n819 (_rows : Prices q) : hit911 q → ¬ hit819 q → False :=
  fun h911 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down819 h819)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban911_n821 (_rows : Prices q) : hit911 q → ¬ hit821 q → False :=
  fun h911 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down821 h821)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban911_n959 (_rows : Prices q) : hit911 q → ¬ hit959 q → False :=
  fun h911 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down959 h959)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban911_n976 (_rows : Prices q) : hit911 q → ¬ hit976 q → False :=
  fun h911 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down976 h976)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban911_n986 (_rows : Prices q) : hit911 q → ¬ hit986 q → False :=
  fun h911 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down986 h986)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban911_n1063 (_rows : Prices q) : hit911 q → ¬ hit1063 q → False :=
  fun h911 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1063 h1063)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban908_n629 (_rows : Prices q) : hit908 q → ¬ hit629 q → False :=
  fun h908 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down629 h629)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban908_n681 (_rows : Prices q) : hit908 q → ¬ hit681 q → False :=
  fun h908 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (down681 h681)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban908_n689 (_rows : Prices q) : hit908 q → ¬ hit689 q → False :=
  fun h908 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down689 h689)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban908_n700 (_rows : Prices q) : hit908 q → ¬ hit700 q → False :=
  fun h908 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down700 h700)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban908_n711 (_rows : Prices q) : hit908 q → ¬ hit711 q → False :=
  fun h908 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down711 h711)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban908_n771 (_rows : Prices q) : hit908 q → ¬ hit771 q → False :=
  fun h908 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down771 h771)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban908_n809 (_rows : Prices q) : hit908 q → ¬ hit809 q → False :=
  fun h908 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down809 h809)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban908_n1014 (_rows : Prices q) : hit908 q → ¬ hit1014 q → False :=
  fun h908 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1014 h1014)) (rowBound106 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban908_n1044 (_rows : Prices q) : hit908 q → ¬ hit1044 q → False :=
  fun h908 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1044 h1044)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban908_n1047 (_rows : Prices q) : hit908 q → ¬ hit1047 q → False :=
  fun h908 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1047 h1047)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban905_n903 (_rows : Prices q) : hit905 q → ¬ hit903 q → False :=
  fun h905 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (down903 h903)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban904_n903 (_rows : Prices q) : hit904 q → ¬ hit903 q → False :=
  fun h904 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down903 h903)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban903_1063 (_rows : Prices q) : hit903 q → hit1063 q → False :=
  fun h903 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban903_n656 (_rows : Prices q) : hit903 q → ¬ hit656 q → False :=
  fun h903 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down656 h656)) (down656 h656)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban903_n939 (_rows : Prices q) : hit903 q → ¬ hit939 q → False :=
  fun h903 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down939 h939)) (down939 h939)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound107 _rows)) (rowBound132 _rows)) rfl

theorem ban901_n903 (_rows : Prices q) : hit901 q → ¬ hit903 q → False :=
  fun h901 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (down903 h903)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_n903 (_rows : Prices q) : hit900 q → ¬ hit903 q → False :=
  fun h900 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down903 h903)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban899_n903 (_rows : Prices q) : hit899 q → ¬ hit903 q → False :=
  fun h899 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (down903 h903)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban898_1088 (_rows : Prices q) : hit898 q → hit1088 q → False :=
  fun h898 h1088 => Strict.close (Strict.combine (up898 h898) (Strict.weak (up1088 h1088))) rfl

theorem ban896_n898 (_rows : Prices q) : hit896 q → ¬ hit898 q → False :=
  fun h896 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down898 h898)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban894_n898 (_rows : Prices q) : hit894 q → ¬ hit898 q → False :=
  fun h894 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down898 h898)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound107 _rows)) rfl

theorem ban891_n546 (_rows : Prices q) : hit891 q → ¬ hit546 q → False :=
  fun h891 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down546 h546)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban891_n898 (_rows : Prices q) : hit891 q → ¬ hit898 q → False :=
  fun h891 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down898 h898)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban889_n898 (_rows : Prices q) : hit889 q → ¬ hit898 q → False :=
  fun h889 h898 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down898 h898)) (rowBound107 _rows)) rfl

theorem ban888_n898 (_rows : Prices q) : hit888 q → ¬ hit898 q → False :=
  fun h888 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down898 h898)) (rowBound103 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban887_n898 (_rows : Prices q) : hit887 q → ¬ hit898 q → False :=
  fun h887 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down898 h898)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban886_n845 (_rows : Prices q) : hit886 q → ¬ hit845 q → False :=
  fun h886 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down845 h845)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban886_n881 (_rows : Prices q) : hit886 q → ¬ hit881 q → False :=
  fun h886 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down881 h881)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban885_1038 (_rows : Prices q) : hit885 q → hit1038 q → False :=
  fun h885 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban885_n678 (_rows : Prices q) : hit885 q → ¬ hit678 q → False :=
  fun h885 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down678 h678)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban885_n863 (_rows : Prices q) : hit885 q → ¬ hit863 q → False :=
  fun h885 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down863 h863)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban884_n747 (_rows : Prices q) : hit884 q → ¬ hit747 q → False :=
  fun h884 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down747 h747)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban884_n863 (_rows : Prices q) : hit884 q → ¬ hit863 q → False :=
  fun h884 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down863 h863)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban883_n863 (_rows : Prices q) : hit883 q → ¬ hit863 q → False :=
  fun h883 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down863 h863)) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban881_n863 (_rows : Prices q) : hit881 q → ¬ hit863 q → False :=
  fun h881 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down863 h863)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban880_1084 (_rows : Prices q) : hit880 q → hit1084 q → False :=
  fun h880 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1084 h1084))) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban880_n845 (_rows : Prices q) : hit880 q → ¬ hit845 q → False :=
  fun h880 h845 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down845 h845)) (rowBound99 _rows)) rfl

theorem ban863_1084 (_rows : Prices q) : hit863 q → hit1084 q → False :=
  fun h863 h1084 => Strict.close (Strict.combine (up863 h863) (Strict.weak (up1084 h1084))) rfl

theorem ban861_n629 (_rows : Prices q) : hit861 q → ¬ hit629 q → False :=
  fun h861 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down629 h629)) (rowBound132 _rows)) (rowBound95 _rows)) rfl

theorem ban861_n644 (_rows : Prices q) : hit861 q → ¬ hit644 q → False :=
  fun h861 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down644 h644)) (rowBound74 _rows)) (rowBound132 _rows)) (rowBound95 _rows)) rfl

theorem ban861_n711 (_rows : Prices q) : hit861 q → ¬ hit711 q → False :=
  fun h861 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down711 h711)) (rowBound98 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound132 _rows)) (rowBound95 _rows)) rfl

theorem ban861_n863 (_rows : Prices q) : hit861 q → ¬ hit863 q → False :=
  fun h861 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down863 h863)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban859_n629 (_rows : Prices q) : hit859 q → ¬ hit629 q → False :=
  fun h859 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down629 h629)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound132 _rows)) rfl

theorem ban859_n711 (_rows : Prices q) : hit859 q → ¬ hit711 q → False :=
  fun h859 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down711 h711)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban859_n863 (_rows : Prices q) : hit859 q → ¬ hit863 q → False :=
  fun h859 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down863 h863)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban858_n863 (_rows : Prices q) : hit858 q → ¬ hit863 q → False :=
  fun h858 h863 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down863 h863)) (rowBound132 _rows)) rfl

theorem ban854_n747 (_rows : Prices q) : hit854 q → ¬ hit747 q → False :=
  fun h854 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down747 h747)) (rowBound110 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban854_n863 (_rows : Prices q) : hit854 q → ¬ hit863 q → False :=
  fun h854 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down863 h863)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban853_n678 (_rows : Prices q) : hit853 q → ¬ hit678 q → False :=
  fun h853 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down678 h678)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban853_n863 (_rows : Prices q) : hit853 q → ¬ hit863 q → False :=
  fun h853 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down863 h863)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban853_n966 (_rows : Prices q) : hit853 q → ¬ hit966 q → False :=
  fun h853 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down966 h966)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound132 _rows)) rfl

theorem ban851_n863 (_rows : Prices q) : hit851 q → ¬ hit863 q → False :=
  fun h851 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down863 h863)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban848_n747 (_rows : Prices q) : hit848 q → ¬ hit747 q → False :=
  fun h848 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down747 h747)) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban848_n863 (_rows : Prices q) : hit848 q → ¬ hit863 q → False :=
  fun h848 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down863 h863)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) rfl

theorem ban847_n548 (_rows : Prices q) : hit847 q → ¬ hit548 q → False :=
  fun h847 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down548 h548)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban847_n711 (_rows : Prices q) : hit847 q → ¬ hit711 q → False :=
  fun h847 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down711 h711)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban847_n747 (_rows : Prices q) : hit847 q → ¬ hit747 q → False :=
  fun h847 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down747 h747)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban847_n863 (_rows : Prices q) : hit847 q → ¬ hit863 q → False :=
  fun h847 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down863 h863)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban847_n1037 (_rows : Prices q) : hit847 q → ¬ hit1037 q → False :=
  fun h847 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1037 h1037)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban847_n1063 (_rows : Prices q) : hit847 q → ¬ hit1063 q → False :=
  fun h847 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1063 h1063)) (rowBound106 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban845_1084 (_rows : Prices q) : hit845 q → hit1084 q → False :=
  fun h845 h1084 => Strict.close (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1084 h1084))) (rowBound106 _rows)) rfl

theorem ban845_n863 (_rows : Prices q) : hit845 q → ¬ hit863 q → False :=
  fun h845 h863 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down863 h863)) (rowBound106 _rows)) rfl

theorem ban844_n678 (_rows : Prices q) : hit844 q → ¬ hit678 q → False :=
  fun h844 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down678 h678)) (rowBound74 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban844_n863 (_rows : Prices q) : hit844 q → ¬ hit863 q → False :=
  fun h844 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down863 h863)) (rowBound103 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban844_n966 (_rows : Prices q) : hit844 q → ¬ hit966 q → False :=
  fun h844 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down966 h966)) (rowBound92 _rows)) (rowBound132 _rows)) rfl

theorem ban843_n863 (_rows : Prices q) : hit843 q → ¬ hit863 q → False :=
  fun h843 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down863 h863)) (rowBound103 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban842_n711 (_rows : Prices q) : hit842 q → ¬ hit711 q → False :=
  fun h842 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down711 h711)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban842_n747 (_rows : Prices q) : hit842 q → ¬ hit747 q → False :=
  fun h842 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down747 h747)) (rowBound75 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban842_n863 (_rows : Prices q) : hit842 q → ¬ hit863 q → False :=
  fun h842 h863 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down863 h863)) (rowBound102 _rows)) rfl

theorem ban842_n1037 (_rows : Prices q) : hit842 q → ¬ hit1037 q → False :=
  fun h842 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1037 h1037)) (rowBound106 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban839_927 (_rows : Prices q) : hit839 q → hit927 q → False :=
  fun h839 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up927 h927))) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban832_1037 (_rows : Prices q) : hit832 q → hit1037 q → False :=
  fun h832 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1037 h1037))) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) rfl

theorem ban832_n296 (_rows : Prices q) : hit832 q → ¬ hit296 q → False :=
  fun h832 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (down296 h296)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban832_n306 (_rows : Prices q) : hit832 q → ¬ hit306 q → False :=
  fun h832 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down306 h306)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban832_n328 (_rows : Prices q) : hit832 q → ¬ hit328 q → False :=
  fun h832 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down328 h328)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) rfl

theorem ban832_n394 (_rows : Prices q) : hit832 q → ¬ hit394 q → False :=
  fun h832 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down394 h394)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban832_n678 (_rows : Prices q) : hit832 q → ¬ hit678 q → False :=
  fun h832 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down678 h678)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban832_n689 (_rows : Prices q) : hit832 q → ¬ hit689 q → False :=
  fun h832 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down689 h689)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) rfl

theorem ban832_n747 (_rows : Prices q) : hit832 q → ¬ hit747 q → False :=
  fun h832 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down747 h747)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban832_n769 (_rows : Prices q) : hit832 q → ¬ hit769 q → False :=
  fun h832 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down769 h769)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban832_n819 (_rows : Prices q) : hit832 q → ¬ hit819 q → False :=
  fun h832 h819 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down819 h819)) (rowBound73 _rows)) rfl

theorem ban832_n826 (_rows : Prices q) : hit832 q → ¬ hit826 q → False :=
  fun h832 h826 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down826 h826)) (rowBound74 _rows)) rfl

theorem ban830_903 (_rows : Prices q) : hit830 q → hit903 q → False :=
  fun h830 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up903 h903))) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban830_n644 (_rows : Prices q) : hit830 q → ¬ hit644 q → False :=
  fun h830 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down644 h644)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban830_n689 (_rows : Prices q) : hit830 q → ¬ hit689 q → False :=
  fun h830 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down689 h689)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban828_n313 (_rows : Prices q) : hit828 q → ¬ hit313 q → False :=
  fun h828 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down313 h313)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban828_n328 (_rows : Prices q) : hit828 q → ¬ hit328 q → False :=
  fun h828 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down328 h328)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban828_n455 (_rows : Prices q) : hit828 q → ¬ hit455 q → False :=
  fun h828 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down455 h455)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban828_n678 (_rows : Prices q) : hit828 q → ¬ hit678 q → False :=
  fun h828 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down678 h678)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban828_n689 (_rows : Prices q) : hit828 q → ¬ hit689 q → False :=
  fun h828 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down689 h689)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) rfl

theorem ban828_n815 (_rows : Prices q) : hit828 q → ¬ hit815 q → False :=
  fun h828 h815 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down815 h815)) (rowBound73 _rows)) rfl

theorem ban828_n826 (_rows : Prices q) : hit828 q → ¬ hit826 q → False :=
  fun h828 h826 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down826 h826)) (rowBound75 _rows)) rfl

theorem ban828_n830 (_rows : Prices q) : hit828 q → ¬ hit830 q → False :=
  fun h828 h830 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down830 h830)) (rowBound99 _rows)) rfl

theorem ban828_n959 (_rows : Prices q) : hit828 q → ¬ hit959 q → False :=
  fun h828 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down959 h959)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban828_n1042 (_rows : Prices q) : hit828 q → ¬ hit1042 q → False :=
  fun h828 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1042 h1042)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban828_n1072 (_rows : Prices q) : hit828 q → ¬ hit1072 q → False :=
  fun h828 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1072 h1072)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban828_n1074 (_rows : Prices q) : hit828 q → ¬ hit1074 q → False :=
  fun h828 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1074 h1074)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban828_n1075 (_rows : Prices q) : hit828 q → ¬ hit1075 q → False :=
  fun h828 h1075 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down1075 h1075)) (rowBound92 _rows)) rfl

theorem ban826_n328 (_rows : Prices q) : hit826 q → ¬ hit328 q → False :=
  fun h826 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down328 h328)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban826_n678 (_rows : Prices q) : hit826 q → ¬ hit678 q → False :=
  fun h826 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down678 h678)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban826_n689 (_rows : Prices q) : hit826 q → ¬ hit689 q → False :=
  fun h826 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down689 h689)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban823_1090 (_rows : Prices q) : hit823 q → hit1090 q → False :=
  fun h823 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1090 h1090))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban821_n379 (_rows : Prices q) : hit821 q → ¬ hit379 q → False :=
  fun h821 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down379 h379)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban821_n394 (_rows : Prices q) : hit821 q → ¬ hit394 q → False :=
  fun h821 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down394 h394)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban821_n711 (_rows : Prices q) : hit821 q → ¬ hit711 q → False :=
  fun h821 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down711 h711)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban821_n747 (_rows : Prices q) : hit821 q → ¬ hit747 q → False :=
  fun h821 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down747 h747)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban821_n815 (_rows : Prices q) : hit821 q → ¬ hit815 q → False :=
  fun h821 h815 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down815 h815)) (rowBound74 _rows)) rfl

theorem ban821_n819 (_rows : Prices q) : hit821 q → ¬ hit819 q → False :=
  fun h821 h819 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down819 h819)) (rowBound75 _rows)) rfl

theorem ban821_n823 (_rows : Prices q) : hit821 q → ¬ hit823 q → False :=
  fun h821 h823 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down823 h823)) (rowBound99 _rows)) rfl

theorem ban821_n959 (_rows : Prices q) : hit821 q → ¬ hit959 q → False :=
  fun h821 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down959 h959)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban821_n1037 (_rows : Prices q) : hit821 q → ¬ hit1037 q → False :=
  fun h821 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1037 h1037)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban821_n1061 (_rows : Prices q) : hit821 q → ¬ hit1061 q → False :=
  fun h821 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1061 h1061)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban821_n1063 (_rows : Prices q) : hit821 q → ¬ hit1063 q → False :=
  fun h821 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1063 h1063)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban819_1090 (_rows : Prices q) : hit819 q → hit1090 q → False :=
  fun h819 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1090 h1090))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) rfl

theorem ban819_1042 (_rows : Prices q) : hit819 q → hit1042 q → False :=
  fun h819 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1042 h1042))) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban819_n394 (_rows : Prices q) : hit819 q → ¬ hit394 q → False :=
  fun h819 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down394 h394)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban819_n747 (_rows : Prices q) : hit819 q → ¬ hit747 q → False :=
  fun h819 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down747 h747)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban819_n959 (_rows : Prices q) : hit819 q → ¬ hit959 q → False :=
  fun h819 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down959 h959)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) rfl

theorem ban815_1090 (_rows : Prices q) : hit815 q → hit1090 q → False :=
  fun h815 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1090 h1090))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) rfl

theorem ban815_1007 (_rows : Prices q) : hit815 q → hit1007 q → False :=
  fun h815 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1007 h1007))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem ban815_903 (_rows : Prices q) : hit815 q → hit903 q → False :=
  fun h815 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up903 h903))) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban815_n455 (_rows : Prices q) : hit815 q → ¬ hit455 q → False :=
  fun h815 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down455 h455)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban815_n484 (_rows : Prices q) : hit815 q → ¬ hit484 q → False :=
  fun h815 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down484 h484)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban815_n959 (_rows : Prices q) : hit815 q → ¬ hit959 q → False :=
  fun h815 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down959 h959)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban809_n629 (_rows : Prices q) : hit809 q → ¬ hit629 q → False :=
  fun h809 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down629 h629)) (rowBound83 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban809_n644 (_rows : Prices q) : hit809 q → ¬ hit644 q → False :=
  fun h809 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down644 h644)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban809_n656 (_rows : Prices q) : hit809 q → ¬ hit656 q → False :=
  fun h809 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down656 h656)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban809_n659 (_rows : Prices q) : hit809 q → ¬ hit659 q → False :=
  fun h809 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down659 h659)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban809_n681 (_rows : Prices q) : hit809 q → ¬ hit681 q → False :=
  fun h809 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down681 h681)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban809_n689 (_rows : Prices q) : hit809 q → ¬ hit689 q → False :=
  fun h809 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down689 h689)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban809_n700 (_rows : Prices q) : hit809 q → ¬ hit700 q → False :=
  fun h809 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down700 h700)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban809_n711 (_rows : Prices q) : hit809 q → ¬ hit711 q → False :=
  fun h809 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down711 h711)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban809_n725 (_rows : Prices q) : hit809 q → ¬ hit725 q → False :=
  fun h809 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down725 h725)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban809_n728 (_rows : Prices q) : hit809 q → ¬ hit728 q → False :=
  fun h809 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down728 h728)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban809_n769 (_rows : Prices q) : hit809 q → ¬ hit769 q → False :=
  fun h809 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down769 h769)) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban809_n771 (_rows : Prices q) : hit809 q → ¬ hit771 q → False :=
  fun h809 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down771 h771)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban809_n804 (_rows : Prices q) : hit809 q → ¬ hit804 q → False :=
  fun h809 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down804 h804)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban809_n1034 (_rows : Prices q) : hit809 q → ¬ hit1034 q → False :=
  fun h809 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1034 h1034)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban809_n1036 (_rows : Prices q) : hit809 q → ¬ hit1036 q → False :=
  fun h809 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1036 h1036)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban809_n1038 (_rows : Prices q) : hit809 q → ¬ hit1038 q → False :=
  fun h809 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1038 h1038)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban809_n1041 (_rows : Prices q) : hit809 q → ¬ hit1041 q → False :=
  fun h809 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1041 h1041)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban809_n1043 (_rows : Prices q) : hit809 q → ¬ hit1043 q → False :=
  fun h809 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1043 h1043)) (rowBound74 _rows)) (rowBound92 _rows)) rfl

theorem ban809_n1044 (_rows : Prices q) : hit809 q → ¬ hit1044 q → False :=
  fun h809 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1044 h1044)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban809_n1047 (_rows : Prices q) : hit809 q → ¬ hit1047 q → False :=
  fun h809 h1047 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down1047 h1047)) (rowBound92 _rows)) rfl

theorem ban798_n804 (_rows : Prices q) : hit798 q → ¬ hit804 q → False :=
  fun h798 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down804 h804)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban796_n804 (_rows : Prices q) : hit796 q → ¬ hit804 q → False :=
  fun h796 h804 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down804 h804)) (rowBound106 _rows)) rfl

theorem ban795_n804 (_rows : Prices q) : hit795 q → ¬ hit804 q → False :=
  fun h795 h804 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down804 h804)) (rowBound102 _rows)) rfl

theorem ban793_n898 (_rows : Prices q) : hit793 q → ¬ hit898 q → False :=
  fun h793 h898 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down898 h898)) (rowBound75 _rows)) rfl

theorem ban791_n898 (_rows : Prices q) : hit791 q → ¬ hit898 q → False :=
  fun h791 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down898 h898)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban790_n898 (_rows : Prices q) : hit790 q → ¬ hit898 q → False :=
  fun h790 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down898 h898)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban788_n898 (_rows : Prices q) : hit788 q → ¬ hit898 q → False :=
  fun h788 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down898 h898)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound107 _rows)) rfl

theorem ban785_n898 (_rows : Prices q) : hit785 q → ¬ hit898 q → False :=
  fun h785 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down898 h898)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) rfl

theorem ban783_n898 (_rows : Prices q) : hit783 q → ¬ hit898 q → False :=
  fun h783 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down898 h898)) (rowBound75 _rows)) (rowBound101 _rows)) rfl

theorem ban782_n845 (_rows : Prices q) : hit782 q → ¬ hit845 q → False :=
  fun h782 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down845 h845)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban781_n863 (_rows : Prices q) : hit781 q → ¬ hit863 q → False :=
  fun h781 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down863 h863)) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban780_n711 (_rows : Prices q) : hit780 q → ¬ hit711 q → False :=
  fun h780 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down711 h711)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban780_n863 (_rows : Prices q) : hit780 q → ¬ hit863 q → False :=
  fun h780 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down863 h863)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban778_n863 (_rows : Prices q) : hit778 q → ¬ hit863 q → False :=
  fun h778 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down863 h863)) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) rfl

theorem ban777_n863 (_rows : Prices q) : hit777 q → ¬ hit863 q → False :=
  fun h777 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down863 h863)) (rowBound75 _rows)) (rowBound107 _rows)) rfl

theorem ban776_n845 (_rows : Prices q) : hit776 q → ¬ hit845 q → False :=
  fun h776 h845 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down845 h845)) (rowBound75 _rows)) rfl

theorem ban774_n313 (_rows : Prices q) : hit774 q → ¬ hit313 q → False :=
  fun h774 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down313 h313)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban774_n689 (_rows : Prices q) : hit774 q → ¬ hit689 q → False :=
  fun h774 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down689 h689)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) rfl

theorem ban774_n815 (_rows : Prices q) : hit774 q → ¬ hit815 q → False :=
  fun h774 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down815 h815)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban774_n826 (_rows : Prices q) : hit774 q → ¬ hit826 q → False :=
  fun h774 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down826 h826)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban774_n828 (_rows : Prices q) : hit774 q → ¬ hit828 q → False :=
  fun h774 h828 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down828 h828)) (rowBound75 _rows)) rfl

theorem ban774_n830 (_rows : Prices q) : hit774 q → ¬ hit830 q → False :=
  fun h774 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down830 h830)) (rowBound75 _rows)) (rowBound99 _rows)) rfl

theorem ban771_966_1090 (_rows : Prices q) : hit771 q → hit966 q → hit1090 q → False :=
  fun h771 h966 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up966 h966))) (Strict.weak (up1090 h1090))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban769_1074 (_rows : Prices q) : hit769 q → hit1074 q → False :=
  fun h769 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1074 h1074))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban769_1072 (_rows : Prices q) : hit769 q → hit1072 q → False :=
  fun h769 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1072 h1072))) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban764_n306 (_rows : Prices q) : hit764 q → ¬ hit306 q → False :=
  fun h764 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down306 h306)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) rfl

theorem ban764_n678 (_rows : Prices q) : hit764 q → ¬ hit678 q → False :=
  fun h764 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down678 h678)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban764_n747 (_rows : Prices q) : hit764 q → ¬ hit747 q → False :=
  fun h764 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down747 h747)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban764_n769 (_rows : Prices q) : hit764 q → ¬ hit769 q → False :=
  fun h764 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down769 h769)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban764_n966 (_rows : Prices q) : hit764 q → ¬ hit966 q → False :=
  fun h764 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down966 h966)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban761_n769 (_rows : Prices q) : hit761 q → ¬ hit769 q → False :=
  fun h761 h769 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down769 h769)) (rowBound106 _rows)) rfl

theorem ban760_n769 (_rows : Prices q) : hit760 q → ¬ hit769 q → False :=
  fun h760 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down769 h769)) (rowBound103 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban760_n966 (_rows : Prices q) : hit760 q → ¬ hit966 q → False :=
  fun h760 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down966 h966)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban756_n758 (_rows : Prices q) : hit756 q → ¬ hit758 q → False :=
  fun h756 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down758 h758)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban754_n758 (_rows : Prices q) : hit754 q → ¬ hit758 q → False :=
  fun h754 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down758 h758)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban754_n903 (_rows : Prices q) : hit754 q → ¬ hit903 q → False :=
  fun h754 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down903 h903)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban752_n545 (_rows : Prices q) : hit752 q → ¬ hit545 q → False :=
  fun h752 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down545 h545)) (rowBound106 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) rfl

theorem ban752_n747 (_rows : Prices q) : hit752 q → ¬ hit747 q → False :=
  fun h752 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down747 h747)) (rowBound106 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban750_n758 (_rows : Prices q) : hit750 q → ¬ hit758 q → False :=
  fun h750 h758 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down758 h758)) (rowBound106 _rows)) rfl

theorem ban749_n758 (_rows : Prices q) : hit749 q → ¬ hit758 q → False :=
  fun h749 h758 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down758 h758)) (rowBound102 _rows)) rfl

theorem ban748_n758 (_rows : Prices q) : hit748 q → ¬ hit758 q → False :=
  fun h748 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down758 h758)) (rowBound106 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban748_n903 (_rows : Prices q) : hit748 q → ¬ hit903 q → False :=
  fun h748 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (down903 h903)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban747_1075 (_rows : Prices q) : hit747 q → hit1075 q → False :=
  fun h747 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1075 h1075))) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban747_1072 (_rows : Prices q) : hit747 q → hit1072 q → False :=
  fun h747 h1072 => Strict.close (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1072 h1072))) (rowBound99 _rows)) rfl

theorem ban747_1043 (_rows : Prices q) : hit747 q → hit1043 q → False :=
  fun h747 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1043 h1043))) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban747_1001 (_rows : Prices q) : hit747 q → hit1001 q → False :=
  fun h747 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1001 h1001))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban747_1000 (_rows : Prices q) : hit747 q → hit1000 q → False :=
  fun h747 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1000 h1000))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban747_830 (_rows : Prices q) : hit747 q → hit830 q → False :=
  fun h747 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up830 h830))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban746_n678 (_rows : Prices q) : hit746 q → ¬ hit678 q → False :=
  fun h746 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down678 h678)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) rfl

theorem ban746_n740 (_rows : Prices q) : hit746 q → ¬ hit740 q → False :=
  fun h746 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down740 h740)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound132 _rows)) rfl

theorem ban746_n747 (_rows : Prices q) : hit746 q → ¬ hit747 q → False :=
  fun h746 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down747 h747)) (rowBound96 _rows)) (rowBound132 _rows)) rfl

theorem ban746_n1090 (_rows : Prices q) : hit746 q → ¬ hit1090 q → False :=
  fun h746 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1090 h1090)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban743_n678 (_rows : Prices q) : hit743 q → ¬ hit678 q → False :=
  fun h743 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down678 h678)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) rfl

theorem ban743_n739 (_rows : Prices q) : hit743 q → ¬ hit739 q → False :=
  fun h743 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down739 h739)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban743_n747 (_rows : Prices q) : hit743 q → ¬ hit747 q → False :=
  fun h743 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down747 h747)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban740_1043 (_rows : Prices q) : hit740 q → hit1043 q → False :=
  fun h740 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1043 h1043))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban740_1001 (_rows : Prices q) : hit740 q → hit1001 q → False :=
  fun h740 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1001 h1001))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban740_n747 (_rows : Prices q) : hit740 q → ¬ hit747 q → False :=
  fun h740 h747 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down747 h747)) (rowBound106 _rows)) rfl

theorem ban739_1034 (_rows : Prices q) : hit739 q → hit1034 q → False :=
  fun h739 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1034 h1034))) (rowBound106 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban739_n678 (_rows : Prices q) : hit739 q → ¬ hit678 q → False :=
  fun h739 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down678 h678)) (rowBound103 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban739_n747 (_rows : Prices q) : hit739 q → ¬ hit747 q → False :=
  fun h739 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down747 h747)) (rowBound103 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban731_n379 (_rows : Prices q) : hit731 q → ¬ hit379 q → False :=
  fun h731 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down379 h379)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) rfl

theorem ban731_n815 (_rows : Prices q) : hit731 q → ¬ hit815 q → False :=
  fun h731 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down815 h815)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban731_n819 (_rows : Prices q) : hit731 q → ¬ hit819 q → False :=
  fun h731 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down819 h819)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban731_n821 (_rows : Prices q) : hit731 q → ¬ hit821 q → False :=
  fun h731 h821 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down821 h821)) (rowBound74 _rows)) rfl

theorem ban731_n1037 (_rows : Prices q) : hit731 q → ¬ hit1037 q → False :=
  fun h731 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1037 h1037)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban731_n1061 (_rows : Prices q) : hit731 q → ¬ hit1061 q → False :=
  fun h731 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1061 h1061)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) rfl

theorem ban731_n1063 (_rows : Prices q) : hit731 q → ¬ hit1063 q → False :=
  fun h731 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1063 h1063)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) rfl

theorem ban728_1072 (_rows : Prices q) : hit728 q → hit1072 q → False :=
  fun h728 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1072 h1072))) (rowBound83 _rows)) (rowBound107 _rows)) rfl

theorem ban725_1074 (_rows : Prices q) : hit725 q → hit1074 q → False :=
  fun h725 h1074 => Strict.close (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1074 h1074))) (rowBound75 _rows)) rfl

theorem ban725_1000_1088 (_rows : Prices q) : hit725 q → hit1000 q → hit1088 q → False :=
  fun h725 h1000 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1000 h1000))) (Strict.weak (up1088 h1088))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban725_826 (_rows : Prices q) : hit725 q → hit826 q → False :=
  fun h725 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up826 h826))) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban723_n725 (_rows : Prices q) : hit723 q → ¬ hit725 q → False :=
  fun h723 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down725 h725)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban721_n725 (_rows : Prices q) : hit721 q → ¬ hit725 q → False :=
  fun h721 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down725 h725)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound107 _rows)) rfl

theorem ban719_n725 (_rows : Prices q) : hit719 q → ¬ hit725 q → False :=
  fun h719 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (down725 h725)) (down725 h725)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban718_n1090 (_rows : Prices q) : hit718 q → ¬ hit1090 q → False :=
  fun h718 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1090 h1090)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban716_n708 (_rows : Prices q) : hit716 q → ¬ hit708 q → False :=
  fun h716 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down708 h708)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban716_n714 (_rows : Prices q) : hit716 q → ¬ hit714 q → False :=
  fun h716 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down714 h714)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban715_1041 (_rows : Prices q) : hit715 q → hit1041 q → False :=
  fun h715 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1041 h1041))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban715_1007 (_rows : Prices q) : hit715 q → hit1007 q → False :=
  fun h715 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1007 h1007))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) rfl

theorem ban714_1041 (_rows : Prices q) : hit714 q → hit1041 q → False :=
  fun h714 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban714_1007 (_rows : Prices q) : hit714 q → hit1007 q → False :=
  fun h714 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1007 h1007))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban714_n708 (_rows : Prices q) : hit714 q → ¬ hit708 q → False :=
  fun h714 h708 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down708 h708)) (rowBound99 _rows)) rfl

theorem ban713_n711 (_rows : Prices q) : hit713 q → ¬ hit711 q → False :=
  fun h713 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down711 h711)) (down711 h711)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban712_n629 (_rows : Prices q) : hit712 q → ¬ hit629 q → False :=
  fun h712 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down629 h629)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban712_n711 (_rows : Prices q) : hit712 q → ¬ hit711 q → False :=
  fun h712 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down711 h711)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban711_1000 (_rows : Prices q) : hit711 q → hit1000 q → False :=
  fun h711 h1000 => Strict.close (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up1000 h1000))) (rowBound75 _rows)) rfl

theorem ban711_995 (_rows : Prices q) : hit711 q → hit995 q → False :=
  fun h711 h995 => Strict.close (Strict.combine (up711 h711) (Strict.weak (up995 h995))) rfl

theorem ban710_n708 (_rows : Prices q) : hit710 q → ¬ hit708 q → False :=
  fun h710 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down708 h708)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban710_n711 (_rows : Prices q) : hit710 q → ¬ hit711 q → False :=
  fun h710 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down711 h711)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban709_n711 (_rows : Prices q) : hit709 q → ¬ hit711 q → False :=
  fun h709 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down711 h711)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban708_n711 (_rows : Prices q) : hit708 q → ¬ hit711 q → False :=
  fun h708 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down711 h711)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban700_728_778 (_rows : Prices q) : hit700 q → hit728 q → hit778 q → False :=
  fun h700 h728 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up728 h728))) (Strict.weak (up778 h778))) (rowBound106 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban695_n369 (_rows : Prices q) : hit695 q → ¬ hit369 q → False :=
  fun h695 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down369 h369)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban695_n678 (_rows : Prices q) : hit695 q → ¬ hit678 q → False :=
  fun h695 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down678 h678)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban695_n966 (_rows : Prices q) : hit695 q → ¬ hit966 q → False :=
  fun h695 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down966 h966)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban692_n700 (_rows : Prices q) : hit692 q → ¬ hit700 q → False :=
  fun h692 h700 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down700 h700)) (rowBound106 _rows)) rfl

theorem ban691_n700 (_rows : Prices q) : hit691 q → ¬ hit700 q → False :=
  fun h691 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down700 h700)) (rowBound103 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban691_n966 (_rows : Prices q) : hit691 q → ¬ hit966 q → False :=
  fun h691 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down966 h966)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban689_1090 (_rows : Prices q) : hit689 q → hit1090 q → False :=
  fun h689 h1090 => Strict.close (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1090 h1090))) (rowBound73 _rows)) rfl

theorem ban689_821 (_rows : Prices q) : hit689 q → hit821 q → False :=
  fun h689 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up821 h821))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban689_769_883 (_rows : Prices q) : hit689 q → hit769 q → hit883 q → False :=
  fun h689 h769 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up769 h769))) (Strict.weak (up883 h883))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban687_n656 (_rows : Prices q) : hit687 q → ¬ hit656 q → False :=
  fun h687 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down656 h656)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban687_n689 (_rows : Prices q) : hit687 q → ¬ hit689 q → False :=
  fun h687 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down689 h689)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban687_n987 (_rows : Prices q) : hit687 q → ¬ hit987 q → False :=
  fun h687 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down987 h987)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban687_n1001 (_rows : Prices q) : hit687 q → ¬ hit1001 q → False :=
  fun h687 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1001 h1001)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban687_n1014 (_rows : Prices q) : hit687 q → ¬ hit1014 q → False :=
  fun h687 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1014 h1014)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban681_n689 (_rows : Prices q) : hit681 q → ¬ hit689 q → False :=
  fun h681 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down689 h689)) (down689 h689)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban680_n689 (_rows : Prices q) : hit680 q → ¬ hit689 q → False :=
  fun h680 h689 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down689 h689)) (rowBound107 _rows)) rfl

theorem ban678_1061 (_rows : Prices q) : hit678 q → hit1061 q → False :=
  fun h678 h1061 => Strict.close (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1061 h1061))) (rowBound99 _rows)) rfl

theorem ban678_1047 (_rows : Prices q) : hit678 q → hit1047 q → False :=
  fun h678 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1047 h1047))) (rowBound106 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban678_1038 (_rows : Prices q) : hit678 q → hit1038 q → False :=
  fun h678 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1038 h1038))) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban678_987 (_rows : Prices q) : hit678 q → hit987 q → False :=
  fun h678 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up987 h987))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban678_823 (_rows : Prices q) : hit678 q → hit823 q → False :=
  fun h678 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up823 h823))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban677_n678 (_rows : Prices q) : hit677 q → ¬ hit678 q → False :=
  fun h677 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down678 h678)) (rowBound96 _rows)) (rowBound132 _rows)) rfl

theorem ban677_n747 (_rows : Prices q) : hit677 q → ¬ hit747 q → False :=
  fun h677 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down747 h747)) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban677_n1090 (_rows : Prices q) : hit677 q → ¬ hit1090 q → False :=
  fun h677 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down1090 h1090)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban673_n644 (_rows : Prices q) : hit673 q → ¬ hit644 q → False :=
  fun h673 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down644 h644)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban673_n670 (_rows : Prices q) : hit673 q → ¬ hit670 q → False :=
  fun h673 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down670 h670)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban673_n678 (_rows : Prices q) : hit673 q → ¬ hit678 q → False :=
  fun h673 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down678 h678)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban671_n678 (_rows : Prices q) : hit671 q → ¬ hit678 q → False :=
  fun h671 h678 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down678 h678)) (rowBound106 _rows)) rfl

theorem ban670_1036 (_rows : Prices q) : hit670 q → hit1036 q → False :=
  fun h670 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1036 h1036))) (rowBound106 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban670_1007 (_rows : Prices q) : hit670 q → hit1007 q → False :=
  fun h670 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1007 h1007))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban670_n644 (_rows : Prices q) : hit670 q → ¬ hit644 q → False :=
  fun h670 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down644 h644)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban670_n678 (_rows : Prices q) : hit670 q → ¬ hit678 q → False :=
  fun h670 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down678 h678)) (rowBound103 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban662_n313 (_rows : Prices q) : hit662 q → ¬ hit313 q → False :=
  fun h662 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down313 h313)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban662_n689 (_rows : Prices q) : hit662 q → ¬ hit689 q → False :=
  fun h662 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down689 h689)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban662_n815 (_rows : Prices q) : hit662 q → ¬ hit815 q → False :=
  fun h662 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down815 h815)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban662_n826 (_rows : Prices q) : hit662 q → ¬ hit826 q → False :=
  fun h662 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down826 h826)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban662_n828 (_rows : Prices q) : hit662 q → ¬ hit828 q → False :=
  fun h662 h828 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down828 h828)) (rowBound73 _rows)) rfl

theorem ban662_n830 (_rows : Prices q) : hit662 q → ¬ hit830 q → False :=
  fun h662 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down830 h830)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban659_1061 (_rows : Prices q) : hit659 q → hit1061 q → False :=
  fun h659 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1061 h1061))) (rowBound83 _rows)) (rowBound107 _rows)) rfl

theorem ban656_981_1088 (_rows : Prices q) : hit656 q → hit981 q → hit1088 q → False :=
  fun h656 h981 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up981 h981))) (Strict.weak (up1088 h1088))) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban656_821 (_rows : Prices q) : hit656 q → hit821 q → False :=
  fun h656 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up821 h821))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban656_819 (_rows : Prices q) : hit656 q → hit819 q → False :=
  fun h656 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up819 h819))) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban654_n656 (_rows : Prices q) : hit654 q → ¬ hit656 q → False :=
  fun h654 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down656 h656)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban654_n939 (_rows : Prices q) : hit654 q → ¬ hit939 q → False :=
  fun h654 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down939 h939)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound132 _rows)) rfl

theorem ban652_n656 (_rows : Prices q) : hit652 q → ¬ hit656 q → False :=
  fun h652 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down656 h656)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban652_n939 (_rows : Prices q) : hit652 q → ¬ hit939 q → False :=
  fun h652 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down939 h939)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound132 _rows)) rfl

theorem ban650_n656 (_rows : Prices q) : hit650 q → ¬ hit656 q → False :=
  fun h650 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down656 h656)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban650_n939 (_rows : Prices q) : hit650 q → ¬ hit939 q → False :=
  fun h650 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down939 h939)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound107 _rows)) rfl

theorem ban649_n646 (_rows : Prices q) : hit649 q → ¬ hit646 q → False :=
  fun h649 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down646 h646)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound132 _rows)) rfl

theorem ban649_n711 (_rows : Prices q) : hit649 q → ¬ hit711 q → False :=
  fun h649 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down711 h711)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban649_n747 (_rows : Prices q) : hit649 q → ¬ hit747 q → False :=
  fun h649 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down747 h747)) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban649_n1090 (_rows : Prices q) : hit649 q → ¬ hit1090 q → False :=
  fun h649 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down1090 h1090)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban647_n645 (_rows : Prices q) : hit647 q → ¬ hit645 q → False :=
  fun h647 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down645 h645)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban647_n670 (_rows : Prices q) : hit647 q → ¬ hit670 q → False :=
  fun h647 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down670 h670)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban646_1036 (_rows : Prices q) : hit646 q → hit1036 q → False :=
  fun h646 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1036 h1036))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban646_1007 (_rows : Prices q) : hit646 q → hit1007 q → False :=
  fun h646 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1007 h1007))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban645_1007 (_rows : Prices q) : hit645 q → hit1007 q → False :=
  fun h645 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1007 h1007))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban645_n670 (_rows : Prices q) : hit645 q → ¬ hit670 q → False :=
  fun h645 h670 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down670 h670)) (rowBound75 _rows)) rfl

theorem ban644_981 (_rows : Prices q) : hit644 q → hit981 q → False :=
  fun h644 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up981 h981))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban644_819 (_rows : Prices q) : hit644 q → hit819 q → False :=
  fun h644 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up819 h819))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban642_n644 (_rows : Prices q) : hit642 q → ¬ hit644 q → False :=
  fun h642 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down644 h644)) (rowBound96 _rows)) (rowBound132 _rows)) rfl

theorem ban642_n678 (_rows : Prices q) : hit642 q → ¬ hit678 q → False :=
  fun h642 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down678 h678)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban642_n1090 (_rows : Prices q) : hit642 q → ¬ hit1090 q → False :=
  fun h642 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down1090 h1090)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban639_n636 (_rows : Prices q) : hit639 q → ¬ hit636 q → False :=
  fun h639 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down636 h636)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban639_n644 (_rows : Prices q) : hit639 q → ¬ hit644 q → False :=
  fun h639 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down644 h644)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban639_n678 (_rows : Prices q) : hit639 q → ¬ hit678 q → False :=
  fun h639 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down678 h678)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban637_n644 (_rows : Prices q) : hit637 q → ¬ hit644 q → False :=
  fun h637 h644 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down644 h644)) (rowBound106 _rows)) rfl

theorem ban636_n644 (_rows : Prices q) : hit636 q → ¬ hit644 q → False :=
  fun h636 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down644 h644)) (rowBound103 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban634_n631 (_rows : Prices q) : hit634 q → ¬ hit631 q → False :=
  fun h634 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down631 h631)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound132 _rows)) rfl

theorem ban634_n1090 (_rows : Prices q) : hit634 q → ¬ hit1090 q → False :=
  fun h634 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1090 h1090)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban632_n739 (_rows : Prices q) : hit632 q → ¬ hit739 q → False :=
  fun h632 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down739 h739)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban631_1034 (_rows : Prices q) : hit631 q → hit1034 q → False :=
  fun h631 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1034 h1034))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban631_976 (_rows : Prices q) : hit631 q → hit976 q → False :=
  fun h631 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up976 h976))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban630_n739 (_rows : Prices q) : hit630 q → ¬ hit739 q → False :=
  fun h630 h739 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down739 h739)) (rowBound73 _rows)) rfl

theorem ban629_1075 (_rows : Prices q) : hit629 q → hit1075 q → False :=
  fun h629 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1075 h1075))) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban629_976 (_rows : Prices q) : hit629 q → hit976 q → False :=
  fun h629 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up976 h976))) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban629_819 (_rows : Prices q) : hit629 q → hit819 q → False :=
  fun h629 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up819 h819))) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) rfl

theorem ban629_815 (_rows : Prices q) : hit629 q → hit815 q → False :=
  fun h629 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up815 h815))) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban629_n644 (_rows : Prices q) : hit629 q → ¬ hit644 q → False :=
  fun h629 h644 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down644 h644)) (rowBound74 _rows)) rfl

theorem ban627_n747 (_rows : Prices q) : hit627 q → ¬ hit747 q → False :=
  fun h627 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down747 h747)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban627_n1090 (_rows : Prices q) : hit627 q → ¬ hit1090 q → False :=
  fun h627 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down1090 h1090)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban623_1090 (_rows : Prices q) : hit623 q → hit1090 q → False :=
  fun h623 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1090 h1090))) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban623_927_1047 (_rows : Prices q) : hit623 q → hit927 q → hit1047 q → False :=
  fun h623 h927 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up927 h927))) (Strict.weak (up1047 h1047))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban623_903 (_rows : Prices q) : hit623 q → hit903 q → False :=
  fun h623 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up903 h903))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban621_n839 (_rows : Prices q) : hit621 q → ¬ hit839 q → False :=
  fun h621 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down839 h839)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban618_n839 (_rows : Prices q) : hit618 q → ¬ hit839 q → False :=
  fun h618 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down839 h839)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban613_n539 (_rows : Prices q) : hit613 q → ¬ hit539 q → False :=
  fun h613 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down539 h539)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban613_n826 (_rows : Prices q) : hit613 q → ¬ hit826 q → False :=
  fun h613 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down826 h826)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban613_n828 (_rows : Prices q) : hit613 q → ¬ hit828 q → False :=
  fun h613 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down828 h828)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban612_n539 (_rows : Prices q) : hit612 q → ¬ hit539 q → False :=
  fun h612 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down539 h539)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban612_n826 (_rows : Prices q) : hit612 q → ¬ hit826 q → False :=
  fun h612 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down826 h826)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban612_n828 (_rows : Prices q) : hit612 q → ¬ hit828 q → False :=
  fun h612 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down828 h828)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban610_n379 (_rows : Prices q) : hit610 q → ¬ hit379 q → False :=
  fun h610 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down379 h379)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban610_n542 (_rows : Prices q) : hit610 q → ¬ hit542 q → False :=
  fun h610 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down542 h542)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban610_n545 (_rows : Prices q) : hit610 q → ¬ hit545 q → False :=
  fun h610 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down545 h545)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban610_n548 (_rows : Prices q) : hit610 q → ¬ hit548 q → False :=
  fun h610 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down548 h548)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban610_n623 (_rows : Prices q) : hit610 q → ¬ hit623 q → False :=
  fun h610 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down623 h623)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban610_n711 (_rows : Prices q) : hit610 q → ¬ hit711 q → False :=
  fun h610 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down711 h711)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban610_n819 (_rows : Prices q) : hit610 q → ¬ hit819 q → False :=
  fun h610 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down819 h819)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban610_n821 (_rows : Prices q) : hit610 q → ¬ hit821 q → False :=
  fun h610 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down821 h821)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban610_n976 (_rows : Prices q) : hit610 q → ¬ hit976 q → False :=
  fun h610 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down976 h976)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban610_n986 (_rows : Prices q) : hit610 q → ¬ hit986 q → False :=
  fun h610 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down986 h986)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban610_n1063 (_rows : Prices q) : hit610 q → ¬ hit1063 q → False :=
  fun h610 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down1063 h1063)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban609_n379 (_rows : Prices q) : hit609 q → ¬ hit379 q → False :=
  fun h609 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down379 h379)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban609_n542 (_rows : Prices q) : hit609 q → ¬ hit542 q → False :=
  fun h609 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down542 h542)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban609_n545 (_rows : Prices q) : hit609 q → ¬ hit545 q → False :=
  fun h609 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down545 h545)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban609_n548 (_rows : Prices q) : hit609 q → ¬ hit548 q → False :=
  fun h609 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down548 h548)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban609_n623 (_rows : Prices q) : hit609 q → ¬ hit623 q → False :=
  fun h609 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down623 h623)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban609_n711 (_rows : Prices q) : hit609 q → ¬ hit711 q → False :=
  fun h609 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down711 h711)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban609_n819 (_rows : Prices q) : hit609 q → ¬ hit819 q → False :=
  fun h609 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down819 h819)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban609_n821 (_rows : Prices q) : hit609 q → ¬ hit821 q → False :=
  fun h609 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down821 h821)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban609_n976 (_rows : Prices q) : hit609 q → ¬ hit976 q → False :=
  fun h609 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down976 h976)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban609_n986 (_rows : Prices q) : hit609 q → ¬ hit986 q → False :=
  fun h609 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down986 h986)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban609_n1063 (_rows : Prices q) : hit609 q → ¬ hit1063 q → False :=
  fun h609 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down1063 h1063)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban607_1014 (_rows : Prices q) : hit607 q → hit1014 q → False :=
  fun h607 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1014 h1014))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban607_771_1007 (_rows : Prices q) : hit607 q → hit771 q → hit1007 q → False :=
  fun h607 h771 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up771 h771))) (Strict.weak (up1007 h1007))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban607_728_1043 (_rows : Prices q) : hit607 q → hit728 q → hit1043 q → False :=
  fun h607 h728 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up728 h728))) (Strict.weak (up1043 h1043))) (rowBound106 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban607_728_830 (_rows : Prices q) : hit607 q → hit728 q → hit830 q → False :=
  fun h607 h728 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up728 h728))) (Strict.weak (up830 h830))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban607_689_1038 (_rows : Prices q) : hit607 q → hit689 q → hit1038 q → False :=
  fun h607 h689 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up689 h689))) (Strict.weak (up1038 h1038))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban607_681 (_rows : Prices q) : hit607 q → hit681 q → False :=
  fun h607 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up681 h681))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban607_659_1038 (_rows : Prices q) : hit607 q → hit659 q → hit1038 q → False :=
  fun h607 h659 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up659 h659))) (Strict.weak (up1038 h1038))) (rowBound106 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban607_659_823 (_rows : Prices q) : hit607 q → hit659 q → hit823 q → False :=
  fun h607 h659 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up659 h659))) (Strict.weak (up823 h823))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban606_n607 (_rows : Prices q) : hit606 q → ¬ hit607 q → False :=
  fun h606 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down607 h607)) (rowBound96 _rows)) (rowBound132 _rows)) rfl

theorem ban606_n1090 (_rows : Prices q) : hit606 q → ¬ hit1090 q → False :=
  fun h606 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down1090 h1090)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban579_n678 (_rows : Prices q) : hit579 q → ¬ hit678 q → False :=
  fun h579 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down678 h678)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban579_n1090 (_rows : Prices q) : hit579 q → ¬ hit1090 q → False :=
  fun h579 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down1090 h1090)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban567_771 (_rows : Prices q) : hit567 q → hit771 q → False :=
  fun h567 h771 => Strict.close (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up771 h771))) (rowBound93 _rows)) rfl

theorem ban567_711_1036 (_rows : Prices q) : hit567 q → hit711 q → hit1036 q → False :=
  fun h567 h711 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up711 h711))) (Strict.weak (up1036 h1036))) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban567_n328 (_rows : Prices q) : hit567 q → ¬ hit328 q → False :=
  fun h567 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down328 h328)) (rowBound103 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban567_n394 (_rows : Prices q) : hit567 q → ¬ hit394 q → False :=
  fun h567 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down394 h394)) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban567_n542 (_rows : Prices q) : hit567 q → ¬ hit542 q → False :=
  fun h567 h542 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down542 h542)) (rowBound73 _rows)) rfl

theorem ban567_n552 (_rows : Prices q) : hit567 q → ¬ hit552 q → False :=
  fun h567 h552 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down552 h552)) (rowBound74 _rows)) rfl

theorem ban567_n689 (_rows : Prices q) : hit567 q → ¬ hit689 q → False :=
  fun h567 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down689 h689)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban566_771 (_rows : Prices q) : hit566 q → hit771 q → False :=
  fun h566 h771 => Strict.close (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up771 h771))) (rowBound96 _rows)) rfl

theorem ban566_n678 (_rows : Prices q) : hit566 q → ¬ hit678 q → False :=
  fun h566 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down678 h678)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban566_n747 (_rows : Prices q) : hit566 q → ¬ hit747 q → False :=
  fun h566 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down747 h747)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban559_823 (_rows : Prices q) : hit559 q → hit823 q → False :=
  fun h559 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up823 h823))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban559_747 (_rows : Prices q) : hit559 q → hit747 q → False :=
  fun h559 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up747 h747))) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban559_711_1034 (_rows : Prices q) : hit559 q → hit711 q → hit1034 q → False :=
  fun h559 h711 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up711 h711))) (Strict.weak (up1034 h1034))) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban559_n328 (_rows : Prices q) : hit559 q → ¬ hit328 q → False :=
  fun h559 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down328 h328)) (rowBound103 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban559_n455 (_rows : Prices q) : hit559 q → ¬ hit455 q → False :=
  fun h559 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down455 h455)) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban559_n530 (_rows : Prices q) : hit559 q → ¬ hit530 q → False :=
  fun h559 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (down530 h530)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban559_n539 (_rows : Prices q) : hit559 q → ¬ hit539 q → False :=
  fun h559 h539 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down539 h539)) (rowBound73 _rows)) rfl

theorem ban559_n552 (_rows : Prices q) : hit559 q → ¬ hit552 q → False :=
  fun h559 h552 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down552 h552)) (rowBound75 _rows)) rfl

theorem ban559_n689 (_rows : Prices q) : hit559 q → ¬ hit689 q → False :=
  fun h559 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down689 h689)) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban559_n1072 (_rows : Prices q) : hit559 q → ¬ hit1072 q → False :=
  fun h559 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down1072 h1072)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban558_n678 (_rows : Prices q) : hit558 q → ¬ hit678 q → False :=
  fun h558 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down678 h678)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban552_823 (_rows : Prices q) : hit552 q → hit823 q → False :=
  fun h552 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up823 h823))) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban552_780 (_rows : Prices q) : hit552 q → hit780 q → False :=
  fun h552 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up780 h780))) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban552_769_771 (_rows : Prices q) : hit552 q → hit769 q → hit771 q → False :=
  fun h552 h769 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up769 h769))) (Strict.weak (up771 h771))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban552_728_804 (_rows : Prices q) : hit552 q → hit728 q → hit804 q → False :=
  fun h552 h728 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up728 h728))) (Strict.weak (up804 h804))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban552_728_771 (_rows : Prices q) : hit552 q → hit728 q → hit771 q → False :=
  fun h552 h728 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up728 h728))) (Strict.weak (up771 h771))) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban552_711_1041 (_rows : Prices q) : hit552 q → hit711 q → hit1041 q → False :=
  fun h552 h711 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up711 h711))) (Strict.weak (up1041 h1041))) (rowBound110 _rows)) (rowBound73 _rows)) rfl

theorem ban552_711_1036 (_rows : Prices q) : hit552 q → hit711 q → hit1036 q → False :=
  fun h552 h711 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up711 h711))) (Strict.weak (up1036 h1036))) (rowBound110 _rows)) (rowBound74 _rows)) rfl

theorem ban552_711_1034 (_rows : Prices q) : hit552 q → hit711 q → hit1034 q → False :=
  fun h552 h711 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up711 h711))) (Strict.weak (up1034 h1034))) (rowBound110 _rows)) (rowBound75 _rows)) rfl

theorem ban552_n328 (_rows : Prices q) : hit552 q → ¬ hit328 q → False :=
  fun h552 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down328 h328)) (rowBound103 _rows)) (rowBound72 _rows)) rfl

theorem ban552_n689 (_rows : Prices q) : hit552 q → ¬ hit689 q → False :=
  fun h552 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down689 h689)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban548_656 (_rows : Prices q) : hit548 q → hit656 q → False :=
  fun h548 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up656 h656))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban548_n711 (_rows : Prices q) : hit548 q → ¬ hit711 q → False :=
  fun h548 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down711 h711)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban548_n1037 (_rows : Prices q) : hit548 q → ¬ hit1037 q → False :=
  fun h548 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down1037 h1037)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban548_n1063 (_rows : Prices q) : hit548 q → ¬ hit1063 q → False :=
  fun h548 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down1063 h1063)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban546_700 (_rows : Prices q) : hit546 q → hit700 q → False :=
  fun h546 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up700 h700))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban546_678 (_rows : Prices q) : hit546 q → hit678 q → False :=
  fun h546 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up678 h678))) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban546_n394 (_rows : Prices q) : hit546 q → ¬ hit394 q → False :=
  fun h546 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down394 h394)) (rowBound103 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban546_n455 (_rows : Prices q) : hit546 q → ¬ hit455 q → False :=
  fun h546 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down455 h455)) (rowBound103 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban546_n539 (_rows : Prices q) : hit546 q → ¬ hit539 q → False :=
  fun h546 h539 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down539 h539)) (rowBound74 _rows)) rfl

theorem ban546_n542 (_rows : Prices q) : hit546 q → ¬ hit542 q → False :=
  fun h546 h542 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down542 h542)) (rowBound75 _rows)) rfl

theorem ban546_n1037 (_rows : Prices q) : hit546 q → ¬ hit1037 q → False :=
  fun h546 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down1037 h1037)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban546_n1061 (_rows : Prices q) : hit546 q → ¬ hit1061 q → False :=
  fun h546 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down1061 h1061)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban545_689 (_rows : Prices q) : hit545 q → hit689 q → False :=
  fun h545 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up689 h689))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban545_659 (_rows : Prices q) : hit545 q → hit659 q → False :=
  fun h545 h659 => Strict.close (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up659 h659))) (rowBound96 _rows)) rfl

theorem ban545_567 (_rows : Prices q) : hit545 q → hit567 q → False :=
  fun h545 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up567 h567))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban545_n379 (_rows : Prices q) : hit545 q → ¬ hit379 q → False :=
  fun h545 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down379 h379)) (rowBound103 _rows)) (rowBound72 _rows)) rfl

theorem ban545_n711 (_rows : Prices q) : hit545 q → ¬ hit711 q → False :=
  fun h545 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down711 h711)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban545_n747 (_rows : Prices q) : hit545 q → ¬ hit747 q → False :=
  fun h545 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down747 h747)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban545_n804 (_rows : Prices q) : hit545 q → ¬ hit804 q → False :=
  fun h545 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down804 h804)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban545_n959 (_rows : Prices q) : hit545 q → ¬ hit959 q → False :=
  fun h545 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down959 h959)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban542_1090 (_rows : Prices q) : hit542 q → hit1090 q → False :=
  fun h542 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up1090 h1090))) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban542_711_1041 (_rows : Prices q) : hit542 q → hit711 q → hit1041 q → False :=
  fun h542 h711 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up711 h711))) (Strict.weak (up1041 h1041))) (rowBound110 _rows)) (rowBound74 _rows)) rfl

theorem ban542_700_771 (_rows : Prices q) : hit542 q → hit700 q → hit771 q → False :=
  fun h542 h700 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up700 h700))) (Strict.weak (up771 h771))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban542_659_771 (_rows : Prices q) : hit542 q → hit659 q → hit771 q → False :=
  fun h542 h659 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up659 h659))) (Strict.weak (up771 h771))) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban542_644 (_rows : Prices q) : hit542 q → hit644 q → False :=
  fun h542 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up644 h644))) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban542_n394 (_rows : Prices q) : hit542 q → ¬ hit394 q → False :=
  fun h542 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down394 h394)) (rowBound103 _rows)) (rowBound72 _rows)) rfl

theorem ban539_1090 (_rows : Prices q) : hit539 q → hit1090 q → False :=
  fun h539 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up1090 h1090))) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban539_1044 (_rows : Prices q) : hit539 q → hit1044 q → False :=
  fun h539 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up1044 h1044))) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban539_711_1043 (_rows : Prices q) : hit539 q → hit711 q → hit1043 q → False :=
  fun h539 h711 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up711 h711))) (Strict.weak (up1043 h1043))) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban539_711_1041 (_rows : Prices q) : hit539 q → hit711 q → hit1041 q → False :=
  fun h539 h711 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up711 h711))) (Strict.weak (up1041 h1041))) (rowBound110 _rows)) (rowBound75 _rows)) rfl

theorem ban539_689_709 (_rows : Prices q) : hit539 q → hit689 q → hit709 q → False :=
  fun h539 h689 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up689 h689))) (Strict.weak (up709 h709))) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban539_659_769 (_rows : Prices q) : hit539 q → hit659 q → hit769 q → False :=
  fun h539 h659 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up659 h659))) (Strict.weak (up769 h769))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban539_659_728 (_rows : Prices q) : hit539 q → hit659 q → hit728 q → False :=
  fun h539 h659 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up659 h659))) (Strict.weak (up728 h728))) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban539_644_728 (_rows : Prices q) : hit539 q → hit644 q → hit728 q → False :=
  fun h539 h644 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up644 h644))) (Strict.weak (up728 h728))) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban539_629 (_rows : Prices q) : hit539 q → hit629 q → False :=
  fun h539 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up629 h629))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban539_n455 (_rows : Prices q) : hit539 q → ¬ hit455 q → False :=
  fun h539 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down455 h455)) (rowBound103 _rows)) (rowBound72 _rows)) rfl

theorem ban532_1034_1044 (_rows : Prices q) : hit532 q → hit1034 q → hit1044 q → False :=
  fun h532 h1034 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up1034 h1034))) (Strict.weak (up1044 h1044))) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound107 _rows)) rfl

theorem ban532_845 (_rows : Prices q) : hit532 q → hit845 q → False :=
  fun h532 h845 => Strict.close (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up845 h845))) (rowBound99 _rows)) rfl

theorem ban532_728_1043 (_rows : Prices q) : hit532 q → hit728 q → hit1043 q → False :=
  fun h532 h728 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up728 h728))) (Strict.weak (up1043 h1043))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound107 _rows)) rfl

theorem ban531_1047 (_rows : Prices q) : hit531 q → hit1047 q → False :=
  fun h531 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound107 _rows)) rfl

theorem ban531_809 (_rows : Prices q) : hit531 q → hit809 q → False :=
  fun h531 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban530_1047 (_rows : Prices q) : hit530 q → hit1047 q → False :=
  fun h530 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound107 _rows)) rfl

theorem ban530_758_830 (_rows : Prices q) : hit530 q → hit758 q → hit830 q → False :=
  fun h530 h758 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban530_659_1038 (_rows : Prices q) : hit530 q → hit659 q → hit1038 q → False :=
  fun h530 h659 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up659 h659))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban529_769_771 (_rows : Prices q) : hit529 q → hit769 q → hit771 q → False :=
  fun h529 h769 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up769 h769))) (Strict.weak (up771 h771))) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban528_n529 (_rows : Prices q) : hit528 q → ¬ hit529 q → False :=
  fun h528 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down529 h529)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban528_n552 (_rows : Prices q) : hit528 q → ¬ hit552 q → False :=
  fun h528 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down552 h552)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban527_656_700_1036 (_rows : Prices q) : hit527 q → hit656 q → hit700 q → hit1036 q → False :=
  fun h527 h656 h700 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up656 h656))) (Strict.weak (up700 h700))) (Strict.weak (up1036 h1036))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban526_n539 (_rows : Prices q) : hit526 q → ¬ hit539 q → False :=
  fun h526 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down539 h539)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) rfl

theorem ban524_n839 (_rows : Prices q) : hit524 q → ¬ hit839 q → False :=
  fun h524 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down839 h839)) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban513_n296 (_rows : Prices q) : hit513 q → ¬ hit296 q → False :=
  fun h513 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (down296 h296)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban513_n328 (_rows : Prices q) : hit513 q → ¬ hit328 q → False :=
  fun h513 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down328 h328)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) rfl

theorem ban513_n394 (_rows : Prices q) : hit513 q → ¬ hit394 q → False :=
  fun h513 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down394 h394)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban513_n437 (_rows : Prices q) : hit513 q → ¬ hit437 q → False :=
  fun h513 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down437 h437)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban513_n531 (_rows : Prices q) : hit513 q → ¬ hit531 q → False :=
  fun h513 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (down531 h531)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban513_n542 (_rows : Prices q) : hit513 q → ¬ hit542 q → False :=
  fun h513 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down542 h542)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban513_n552 (_rows : Prices q) : hit513 q → ¬ hit552 q → False :=
  fun h513 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down552 h552)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban513_n567 (_rows : Prices q) : hit513 q → ¬ hit567 q → False :=
  fun h513 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down567 h567)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban513_n678 (_rows : Prices q) : hit513 q → ¬ hit678 q → False :=
  fun h513 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down678 h678)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban513_n689 (_rows : Prices q) : hit513 q → ¬ hit689 q → False :=
  fun h513 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down689 h689)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban513_n747 (_rows : Prices q) : hit513 q → ¬ hit747 q → False :=
  fun h513 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down747 h747)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban513_n819 (_rows : Prices q) : hit513 q → ¬ hit819 q → False :=
  fun h513 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down819 h819)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban513_n826 (_rows : Prices q) : hit513 q → ¬ hit826 q → False :=
  fun h513 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down826 h826)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban513_n832 (_rows : Prices q) : hit513 q → ¬ hit832 q → False :=
  fun h513 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down832 h832)) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban513_n959 (_rows : Prices q) : hit513 q → ¬ hit959 q → False :=
  fun h513 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down959 h959)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban507_n313 (_rows : Prices q) : hit507 q → ¬ hit313 q → False :=
  fun h507 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down313 h313)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban507_n328 (_rows : Prices q) : hit507 q → ¬ hit328 q → False :=
  fun h507 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down328 h328)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) rfl

theorem ban507_n455 (_rows : Prices q) : hit507 q → ¬ hit455 q → False :=
  fun h507 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down455 h455)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban507_n530 (_rows : Prices q) : hit507 q → ¬ hit530 q → False :=
  fun h507 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down530 h530)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban507_n532 (_rows : Prices q) : hit507 q → ¬ hit532 q → False :=
  fun h507 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down532 h532)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban507_n539 (_rows : Prices q) : hit507 q → ¬ hit539 q → False :=
  fun h507 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down539 h539)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban507_n552 (_rows : Prices q) : hit507 q → ¬ hit552 q → False :=
  fun h507 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down552 h552)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban507_n559 (_rows : Prices q) : hit507 q → ¬ hit559 q → False :=
  fun h507 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down559 h559)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban507_n607 (_rows : Prices q) : hit507 q → ¬ hit607 q → False :=
  fun h507 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down607 h607)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban507_n656 (_rows : Prices q) : hit507 q → ¬ hit656 q → False :=
  fun h507 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down656 h656)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban507_n678 (_rows : Prices q) : hit507 q → ¬ hit678 q → False :=
  fun h507 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down678 h678)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban507_n689 (_rows : Prices q) : hit507 q → ¬ hit689 q → False :=
  fun h507 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down689 h689)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban507_n700 (_rows : Prices q) : hit507 q → ¬ hit700 q → False :=
  fun h507 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down700 h700)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban507_n804 (_rows : Prices q) : hit507 q → ¬ hit804 q → False :=
  fun h507 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down804 h804)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban507_n815 (_rows : Prices q) : hit507 q → ¬ hit815 q → False :=
  fun h507 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down815 h815)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban507_n826 (_rows : Prices q) : hit507 q → ¬ hit826 q → False :=
  fun h507 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down826 h826)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban507_n828 (_rows : Prices q) : hit507 q → ¬ hit828 q → False :=
  fun h507 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down828 h828)) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban507_n959 (_rows : Prices q) : hit507 q → ¬ hit959 q → False :=
  fun h507 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down959 h959)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban507_n1042 (_rows : Prices q) : hit507 q → ¬ hit1042 q → False :=
  fun h507 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1042 h1042)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban507_n1072 (_rows : Prices q) : hit507 q → ¬ hit1072 q → False :=
  fun h507 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1072 h1072)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban507_n1074 (_rows : Prices q) : hit507 q → ¬ hit1074 q → False :=
  fun h507 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1074 h1074)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban507_n1075 (_rows : Prices q) : hit507 q → ¬ hit1075 q → False :=
  fun h507 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1075 h1075)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban498_n379 (_rows : Prices q) : hit498 q → ¬ hit379 q → False :=
  fun h498 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down379 h379)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban498_n394 (_rows : Prices q) : hit498 q → ¬ hit394 q → False :=
  fun h498 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down394 h394)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban498_n455 (_rows : Prices q) : hit498 q → ¬ hit455 q → False :=
  fun h498 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down455 h455)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban498_n539 (_rows : Prices q) : hit498 q → ¬ hit539 q → False :=
  fun h498 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down539 h539)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban498_n542 (_rows : Prices q) : hit498 q → ¬ hit542 q → False :=
  fun h498 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down542 h542)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban498_n545 (_rows : Prices q) : hit498 q → ¬ hit545 q → False :=
  fun h498 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down545 h545)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban498_n546 (_rows : Prices q) : hit498 q → ¬ hit546 q → False :=
  fun h498 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down546 h546)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban498_n548 (_rows : Prices q) : hit498 q → ¬ hit548 q → False :=
  fun h498 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down548 h548)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban498_n711 (_rows : Prices q) : hit498 q → ¬ hit711 q → False :=
  fun h498 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down711 h711)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban498_n747 (_rows : Prices q) : hit498 q → ¬ hit747 q → False :=
  fun h498 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down747 h747)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban498_n815 (_rows : Prices q) : hit498 q → ¬ hit815 q → False :=
  fun h498 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down815 h815)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban498_n819 (_rows : Prices q) : hit498 q → ¬ hit819 q → False :=
  fun h498 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down819 h819)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban498_n821 (_rows : Prices q) : hit498 q → ¬ hit821 q → False :=
  fun h498 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down821 h821)) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban498_n959 (_rows : Prices q) : hit498 q → ¬ hit959 q → False :=
  fun h498 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down959 h959)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban498_n1037 (_rows : Prices q) : hit498 q → ¬ hit1037 q → False :=
  fun h498 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1037 h1037)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban498_n1061 (_rows : Prices q) : hit498 q → ¬ hit1061 q → False :=
  fun h498 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1061 h1061)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban498_n1063 (_rows : Prices q) : hit498 q → ¬ hit1063 q → False :=
  fun h498 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1063 h1063)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban484_659_981 (_rows : Prices q) : hit484 q → hit659 q → hit981 q → False :=
  fun h484 h659 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up659 h659))) (Strict.weak (up981 h981))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban484_567 (_rows : Prices q) : hit484 q → hit567 q → False :=
  fun h484 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up567 h567))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban482_n313 (_rows : Prices q) : hit482 q → ¬ hit313 q → False :=
  fun h482 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down313 h313)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) rfl

theorem ban482_n379 (_rows : Prices q) : hit482 q → ¬ hit379 q → False :=
  fun h482 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down379 h379)) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban482_n747 (_rows : Prices q) : hit482 q → ¬ hit747 q → False :=
  fun h482 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down747 h747)) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban482_n1090 (_rows : Prices q) : hit482 q → ¬ hit1090 q → False :=
  fun h482 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down1090 h1090)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban471_n484 (_rows : Prices q) : hit471 q → ¬ hit484 q → False :=
  fun h471 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down484 h484)) (rowBound106 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound132 _rows)) rfl

theorem ban471_n629 (_rows : Prices q) : hit471 q → ¬ hit629 q → False :=
  fun h471 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down629 h629)) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban471_n644 (_rows : Prices q) : hit471 q → ¬ hit644 q → False :=
  fun h471 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down644 h644)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban471_n678 (_rows : Prices q) : hit471 q → ¬ hit678 q → False :=
  fun h471 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down678 h678)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban471_n711 (_rows : Prices q) : hit471 q → ¬ hit711 q → False :=
  fun h471 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down711 h711)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban471_n747 (_rows : Prices q) : hit471 q → ¬ hit747 q → False :=
  fun h471 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down747 h747)) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban471_n1090 (_rows : Prices q) : hit471 q → ¬ hit1090 q → False :=
  fun h471 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down1090 h1090)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban465_n328 (_rows : Prices q) : hit465 q → ¬ hit328 q → False :=
  fun h465 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down328 h328)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) rfl

theorem ban465_n455 (_rows : Prices q) : hit465 q → ¬ hit455 q → False :=
  fun h465 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down455 h455)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban465_n530 (_rows : Prices q) : hit465 q → ¬ hit530 q → False :=
  fun h465 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (down530 h530)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban465_n539 (_rows : Prices q) : hit465 q → ¬ hit539 q → False :=
  fun h465 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down539 h539)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban465_n552 (_rows : Prices q) : hit465 q → ¬ hit552 q → False :=
  fun h465 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down552 h552)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban465_n559 (_rows : Prices q) : hit465 q → ¬ hit559 q → False :=
  fun h465 h559 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down559 h559)) (rowBound75 _rows)) rfl

theorem ban465_n1072 (_rows : Prices q) : hit465 q → ¬ hit1072 q → False :=
  fun h465 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down1072 h1072)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban461_n455 (_rows : Prices q) : hit461 q → ¬ hit455 q → False :=
  fun h461 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down455 h455)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) rfl

theorem ban461_n539 (_rows : Prices q) : hit461 q → ¬ hit539 q → False :=
  fun h461 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down539 h539)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban461_n542 (_rows : Prices q) : hit461 q → ¬ hit542 q → False :=
  fun h461 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down542 h542)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban461_n546 (_rows : Prices q) : hit461 q → ¬ hit546 q → False :=
  fun h461 h546 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down546 h546)) (rowBound75 _rows)) rfl

theorem ban461_n1037 (_rows : Prices q) : hit461 q → ¬ hit1037 q → False :=
  fun h461 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down1037 h1037)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban461_n1061 (_rows : Prices q) : hit461 q → ¬ hit1061 q → False :=
  fun h461 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down1061 h1061)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban455_966 (_rows : Prices q) : hit455 q → hit966 q → False :=
  fun h455 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up966 h966))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban455_959_1044 (_rows : Prices q) : hit455 q → hit959 q → hit1044 q → False :=
  fun h455 h959 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up959 h959))) (Strict.weak (up1044 h1044))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban455_832 (_rows : Prices q) : hit455 q → hit832 q → False :=
  fun h455 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up832 h832))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban455_747_1041 (_rows : Prices q) : hit455 q → hit747 q → hit1041 q → False :=
  fun h455 h747 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up747 h747))) (Strict.weak (up1041 h1041))) (rowBound92 _rows)) rfl

theorem ban455_739 (_rows : Prices q) : hit455 q → hit739 q → False :=
  fun h455 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up739 h739))) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban455_678_1036 (_rows : Prices q) : hit455 q → hit678 q → hit1036 q → False :=
  fun h455 h678 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up678 h678))) (Strict.weak (up1036 h1036))) (rowBound92 _rows)) rfl

theorem ban455_659_819 (_rows : Prices q) : hit455 q → hit659 q → hit819 q → False :=
  fun h455 h659 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up659 h659))) (Strict.weak (up819 h819))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban455_607_659_1036 (_rows : Prices q) : hit455 q → hit607 q → hit659 q → hit1036 q → False :=
  fun h455 h607 h659 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up607 h607))) (Strict.weak (up659 h659))) (Strict.weak (up1036 h1036))) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban455_566 (_rows : Prices q) : hit455 q → hit566 q → False :=
  fun h455 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up566 h566))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban455_529_711_769_1041 (_rows : Prices q) : hit455 q → hit529 q → hit711 q → hit769 q → hit1041 q → False :=
  fun h455 h529 h711 h769 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up529 h529))) (Strict.weak (up711 h711))) (Strict.weak (up769 h769))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban455_513 (_rows : Prices q) : hit455 q → hit513 q → False :=
  fun h455 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up513 h513))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban453_n455 (_rows : Prices q) : hit453 q → ¬ hit455 q → False :=
  fun h453 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down455 h455)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban451_n455 (_rows : Prices q) : hit451 q → ¬ hit455 q → False :=
  fun h451 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down455 h455)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban450_n455 (_rows : Prices q) : hit450 q → ¬ hit455 q → False :=
  fun h450 h455 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down455 h455)) (rowBound132 _rows)) rfl

theorem ban446_n455 (_rows : Prices q) : hit446 q → ¬ hit455 q → False :=
  fun h446 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down455 h455)) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban443_n455 (_rows : Prices q) : hit443 q → ¬ hit455 q → False :=
  fun h443 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down455 h455)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban442_n455 (_rows : Prices q) : hit442 q → ¬ hit455 q → False :=
  fun h442 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down455 h455)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) rfl

theorem ban440_n455 (_rows : Prices q) : hit440 q → ¬ hit455 q → False :=
  fun h440 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down455 h455)) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) rfl

theorem ban438_1000 (_rows : Prices q) : hit438 q → hit1000 q → False :=
  fun h438 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up1000 h1000))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban438_559 (_rows : Prices q) : hit438 q → hit559 q → False :=
  fun h438 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up559 h559))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban437_1000 (_rows : Prices q) : hit437 q → hit1000 q → False :=
  fun h437 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up1000 h1000))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban437_559 (_rows : Prices q) : hit437 q → hit559 q → False :=
  fun h437 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up559 h559))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban436_n437 (_rows : Prices q) : hit436 q → ¬ hit437 q → False :=
  fun h436 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down437 h437)) (rowBound106 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban435_n306 (_rows : Prices q) : hit435 q → ¬ hit306 q → False :=
  fun h435 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down306 h306)) (rowBound110 _rows)) (rowBound74 _rows)) rfl

theorem ban434_1000 (_rows : Prices q) : hit434 q → hit1000 q → False :=
  fun h434 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up1000 h1000))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban434_559 (_rows : Prices q) : hit434 q → hit559 q → False :=
  fun h434 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban434_n379 (_rows : Prices q) : hit434 q → ¬ hit379 q → False :=
  fun h434 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down379 h379)) (rowBound110 _rows)) (rowBound74 _rows)) rfl

theorem ban432_1074 (_rows : Prices q) : hit432 q → hit1074 q → False :=
  fun h432 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up1074 h1074))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban432_n747 (_rows : Prices q) : hit432 q → ¬ hit747 q → False :=
  fun h432 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down747 h747)) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban426_959 (_rows : Prices q) : hit426 q → hit959 q → False :=
  fun h426 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up959 h959))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban422_964 (_rows : Prices q) : hit422 q → hit964 q → False :=
  fun h422 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up964 h964))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban422_n629 (_rows : Prices q) : hit422 q → ¬ hit629 q → False :=
  fun h422 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down629 h629)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban422_n644 (_rows : Prices q) : hit422 q → ¬ hit644 q → False :=
  fun h422 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down644 h644)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban422_n678 (_rows : Prices q) : hit422 q → ¬ hit678 q → False :=
  fun h422 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down678 h678)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban422_n711 (_rows : Prices q) : hit422 q → ¬ hit711 q → False :=
  fun h422 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (down711 h711)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban422_n747 (_rows : Prices q) : hit422 q → ¬ hit747 q → False :=
  fun h422 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down747 h747)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban422_n1090 (_rows : Prices q) : hit422 q → ¬ hit1090 q → False :=
  fun h422 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1090 h1090)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban411_815 (_rows : Prices q) : hit411 q → hit815 q → False :=
  fun h411 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up815 h815))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban411_804 (_rows : Prices q) : hit411 q → hit804 q → False :=
  fun h411 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up804 h804))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban411_771 (_rows : Prices q) : hit411 q → hit771 q → False :=
  fun h411 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up771 h771))) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound132 _rows)) rfl

theorem ban409_711_1041 (_rows : Prices q) : hit409 q → hit711 q → hit1041 q → False :=
  fun h409 h711 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up711 h711))) (Strict.weak (up1041 h1041))) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban409_n328 (_rows : Prices q) : hit409 q → ¬ hit328 q → False :=
  fun h409 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down328 h328)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) rfl

theorem ban409_n394 (_rows : Prices q) : hit409 q → ¬ hit394 q → False :=
  fun h409 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down394 h394)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban409_n411 (_rows : Prices q) : hit409 q → ¬ hit411 q → False :=
  fun h409 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down411 h411)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban409_n531 (_rows : Prices q) : hit409 q → ¬ hit531 q → False :=
  fun h409 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (down531 h531)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban409_n542 (_rows : Prices q) : hit409 q → ¬ hit542 q → False :=
  fun h409 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down542 h542)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban409_n552 (_rows : Prices q) : hit409 q → ¬ hit552 q → False :=
  fun h409 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down552 h552)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban409_n567 (_rows : Prices q) : hit409 q → ¬ hit567 q → False :=
  fun h409 h567 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down567 h567)) (rowBound74 _rows)) rfl

end Submission.Eleven.Rear.S11BQ
