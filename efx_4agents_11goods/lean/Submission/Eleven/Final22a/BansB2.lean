import Submission.Eleven.Final22a.Relations0
import Submission.Eleven.Final22a.Relations1
import Submission.Eleven.Final22a.Relations2
import Submission.Eleven.Final22a.Relations3
import Submission.Eleven.Final22a.Relations4
import Submission.Eleven.Final22a.Relations5
import Submission.Eleven.Final22a.Relations6
import Submission.Eleven.Final22a.Relations7
import Submission.Eleven.Final22a.Relations8
import Submission.Eleven.Final22a.Relations9
import Submission.Eleven.Final22a.Relations10
import Submission.Eleven.Final22a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban933_n968 (_rows : Prices q) : hit933 q → ¬ hit968 q → False :=
  fun h933 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (down968 h968)) (down968 h968)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban933_n1168 (_rows : Prices q) : hit933 q → ¬ hit1168 q → False :=
  fun h933 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1168 h1168)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban933_n1171 (_rows : Prices q) : hit933 q → ¬ hit1171 q → False :=
  fun h933 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1171 h1171)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban932_n858 (_rows : Prices q) : hit932 q → ¬ hit858 q → False :=
  fun h932 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (down858 h858)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban932_n934 (_rows : Prices q) : hit932 q → ¬ hit934 q → False :=
  fun h932 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (down934 h934)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban932_n935 (_rows : Prices q) : hit932 q → ¬ hit935 q → False :=
  fun h932 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down935 h935)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban932_n937 (_rows : Prices q) : hit932 q → ¬ hit937 q → False :=
  fun h932 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down937 h937)) (rowBound90 _rows)) (rowBound68 _rows)) rfl

theorem ban932_n991 (_rows : Prices q) : hit932 q → ¬ hit991 q → False :=
  fun h932 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (down991 h991)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban932_n1017 (_rows : Prices q) : hit932 q → ¬ hit1017 q → False :=
  fun h932 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (down1017 h1017)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban932_n1019 (_rows : Prices q) : hit932 q → ¬ hit1019 q → False :=
  fun h932 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (down1019 h1019)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban932_n1181 (_rows : Prices q) : hit932 q → ¬ hit1181 q → False :=
  fun h932 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (down1181 h1181)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban932_n1209 (_rows : Prices q) : hit932 q → ¬ hit1209 q → False :=
  fun h932 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (down1209 h1209)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban932_n1322 (_rows : Prices q) : hit932 q → ¬ hit1322 q → False :=
  fun h932 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (down1322 h1322)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban930_1190 (_rows : Prices q) : hit930 q → hit1190 q → False :=
  fun h930 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1190 h1190))) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban930_1171 (_rows : Prices q) : hit930 q → hit1171 q → False :=
  fun h930 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1171 h1171))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban930_968 (_rows : Prices q) : hit930 q → hit968 q → False :=
  fun h930 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up968 h968))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban930_n1122 (_rows : Prices q) : hit930 q → ¬ hit1122 q → False :=
  fun h930 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (down1122 h1122)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban930_n1154 (_rows : Prices q) : hit930 q → ¬ hit1154 q → False :=
  fun h930 h1154 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down1154 h1154)) (rowBound58 _rows)) rfl

theorem ban929_n731 (_rows : Prices q) : hit929 q → ¬ hit731 q → False :=
  fun h929 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (down731 h731)) (down731 h731)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban929_n918 (_rows : Prices q) : hit929 q → ¬ hit918 q → False :=
  fun h929 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down918 h918)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban929_n1137 (_rows : Prices q) : hit929 q → ¬ hit1137 q → False :=
  fun h929 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1137 h1137)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban929_n1141 (_rows : Prices q) : hit929 q → ¬ hit1141 q → False :=
  fun h929 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (down1141 h1141)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban928_n731 (_rows : Prices q) : hit928 q → ¬ hit731 q → False :=
  fun h928 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (down731 h731)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban928_n918 (_rows : Prices q) : hit928 q → ¬ hit918 q → False :=
  fun h928 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down918 h918)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban928_n1137 (_rows : Prices q) : hit928 q → ¬ hit1137 q → False :=
  fun h928 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1137 h1137)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban928_n1140 (_rows : Prices q) : hit928 q → ¬ hit1140 q → False :=
  fun h928 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1140 h1140)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban928_n1141 (_rows : Prices q) : hit928 q → ¬ hit1141 q → False :=
  fun h928 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (down1141 h1141)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban928_n1265 (_rows : Prices q) : hit928 q → ¬ hit1265 q → False :=
  fun h928 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1265 h1265)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban927_n918 (_rows : Prices q) : hit927 q → ¬ hit918 q → False :=
  fun h927 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down918 h918)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban927_n919 (_rows : Prices q) : hit927 q → ¬ hit919 q → False :=
  fun h927 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down919 h919)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban927_n920 (_rows : Prices q) : hit927 q → ¬ hit920 q → False :=
  fun h927 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down920 h920)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban927_n1122 (_rows : Prices q) : hit927 q → ¬ hit1122 q → False :=
  fun h927 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down1122 h1122)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban927_n1137 (_rows : Prices q) : hit927 q → ¬ hit1137 q → False :=
  fun h927 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1137 h1137)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban927_n1140 (_rows : Prices q) : hit927 q → ¬ hit1140 q → False :=
  fun h927 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1140 h1140)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban927_n1141 (_rows : Prices q) : hit927 q → ¬ hit1141 q → False :=
  fun h927 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1141 h1141)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban927_n1265 (_rows : Prices q) : hit927 q → ¬ hit1265 q → False :=
  fun h927 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1265 h1265)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban926_n919 (_rows : Prices q) : hit926 q → ¬ hit919 q → False :=
  fun h926 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down919 h919)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) rfl

theorem ban926_n1055 (_rows : Prices q) : hit926 q → ¬ hit1055 q → False :=
  fun h926 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (down1055 h1055)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban926_n1061 (_rows : Prices q) : hit926 q → ¬ hit1061 q → False :=
  fun h926 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1061 h1061)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban926_n1120 (_rows : Prices q) : hit926 q → ¬ hit1120 q → False :=
  fun h926 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (down1120 h1120)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban926_n1137 (_rows : Prices q) : hit926 q → ¬ hit1137 q → False :=
  fun h926 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1137 h1137)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban926_n1140 (_rows : Prices q) : hit926 q → ¬ hit1140 q → False :=
  fun h926 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1140 h1140)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban926_n1246 (_rows : Prices q) : hit926 q → ¬ hit1246 q → False :=
  fun h926 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1246 h1246)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban925_n918 (_rows : Prices q) : hit925 q → ¬ hit918 q → False :=
  fun h925 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down918 h918)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban925_n919 (_rows : Prices q) : hit925 q → ¬ hit919 q → False :=
  fun h925 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down919 h919)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban925_n1055 (_rows : Prices q) : hit925 q → ¬ hit1055 q → False :=
  fun h925 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (down1055 h1055)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban925_n1061 (_rows : Prices q) : hit925 q → ¬ hit1061 q → False :=
  fun h925 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1061 h1061)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban925_n1105 (_rows : Prices q) : hit925 q → ¬ hit1105 q → False :=
  fun h925 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1105 h1105)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban925_n1120 (_rows : Prices q) : hit925 q → ¬ hit1120 q → False :=
  fun h925 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1120 h1120)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban925_n1122 (_rows : Prices q) : hit925 q → ¬ hit1122 q → False :=
  fun h925 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (down1122 h1122)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban925_n1137 (_rows : Prices q) : hit925 q → ¬ hit1137 q → False :=
  fun h925 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1137 h1137)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban925_n1140 (_rows : Prices q) : hit925 q → ¬ hit1140 q → False :=
  fun h925 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1140 h1140)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban925_n1246 (_rows : Prices q) : hit925 q → ¬ hit1246 q → False :=
  fun h925 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1246 h1246)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban920_1317 (_rows : Prices q) : hit920 q → hit1317 q → False :=
  fun h920 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1317 h1317))) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban920_1210 (_rows : Prices q) : hit920 q → hit1210 q → False :=
  fun h920 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1210 h1210))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban920_948 (_rows : Prices q) : hit920 q → hit948 q → False :=
  fun h920 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up948 h948))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban920_n1122 (_rows : Prices q) : hit920 q → ¬ hit1122 q → False :=
  fun h920 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down1122 h1122)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban920_n1140 (_rows : Prices q) : hit920 q → ¬ hit1140 q → False :=
  fun h920 h1140 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down1140 h1140)) (rowBound58 _rows)) rfl

theorem ban919_1210 (_rows : Prices q) : hit919 q → hit1210 q → False :=
  fun h919 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1210 h1210))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban919_968 (_rows : Prices q) : hit919 q → hit968 q → False :=
  fun h919 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up968 h968))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban919_953 (_rows : Prices q) : hit919 q → hit953 q → False :=
  fun h919 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up953 h953))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban919_n1122 (_rows : Prices q) : hit919 q → ¬ hit1122 q → False :=
  fun h919 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down1122 h1122)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban919_n1138 (_rows : Prices q) : hit919 q → ¬ hit1138 q → False :=
  fun h919 h1138 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down1138 h1138)) (rowBound58 _rows)) rfl

theorem ban918_1190 (_rows : Prices q) : hit918 q → hit1190 q → False :=
  fun h918 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1190 h1190))) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban918_n919 (_rows : Prices q) : hit918 q → ¬ hit919 q → False :=
  fun h918 h919 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down919 h919)) (rowBound86 _rows)) rfl

theorem ban918_n920 (_rows : Prices q) : hit918 q → ¬ hit920 q → False :=
  fun h918 h920 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down920 h920)) (rowBound88 _rows)) rfl

theorem ban918_n1122 (_rows : Prices q) : hit918 q → ¬ hit1122 q → False :=
  fun h918 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1122 h1122)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban918_n1137 (_rows : Prices q) : hit918 q → ¬ hit1137 q → False :=
  fun h918 h1137 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down1137 h1137)) (rowBound58 _rows)) rfl

theorem ban918_n1140 (_rows : Prices q) : hit918 q → ¬ hit1140 q → False :=
  fun h918 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1140 h1140)) (rowBound58 _rows)) (rowBound88 _rows)) rfl

theorem ban918_n1265 (_rows : Prices q) : hit918 q → ¬ hit1265 q → False :=
  fun h918 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1265 h1265)) (rowBound58 _rows)) (rowBound52 _rows)) rfl

theorem ban917_1237 (_rows : Prices q) : hit917 q → hit1237 q → False :=
  fun h917 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1237 h1237))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban917_1171 (_rows : Prices q) : hit917 q → hit1171 q → False :=
  fun h917 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1171 h1171))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban917_n731 (_rows : Prices q) : hit917 q → ¬ hit731 q → False :=
  fun h917 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down731 h731)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) rfl

theorem ban917_n1122 (_rows : Prices q) : hit917 q → ¬ hit1122 q → False :=
  fun h917 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1122 h1122)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban917_n1127 (_rows : Prices q) : hit917 q → ¬ hit1127 q → False :=
  fun h917 h1127 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down1127 h1127)) (rowBound58 _rows)) rfl

theorem ban916_1179 (_rows : Prices q) : hit916 q → hit1179 q → False :=
  fun h916 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1179 h1179))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban916_1171 (_rows : Prices q) : hit916 q → hit1171 q → False :=
  fun h916 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1171 h1171))) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban916_n1122 (_rows : Prices q) : hit916 q → ¬ hit1122 q → False :=
  fun h916 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1122 h1122)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban916_n1125 (_rows : Prices q) : hit916 q → ¬ hit1125 q → False :=
  fun h916 h1125 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down1125 h1125)) (rowBound58 _rows)) rfl

theorem ban914_1398 (_rows : Prices q) : hit914 q → hit1398 q → False :=
  fun h914 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1398 h1398))) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban914_1392 (_rows : Prices q) : hit914 q → hit1392 q → False :=
  fun h914 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1392 h1392))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban914_1357 (_rows : Prices q) : hit914 q → hit1357 q → False :=
  fun h914 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1357 h1357))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban914_1356_1397 (_rows : Prices q) : hit914 q → hit1356 q → hit1397 q → False :=
  fun h914 h1356 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1356 h1356))) (Strict.weak (up1397 h1397))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban914_1356_1396 (_rows : Prices q) : hit914 q → hit1356 q → hit1396 q → False :=
  fun h914 h1356 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1396 h1396))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban914_1355_1450 (_rows : Prices q) : hit914 q → hit1355 q → hit1450 q → False :=
  fun h914 h1355 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1355 h1355))) (Strict.weak (up1450 h1450))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban914_1355_1397 (_rows : Prices q) : hit914 q → hit1355 q → hit1397 q → False :=
  fun h914 h1355 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1397 h1397))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban914_1355_1396 (_rows : Prices q) : hit914 q → hit1355 q → hit1396 q → False :=
  fun h914 h1355 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1355 h1355))) (Strict.weak (up1396 h1396))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban914_1351 (_rows : Prices q) : hit914 q → hit1351 q → False :=
  fun h914 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1351 h1351))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban914_1304_1356 (_rows : Prices q) : hit914 q → hit1304 q → hit1356 q → False :=
  fun h914 h1304 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1304 h1304))) (Strict.weak (up1356 h1356))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban914_1303_1356 (_rows : Prices q) : hit914 q → hit1303 q → hit1356 q → False :=
  fun h914 h1303 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1303 h1303))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban914_1302_1356 (_rows : Prices q) : hit914 q → hit1302 q → hit1356 q → False :=
  fun h914 h1302 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1302 h1302))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban914_1300_1356 (_rows : Prices q) : hit914 q → hit1300 q → hit1356 q → False :=
  fun h914 h1300 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1300 h1300))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban914_1238_1356 (_rows : Prices q) : hit914 q → hit1238 q → hit1356 q → False :=
  fun h914 h1238 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1238 h1238))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban914_1190 (_rows : Prices q) : hit914 q → hit1190 q → False :=
  fun h914 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1190 h1190))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban914_1177 (_rows : Prices q) : hit914 q → hit1177 q → False :=
  fun h914 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1177 h1177))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban914_1176_1355 (_rows : Prices q) : hit914 q → hit1176 q → hit1355 q → False :=
  fun h914 h1176 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1176 h1176))) (Strict.weak (up1355 h1355))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban914_1061_1179 (_rows : Prices q) : hit914 q → hit1061 q → hit1179 q → False :=
  fun h914 h1061 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1061 h1061))) (Strict.weak (up1179 h1179))) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban914_1059_1356 (_rows : Prices q) : hit914 q → hit1059 q → hit1356 q → False :=
  fun h914 h1059 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1059 h1059))) (Strict.weak (up1356 h1356))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban914_1058_1356 (_rows : Prices q) : hit914 q → hit1058 q → hit1356 q → False :=
  fun h914 h1058 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1058 h1058))) (Strict.weak (up1356 h1356))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban914_980 (_rows : Prices q) : hit914 q → hit980 q → False :=
  fun h914 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up980 h980))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban914_977 (_rows : Prices q) : hit914 q → hit977 q → False :=
  fun h914 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up977 h977))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban914_959 (_rows : Prices q) : hit914 q → hit959 q → False :=
  fun h914 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up959 h959))) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban914_935_1179 (_rows : Prices q) : hit914 q → hit935 q → hit1179 q → False :=
  fun h914 h935 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up935 h935))) (Strict.weak (up1179 h1179))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban914_n799 (_rows : Prices q) : hit914 q → ¬ hit799 q → False :=
  fun h914 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down799 h799)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban914_n802 (_rows : Prices q) : hit914 q → ¬ hit802 q → False :=
  fun h914 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down802 h802)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban914_n813 (_rows : Prices q) : hit914 q → ¬ hit813 q → False :=
  fun h914 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down813 h813)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban914_n815 (_rows : Prices q) : hit914 q → ¬ hit815 q → False :=
  fun h914 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down815 h815)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban914_n832 (_rows : Prices q) : hit914 q → ¬ hit832 q → False :=
  fun h914 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down832 h832)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban914_n883 (_rows : Prices q) : hit914 q → ¬ hit883 q → False :=
  fun h914 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down883 h883)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban914_n930 (_rows : Prices q) : hit914 q → ¬ hit930 q → False :=
  fun h914 h930 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down930 h930)) (rowBound57 _rows)) rfl

theorem ban914_n1037 (_rows : Prices q) : hit914 q → ¬ hit1037 q → False :=
  fun h914 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down1037 h1037)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban914_n1038 (_rows : Prices q) : hit914 q → ¬ hit1038 q → False :=
  fun h914 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down1038 h1038)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban914_n1122 (_rows : Prices q) : hit914 q → ¬ hit1122 q → False :=
  fun h914 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (down1122 h1122)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban914_n1137 (_rows : Prices q) : hit914 q → ¬ hit1137 q → False :=
  fun h914 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down1137 h1137)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban914_n1138 (_rows : Prices q) : hit914 q → ¬ hit1138 q → False :=
  fun h914 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down1138 h1138)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban914_n1139 (_rows : Prices q) : hit914 q → ¬ hit1139 q → False :=
  fun h914 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down1139 h1139)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban914_n1140 (_rows : Prices q) : hit914 q → ¬ hit1140 q → False :=
  fun h914 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down1140 h1140)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban914_n1141 (_rows : Prices q) : hit914 q → ¬ hit1141 q → False :=
  fun h914 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down1141 h1141)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban914_n1154 (_rows : Prices q) : hit914 q → ¬ hit1154 q → False :=
  fun h914 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down1154 h1154)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban914_n1165 (_rows : Prices q) : hit914 q → ¬ hit1165 q → False :=
  fun h914 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1165 h1165)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban914_n1260 (_rows : Prices q) : hit914 q → ¬ hit1260 q → False :=
  fun h914 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1260 h1260)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban914_n1265 (_rows : Prices q) : hit914 q → ¬ hit1265 q → False :=
  fun h914 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down1265 h1265)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban914_n1266 (_rows : Prices q) : hit914 q → ¬ hit1266 q → False :=
  fun h914 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down1266 h1266)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban914_n1267 (_rows : Prices q) : hit914 q → ¬ hit1267 q → False :=
  fun h914 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down1267 h1267)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban914_n1275 (_rows : Prices q) : hit914 q → ¬ hit1275 q → False :=
  fun h914 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down1275 h1275)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban897_1355 (_rows : Prices q) : hit897 q → hit1355 q → False :=
  fun h897 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1355 h1355))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban896_n799 (_rows : Prices q) : hit896 q → ¬ hit799 q → False :=
  fun h896 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down799 h799)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban896_n801 (_rows : Prices q) : hit896 q → ¬ hit801 q → False :=
  fun h896 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down801 h801)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban896_n883 (_rows : Prices q) : hit896 q → ¬ hit883 q → False :=
  fun h896 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down883 h883)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban896_n884 (_rows : Prices q) : hit896 q → ¬ hit884 q → False :=
  fun h896 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down884 h884)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban896_n1137 (_rows : Prices q) : hit896 q → ¬ hit1137 q → False :=
  fun h896 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down1137 h1137)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban896_n1138 (_rows : Prices q) : hit896 q → ¬ hit1138 q → False :=
  fun h896 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down1138 h1138)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban896_n1140 (_rows : Prices q) : hit896 q → ¬ hit1140 q → False :=
  fun h896 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down1140 h1140)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban896_n1260 (_rows : Prices q) : hit896 q → ¬ hit1260 q → False :=
  fun h896 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1260 h1260)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban896_n1266 (_rows : Prices q) : hit896 q → ¬ hit1266 q → False :=
  fun h896 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down1266 h1266)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban896_n1516 (_rows : Prices q) : hit896 q → ¬ hit1516 q → False :=
  fun h896 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1516 h1516)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban896_n1517 (_rows : Prices q) : hit896 q → ¬ hit1517 q → False :=
  fun h896 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1517 h1517)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban895_1355 (_rows : Prices q) : hit895 q → hit1355 q → False :=
  fun h895 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1355 h1355))) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban894_n1517 (_rows : Prices q) : hit894 q → ¬ hit1517 q → False :=
  fun h894 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1517 h1517)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban893_n799 (_rows : Prices q) : hit893 q → ¬ hit799 q → False :=
  fun h893 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (down799 h799)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban893_n1137 (_rows : Prices q) : hit893 q → ¬ hit1137 q → False :=
  fun h893 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (down1137 h1137)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban892_n799 (_rows : Prices q) : hit892 q → ¬ hit799 q → False :=
  fun h892 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down799 h799)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban892_n883 (_rows : Prices q) : hit892 q → ¬ hit883 q → False :=
  fun h892 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down883 h883)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban892_n884 (_rows : Prices q) : hit892 q → ¬ hit884 q → False :=
  fun h892 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down884 h884)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban892_n1137 (_rows : Prices q) : hit892 q → ¬ hit1137 q → False :=
  fun h892 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down1137 h1137)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban892_n1138 (_rows : Prices q) : hit892 q → ¬ hit1138 q → False :=
  fun h892 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down1138 h1138)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban892_n1140 (_rows : Prices q) : hit892 q → ¬ hit1140 q → False :=
  fun h892 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down1140 h1140)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban892_n1260 (_rows : Prices q) : hit892 q → ¬ hit1260 q → False :=
  fun h892 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1260 h1260)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban892_n1266 (_rows : Prices q) : hit892 q → ¬ hit1266 q → False :=
  fun h892 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down1266 h1266)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban892_n1516 (_rows : Prices q) : hit892 q → ¬ hit1516 q → False :=
  fun h892 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1516 h1516)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban892_n1517 (_rows : Prices q) : hit892 q → ¬ hit1517 q → False :=
  fun h892 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1517 h1517)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban891_n799 (_rows : Prices q) : hit891 q → ¬ hit799 q → False :=
  fun h891 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (down799 h799)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban891_n801 (_rows : Prices q) : hit891 q → ¬ hit801 q → False :=
  fun h891 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down801 h801)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban891_n883 (_rows : Prices q) : hit891 q → ¬ hit883 q → False :=
  fun h891 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (down883 h883)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban891_n884 (_rows : Prices q) : hit891 q → ¬ hit884 q → False :=
  fun h891 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (down884 h884)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban891_n892 (_rows : Prices q) : hit891 q → ¬ hit892 q → False :=
  fun h891 h892 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down892 h892)) (rowBound86 _rows)) rfl

theorem ban891_n919 (_rows : Prices q) : hit891 q → ¬ hit919 q → False :=
  fun h891 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down919 h919)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban891_n1137 (_rows : Prices q) : hit891 q → ¬ hit1137 q → False :=
  fun h891 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (down1137 h1137)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban891_n1138 (_rows : Prices q) : hit891 q → ¬ hit1138 q → False :=
  fun h891 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (down1138 h1138)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban891_n1140 (_rows : Prices q) : hit891 q → ¬ hit1140 q → False :=
  fun h891 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (down1140 h1140)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban891_n1260 (_rows : Prices q) : hit891 q → ¬ hit1260 q → False :=
  fun h891 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1260 h1260)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban891_n1516 (_rows : Prices q) : hit891 q → ¬ hit1516 q → False :=
  fun h891 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1516 h1516)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban891_n1517 (_rows : Prices q) : hit891 q → ¬ hit1517 q → False :=
  fun h891 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1517 h1517)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_1402 (_rows : Prices q) : hit890 q → hit1402 q → False :=
  fun h890 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1402 h1402))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban890_1392 (_rows : Prices q) : hit890 q → hit1392 q → False :=
  fun h890 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1392 h1392))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_1355 (_rows : Prices q) : hit890 q → hit1355 q → False :=
  fun h890 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1355 h1355))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_1351 (_rows : Prices q) : hit890 q → hit1351 q → False :=
  fun h890 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1351 h1351))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_1310_1357 (_rows : Prices q) : hit890 q → hit1310 q → hit1357 q → False :=
  fun h890 h1310 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1310 h1310))) (Strict.weak (up1357 h1357))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_1310_1356 (_rows : Prices q) : hit890 q → hit1310 q → hit1356 q → False :=
  fun h890 h1310 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1356 h1356))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban890_1304_1357 (_rows : Prices q) : hit890 q → hit1304 q → hit1357 q → False :=
  fun h890 h1304 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1304 h1304))) (Strict.weak (up1357 h1357))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_1303 (_rows : Prices q) : hit890 q → hit1303 q → False :=
  fun h890 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1303 h1303))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban890_1302 (_rows : Prices q) : hit890 q → hit1302 q → False :=
  fun h890 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1302 h1302))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban890_1248_1357 (_rows : Prices q) : hit890 q → hit1248 q → hit1357 q → False :=
  fun h890 h1248 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1248 h1248))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_1248_1356 (_rows : Prices q) : hit890 q → hit1248 q → hit1356 q → False :=
  fun h890 h1248 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban890_1246_1357 (_rows : Prices q) : hit890 q → hit1246 q → hit1357 q → False :=
  fun h890 h1246 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1246 h1246))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_1246_1356 (_rows : Prices q) : hit890 q → hit1246 q → hit1356 q → False :=
  fun h890 h1246 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1356 h1356))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban890_1177 (_rows : Prices q) : hit890 q → hit1177 q → False :=
  fun h890 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1177 h1177))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_1171 (_rows : Prices q) : hit890 q → hit1171 q → False :=
  fun h890 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1171 h1171))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_1094 (_rows : Prices q) : hit890 q → hit1094 q → False :=
  fun h890 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1094 h1094))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban890_1069 (_rows : Prices q) : hit890 q → hit1069 q → False :=
  fun h890 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1069 h1069))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban890_1058 (_rows : Prices q) : hit890 q → hit1058 q → False :=
  fun h890 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1058 h1058))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban890_1055 (_rows : Prices q) : hit890 q → hit1055 q → False :=
  fun h890 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1055 h1055))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban890_944 (_rows : Prices q) : hit890 q → hit944 q → False :=
  fun h890 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up944 h944))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n726 (_rows : Prices q) : hit890 q → ¬ hit726 q → False :=
  fun h890 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down726 h726)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n729 (_rows : Prices q) : hit890 q → ¬ hit729 q → False :=
  fun h890 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down729 h729)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n731 (_rows : Prices q) : hit890 q → ¬ hit731 q → False :=
  fun h890 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down731 h731)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n799 (_rows : Prices q) : hit890 q → ¬ hit799 q → False :=
  fun h890 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down799 h799)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n802 (_rows : Prices q) : hit890 q → ¬ hit802 q → False :=
  fun h890 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down802 h802)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n817 (_rows : Prices q) : hit890 q → ¬ hit817 q → False :=
  fun h890 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down817 h817)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n883 (_rows : Prices q) : hit890 q → ¬ hit883 q → False :=
  fun h890 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down883 h883)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n917 (_rows : Prices q) : hit890 q → ¬ hit917 q → False :=
  fun h890 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down917 h917)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban890_n1037 (_rows : Prices q) : hit890 q → ¬ hit1037 q → False :=
  fun h890 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down1037 h1037)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n1038 (_rows : Prices q) : hit890 q → ¬ hit1038 q → False :=
  fun h890 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down1038 h1038)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n1084 (_rows : Prices q) : hit890 q → ¬ hit1084 q → False :=
  fun h890 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down1084 h1084)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n1086 (_rows : Prices q) : hit890 q → ¬ hit1086 q → False :=
  fun h890 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down1086 h1086)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n1121 (_rows : Prices q) : hit890 q → ¬ hit1121 q → False :=
  fun h890 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (down1121 h1121)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n1137 (_rows : Prices q) : hit890 q → ¬ hit1137 q → False :=
  fun h890 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down1137 h1137)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n1138 (_rows : Prices q) : hit890 q → ¬ hit1138 q → False :=
  fun h890 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down1138 h1138)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n1140 (_rows : Prices q) : hit890 q → ¬ hit1140 q → False :=
  fun h890 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down1140 h1140)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n1141 (_rows : Prices q) : hit890 q → ¬ hit1141 q → False :=
  fun h890 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (down1141 h1141)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n1260 (_rows : Prices q) : hit890 q → ¬ hit1260 q → False :=
  fun h890 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1260 h1260)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n1262 (_rows : Prices q) : hit890 q → ¬ hit1262 q → False :=
  fun h890 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down1262 h1262)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n1265 (_rows : Prices q) : hit890 q → ¬ hit1265 q → False :=
  fun h890 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down1265 h1265)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n1266 (_rows : Prices q) : hit890 q → ¬ hit1266 q → False :=
  fun h890 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down1266 h1266)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n1267 (_rows : Prices q) : hit890 q → ¬ hit1267 q → False :=
  fun h890 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down1267 h1267)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n1450 (_rows : Prices q) : hit890 q → ¬ hit1450 q → False :=
  fun h890 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1450 h1450)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban889_1088_1357 (_rows : Prices q) : hit889 q → hit1088 q → hit1357 q → False :=
  fun h889 h1088 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1088 h1088))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_977_1178 (_rows : Prices q) : hit889 q → hit977 q → hit1178 q → False :=
  fun h889 h977 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1178 h1178))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n799 (_rows : Prices q) : hit889 q → ¬ hit799 q → False :=
  fun h889 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down799 h799)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n801 (_rows : Prices q) : hit889 q → ¬ hit801 q → False :=
  fun h889 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down801 h801)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n802 (_rows : Prices q) : hit889 q → ¬ hit802 q → False :=
  fun h889 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down802 h802)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n817 (_rows : Prices q) : hit889 q → ¬ hit817 q → False :=
  fun h889 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down817 h817)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n847 (_rows : Prices q) : hit889 q → ¬ hit847 q → False :=
  fun h889 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down847 h847)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n848 (_rows : Prices q) : hit889 q → ¬ hit848 q → False :=
  fun h889 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down848 h848)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n864 (_rows : Prices q) : hit889 q → ¬ hit864 q → False :=
  fun h889 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down864 h864)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n866 (_rows : Prices q) : hit889 q → ¬ hit866 q → False :=
  fun h889 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down866 h866)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n883 (_rows : Prices q) : hit889 q → ¬ hit883 q → False :=
  fun h889 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down883 h883)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n884 (_rows : Prices q) : hit889 q → ¬ hit884 q → False :=
  fun h889 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down884 h884)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1061 (_rows : Prices q) : hit889 q → ¬ hit1061 q → False :=
  fun h889 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1061 h1061)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1096 (_rows : Prices q) : hit889 q → ¬ hit1096 q → False :=
  fun h889 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (down1096 h1096)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1105 (_rows : Prices q) : hit889 q → ¬ hit1105 q → False :=
  fun h889 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1105 h1105)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1107 (_rows : Prices q) : hit889 q → ¬ hit1107 q → False :=
  fun h889 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1107 h1107)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1108 (_rows : Prices q) : hit889 q → ¬ hit1108 q → False :=
  fun h889 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1108 h1108)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1120 (_rows : Prices q) : hit889 q → ¬ hit1120 q → False :=
  fun h889 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (down1120 h1120)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1122 (_rows : Prices q) : hit889 q → ¬ hit1122 q → False :=
  fun h889 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (down1122 h1122)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1125 (_rows : Prices q) : hit889 q → ¬ hit1125 q → False :=
  fun h889 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1125 h1125)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1132 (_rows : Prices q) : hit889 q → ¬ hit1132 q → False :=
  fun h889 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1132 h1132)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1137 (_rows : Prices q) : hit889 q → ¬ hit1137 q → False :=
  fun h889 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1137 h1137)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1138 (_rows : Prices q) : hit889 q → ¬ hit1138 q → False :=
  fun h889 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1138 h1138)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1139 (_rows : Prices q) : hit889 q → ¬ hit1139 q → False :=
  fun h889 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1139 h1139)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1140 (_rows : Prices q) : hit889 q → ¬ hit1140 q → False :=
  fun h889 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1140 h1140)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1141 (_rows : Prices q) : hit889 q → ¬ hit1141 q → False :=
  fun h889 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1141 h1141)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1239 (_rows : Prices q) : hit889 q → ¬ hit1239 q → False :=
  fun h889 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1239 h1239)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1246 (_rows : Prices q) : hit889 q → ¬ hit1246 q → False :=
  fun h889 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1246 h1246)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1248 (_rows : Prices q) : hit889 q → ¬ hit1248 q → False :=
  fun h889 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1248 h1248)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1260 (_rows : Prices q) : hit889 q → ¬ hit1260 q → False :=
  fun h889 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1260 h1260)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1261 (_rows : Prices q) : hit889 q → ¬ hit1261 q → False :=
  fun h889 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1261 h1261)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1265 (_rows : Prices q) : hit889 q → ¬ hit1265 q → False :=
  fun h889 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1265 h1265)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1267 (_rows : Prices q) : hit889 q → ¬ hit1267 q → False :=
  fun h889 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1267 h1267)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1303 (_rows : Prices q) : hit889 q → ¬ hit1303 q → False :=
  fun h889 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1303 h1303)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1304 (_rows : Prices q) : hit889 q → ¬ hit1304 q → False :=
  fun h889 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1304 h1304)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban885_n799 (_rows : Prices q) : hit885 q → ¬ hit799 q → False :=
  fun h885 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down799 h799)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban884_1351 (_rows : Prices q) : hit884 q → hit1351 q → False :=
  fun h884 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban884_1304_1356 (_rows : Prices q) : hit884 q → hit1304 q → hit1356 q → False :=
  fun h884 h1304 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban884_n1039 (_rows : Prices q) : hit884 q → ¬ hit1039 q → False :=
  fun h884 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1039 h1039)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban883_1356_1513 (_rows : Prices q) : hit883 q → hit1356 q → hit1513 q → False :=
  fun h883 h1356 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban883_1355_1513 (_rows : Prices q) : hit883 q → hit1355 q → hit1513 q → False :=
  fun h883 h1355 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban883_1304_1356 (_rows : Prices q) : hit883 q → hit1304 q → hit1356 q → False :=
  fun h883 h1304 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban883_1296 (_rows : Prices q) : hit883 q → hit1296 q → False :=
  fun h883 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1296 h1296))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban883_1294 (_rows : Prices q) : hit883 q → hit1294 q → False :=
  fun h883 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1294 h1294))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban883_1283 (_rows : Prices q) : hit883 q → hit1283 q → False :=
  fun h883 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1283 h1283))) (rowBound68 _rows)) (rowBound91 _rows)) rfl

theorem ban883_1177 (_rows : Prices q) : hit883 q → hit1177 q → False :=
  fun h883 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban883_1171 (_rows : Prices q) : hit883 q → hit1171 q → False :=
  fun h883 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1171 h1171))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban883_946 (_rows : Prices q) : hit883 q → hit946 q → False :=
  fun h883 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban883_n799 (_rows : Prices q) : hit883 q → ¬ hit799 q → False :=
  fun h883 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down799 h799)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban883_n802 (_rows : Prices q) : hit883 q → ¬ hit802 q → False :=
  fun h883 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down802 h802)) (down802 h802)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban883_n815 (_rows : Prices q) : hit883 q → ¬ hit815 q → False :=
  fun h883 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down815 h815)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban883_n884 (_rows : Prices q) : hit883 q → ¬ hit884 q → False :=
  fun h883 h884 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down884 h884)) (rowBound86 _rows)) rfl

theorem ban883_n1037 (_rows : Prices q) : hit883 q → ¬ hit1037 q → False :=
  fun h883 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1037 h1037)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban883_n1038 (_rows : Prices q) : hit883 q → ¬ hit1038 q → False :=
  fun h883 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1038 h1038)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban883_n1122 (_rows : Prices q) : hit883 q → ¬ hit1122 q → False :=
  fun h883 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1122 h1122)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban883_n1137 (_rows : Prices q) : hit883 q → ¬ hit1137 q → False :=
  fun h883 h1137 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down1137 h1137)) (rowBound57 _rows)) rfl

theorem ban883_n1138 (_rows : Prices q) : hit883 q → ¬ hit1138 q → False :=
  fun h883 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1138 h1138)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban883_n1139 (_rows : Prices q) : hit883 q → ¬ hit1139 q → False :=
  fun h883 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1139 h1139)) (rowBound68 _rows)) (rowBound57 _rows)) rfl

theorem ban883_n1140 (_rows : Prices q) : hit883 q → ¬ hit1140 q → False :=
  fun h883 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1140 h1140)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban883_n1141 (_rows : Prices q) : hit883 q → ¬ hit1141 q → False :=
  fun h883 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1141 h1141)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban883_n1265 (_rows : Prices q) : hit883 q → ¬ hit1265 q → False :=
  fun h883 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1265 h1265)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban883_n1266 (_rows : Prices q) : hit883 q → ¬ hit1266 q → False :=
  fun h883 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1266 h1266)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban883_n1267 (_rows : Prices q) : hit883 q → ¬ hit1267 q → False :=
  fun h883 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1267 h1267)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban881_n861 (_rows : Prices q) : hit881 q → ¬ hit861 q → False :=
  fun h881 h861 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down861 h861)) (rowBound84 _rows)) rfl

theorem ban881_n866 (_rows : Prices q) : hit881 q → ¬ hit866 q → False :=
  fun h881 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down866 h866)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban880_1266 (_rows : Prices q) : hit880 q → hit1266 q → False :=
  fun h880 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1266 h1266))) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban879_n1322 (_rows : Prices q) : hit879 q → ¬ hit1322 q → False :=
  fun h879 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1322 h1322)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban878_n861 (_rows : Prices q) : hit878 q → ¬ hit861 q → False :=
  fun h878 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down861 h861)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban878_n866 (_rows : Prices q) : hit878 q → ¬ hit866 q → False :=
  fun h878 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (down866 h866)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban874_1266 (_rows : Prices q) : hit874 q → hit1266 q → False :=
  fun h874 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1266 h1266))) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban874_1138 (_rows : Prices q) : hit874 q → hit1138 q → False :=
  fun h874 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1138 h1138))) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban870_n1171 (_rows : Prices q) : hit870 q → ¬ hit1171 q → False :=
  fun h870 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1171 h1171)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban866_1450 (_rows : Prices q) : hit866 q → hit1450 q → False :=
  fun h866 h1450 => Strict.close (Strict.combine (up866 h866) (Strict.weak (up1450 h1450))) rfl

theorem ban866_1154_1179 (_rows : Prices q) : hit866 q → hit1154 q → hit1179 q → False :=
  fun h866 h1154 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1154 h1154))) (Strict.weak (up1179 h1179))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban866_1141_1174 (_rows : Prices q) : hit866 q → hit1141 q → hit1174 q → False :=
  fun h866 h1141 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1141 h1141))) (Strict.weak (up1174 h1174))) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban866_914_940 (_rows : Prices q) : hit866 q → hit914 q → hit940 q → False :=
  fun h866 h914 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up914 h914))) (Strict.weak (up940 h940))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban865_n849 (_rows : Prices q) : hit865 q → ¬ hit849 q → False :=
  fun h865 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (down849 h849)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban865_n862 (_rows : Prices q) : hit865 q → ¬ hit862 q → False :=
  fun h865 h862 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down862 h862)) (rowBound86 _rows)) rfl

theorem ban865_n863 (_rows : Prices q) : hit865 q → ¬ hit863 q → False :=
  fun h865 h863 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down863 h863)) (rowBound69 _rows)) rfl

theorem ban865_n864 (_rows : Prices q) : hit865 q → ¬ hit864 q → False :=
  fun h865 h864 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down864 h864)) (rowBound68 _rows)) rfl

theorem ban865_n866 (_rows : Prices q) : hit865 q → ¬ hit866 q → False :=
  fun h865 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down866 h866)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban864_1402 (_rows : Prices q) : hit864 q → hit1402 q → False :=
  fun h864 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1402 h1402))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban864_890 (_rows : Prices q) : hit864 q → hit890 q → False :=
  fun h864 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up890 h890))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban863_n861 (_rows : Prices q) : hit863 q → ¬ hit861 q → False :=
  fun h863 h861 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down861 h861)) (rowBound86 _rows)) rfl

theorem ban863_n864 (_rows : Prices q) : hit863 q → ¬ hit864 q → False :=
  fun h863 h864 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down864 h864)) (rowBound88 _rows)) rfl

theorem ban863_n866 (_rows : Prices q) : hit863 q → ¬ hit866 q → False :=
  fun h863 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down866 h866)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban862_1266_1356 (_rows : Prices q) : hit862 q → hit1266 q → hit1356 q → False :=
  fun h862 h1266 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1266 h1266))) (Strict.weak (up1356 h1356))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban862_n861 (_rows : Prices q) : hit862 q → ¬ hit861 q → False :=
  fun h862 h861 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down861 h861)) (rowBound69 _rows)) rfl

theorem ban862_n866 (_rows : Prices q) : hit862 q → ¬ hit866 q → False :=
  fun h862 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down866 h866)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban861_1316 (_rows : Prices q) : hit861 q → hit1316 q → False :=
  fun h861 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up1316 h1316))) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban861_1137_1372 (_rows : Prices q) : hit861 q → hit1137 q → hit1372 q → False :=
  fun h861 h1137 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up1137 h1137))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban861_n866 (_rows : Prices q) : hit861 q → ¬ hit866 q → False :=
  fun h861 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down866 h866)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban860_1266_1356 (_rows : Prices q) : hit860 q → hit1266 q → hit1356 q → False :=
  fun h860 h1266 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1266 h1266))) (Strict.weak (up1356 h1356))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban860_n848 (_rows : Prices q) : hit860 q → ¬ hit848 q → False :=
  fun h860 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down848 h848)) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban860_n866 (_rows : Prices q) : hit860 q → ¬ hit866 q → False :=
  fun h860 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down866 h866)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban860_n1061 (_rows : Prices q) : hit860 q → ¬ hit1061 q → False :=
  fun h860 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down1061 h1061)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban859_n847 (_rows : Prices q) : hit859 q → ¬ hit847 q → False :=
  fun h859 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down847 h847)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban859_n849 (_rows : Prices q) : hit859 q → ¬ hit849 q → False :=
  fun h859 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down849 h849)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban859_n862 (_rows : Prices q) : hit859 q → ¬ hit862 q → False :=
  fun h859 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down862 h862)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban859_n864 (_rows : Prices q) : hit859 q → ¬ hit864 q → False :=
  fun h859 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down864 h864)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban859_n866 (_rows : Prices q) : hit859 q → ¬ hit866 q → False :=
  fun h859 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down866 h866)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban858_914 (_rows : Prices q) : hit858 q → hit914 q → False :=
  fun h858 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up914 h914))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban858_n866 (_rows : Prices q) : hit858 q → ¬ hit866 q → False :=
  fun h858 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down866 h866)) (down866 h866)) (down866 h866)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban857_n847 (_rows : Prices q) : hit857 q → ¬ hit847 q → False :=
  fun h857 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (down847 h847)) (down847 h847)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban857_n861 (_rows : Prices q) : hit857 q → ¬ hit861 q → False :=
  fun h857 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down861 h861)) (down861 h861)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban857_n866 (_rows : Prices q) : hit857 q → ¬ hit866 q → False :=
  fun h857 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down866 h866)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban856_n847 (_rows : Prices q) : hit856 q → ¬ hit847 q → False :=
  fun h856 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (down847 h847)) (down847 h847)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban856_n848 (_rows : Prices q) : hit856 q → ¬ hit848 q → False :=
  fun h856 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (down848 h848)) (down848 h848)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban856_n866 (_rows : Prices q) : hit856 q → ¬ hit866 q → False :=
  fun h856 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down866 h866)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban856_n1055 (_rows : Prices q) : hit856 q → ¬ hit1055 q → False :=
  fun h856 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down1055 h1055)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban856_n1246 (_rows : Prices q) : hit856 q → ¬ hit1246 q → False :=
  fun h856 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1246 h1246)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban854_n866 (_rows : Prices q) : hit854 q → ¬ hit866 q → False :=
  fun h854 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down866 h866)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban853_n866 (_rows : Prices q) : hit853 q → ¬ hit866 q → False :=
  fun h853 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down866 h866)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban852_n1171 (_rows : Prices q) : hit852 q → ¬ hit1171 q → False :=
  fun h852 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down1171 h1171)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban851_n1171 (_rows : Prices q) : hit851 q → ¬ hit1171 q → False :=
  fun h851 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (down1171 h1171)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban850_n1171 (_rows : Prices q) : hit850 q → ¬ hit1171 q → False :=
  fun h850 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down1171 h1171)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban849_1461 (_rows : Prices q) : hit849 q → hit1461 q → False :=
  fun h849 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1461 h1461))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban849_890_1357 (_rows : Prices q) : hit849 q → hit890 q → hit1357 q → False :=
  fun h849 h890 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up890 h890))) (Strict.weak (up1357 h1357))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban848_1461 (_rows : Prices q) : hit848 q → hit1461 q → False :=
  fun h848 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1461 h1461))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban848_1316 (_rows : Prices q) : hit848 q → hit1316 q → False :=
  fun h848 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1316 h1316))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban848_1314 (_rows : Prices q) : hit848 q → hit1314 q → False :=
  fun h848 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1314 h1314))) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban848_883_1176 (_rows : Prices q) : hit848 q → hit883 q → hit1176 q → False :=
  fun h848 h883 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up883 h883))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban847_1179 (_rows : Prices q) : hit847 q → hit1179 q → False :=
  fun h847 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1179 h1179))) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban847_940 (_rows : Prices q) : hit847 q → hit940 q → False :=
  fun h847 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up940 h940))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban847_890_1356 (_rows : Prices q) : hit847 q → hit890 q → hit1356 q → False :=
  fun h847 h890 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up890 h890))) (Strict.weak (up1356 h1356))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban847_n848 (_rows : Prices q) : hit847 q → ¬ hit848 q → False :=
  fun h847 h848 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down848 h848)) (rowBound86 _rows)) rfl

theorem ban847_n849 (_rows : Prices q) : hit847 q → ¬ hit849 q → False :=
  fun h847 h849 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down849 h849)) (rowBound88 _rows)) rfl

theorem ban845_n892 (_rows : Prices q) : hit845 q → ¬ hit892 q → False :=
  fun h845 h892 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down892 h892)) (rowBound84 _rows)) rfl

theorem ban836_n892 (_rows : Prices q) : hit836 q → ¬ hit892 q → False :=
  fun h836 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down892 h892)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban835_n892 (_rows : Prices q) : hit835 q → ¬ hit892 q → False :=
  fun h835 h892 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down892 h892)) (rowBound68 _rows)) rfl

theorem ban834_n892 (_rows : Prices q) : hit834 q → ¬ hit892 q → False :=
  fun h834 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down892 h892)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem ban832_1356_1513 (_rows : Prices q) : hit832 q → hit1356 q → hit1513 q → False :=
  fun h832 h1356 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1356 h1356))) (Strict.weak (up1513 h1513))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban832_1355_1513 (_rows : Prices q) : hit832 q → hit1355 q → hit1513 q → False :=
  fun h832 h1355 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1355 h1355))) (Strict.weak (up1513 h1513))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban832_1351 (_rows : Prices q) : hit832 q → hit1351 q → False :=
  fun h832 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1351 h1351))) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban832_1314 (_rows : Prices q) : hit832 q → hit1314 q → False :=
  fun h832 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up1314 h1314))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban832_1245_1356 (_rows : Prices q) : hit832 q → hit1245 q → hit1356 q → False :=
  fun h832 h1245 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1245 h1245))) (Strict.weak (up1356 h1356))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban832_1238_1356 (_rows : Prices q) : hit832 q → hit1238 q → hit1356 q → False :=
  fun h832 h1238 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban832_1140_1181 (_rows : Prices q) : hit832 q → hit1140 q → hit1181 q → False :=
  fun h832 h1140 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1140 h1140))) (Strict.weak (up1181 h1181))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban832_n820 (_rows : Prices q) : hit832 q → ¬ hit820 q → False :=
  fun h832 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down820 h820)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban832_n1038 (_rows : Prices q) : hit832 q → ¬ hit1038 q → False :=
  fun h832 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (down1038 h1038)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban831_n820 (_rows : Prices q) : hit831 q → ¬ hit820 q → False :=
  fun h831 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (down820 h820)) (down820 h820)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban831_n827 (_rows : Prices q) : hit831 q → ¬ hit827 q → False :=
  fun h831 h827 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down827 h827)) (rowBound89 _rows)) rfl

theorem ban831_n848 (_rows : Prices q) : hit831 q → ¬ hit848 q → False :=
  fun h831 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (down848 h848)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban831_n1038 (_rows : Prices q) : hit831 q → ¬ hit1038 q → False :=
  fun h831 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (down1038 h1038)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban831_n1317 (_rows : Prices q) : hit831 q → ¬ hit1317 q → False :=
  fun h831 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1317 h1317)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban831_n1322 (_rows : Prices q) : hit831 q → ¬ hit1322 q → False :=
  fun h831 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1322 h1322)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban830_1513 (_rows : Prices q) : hit830 q → hit1513 q → False :=
  fun h830 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1513 h1513))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban830_1351 (_rows : Prices q) : hit830 q → hit1351 q → False :=
  fun h830 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1351 h1351))) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban830_n1038 (_rows : Prices q) : hit830 q → ¬ hit1038 q → False :=
  fun h830 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down1038 h1038)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban830_n1050 (_rows : Prices q) : hit830 q → ¬ hit1050 q → False :=
  fun h830 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down1050 h1050)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban827_1513 (_rows : Prices q) : hit827 q → hit1513 q → False :=
  fun h827 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1513 h1513))) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban827_1351 (_rows : Prices q) : hit827 q → hit1351 q → False :=
  fun h827 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1351 h1351))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban827_n848 (_rows : Prices q) : hit827 q → ¬ hit848 q → False :=
  fun h827 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (down848 h848)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban827_n1038 (_rows : Prices q) : hit827 q → ¬ hit1038 q → False :=
  fun h827 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (down1038 h1038)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban822_n820 (_rows : Prices q) : hit822 q → ¬ hit820 q → False :=
  fun h822 h820 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down820 h820)) (rowBound60 _rows)) rfl

theorem ban820_1458 (_rows : Prices q) : hit820 q → hit1458 q → False :=
  fun h820 h1458 => Strict.close (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1458 h1458))) (rowBound56 _rows)) rfl

theorem ban820_1449 (_rows : Prices q) : hit820 q → hit1449 q → False :=
  fun h820 h1449 => Strict.close (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1449 h1449))) (rowBound69 _rows)) rfl

theorem ban820_1448 (_rows : Prices q) : hit820 q → hit1448 q → False :=
  fun h820 h1448 => Strict.close (Strict.combine (up820 h820) (Strict.weak (up1448 h1448))) rfl

theorem ban820_1356_1409 (_rows : Prices q) : hit820 q → hit1356 q → hit1409 q → False :=
  fun h820 h1356 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1356 h1356))) (Strict.weak (up1409 h1409))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban820_1139_1212 (_rows : Prices q) : hit820 q → hit1139 q → hit1212 q → False :=
  fun h820 h1139 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1139 h1139))) (Strict.weak (up1212 h1212))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban820_1120_1365 (_rows : Prices q) : hit820 q → hit1120 q → hit1365 q → False :=
  fun h820 h1120 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up1120 h1120))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban820_1005_1261 (_rows : Prices q) : hit820 q → hit1005 q → hit1261 q → False :=
  fun h820 h1005 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1005 h1005))) (Strict.weak (up1261 h1261))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban820_973_1460 (_rows : Prices q) : hit820 q → hit973 q → hit1460 q → False :=
  fun h820 h973 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up973 h973))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban820_973_1260 (_rows : Prices q) : hit820 q → hit973 q → hit1260 q → False :=
  fun h820 h973 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up973 h973))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban820_936_1212_1246 (_rows : Prices q) : hit820 q → hit936 q → hit1212 q → hit1246 q → False :=
  fun h820 h936 h1212 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up936 h936))) (Strict.weak (up1212 h1212))) (Strict.weak (up1246 h1246))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban820_920_1177 (_rows : Prices q) : hit820 q → hit920 q → hit1177 q → False :=
  fun h820 h920 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1177 h1177))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban819_n1037 (_rows : Prices q) : hit819 q → ¬ hit1037 q → False :=
  fun h819 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (down1037 h1037)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban818_1355_1513 (_rows : Prices q) : hit818 q → hit1355 q → hit1513 q → False :=
  fun h818 h1355 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban818_1351 (_rows : Prices q) : hit818 q → hit1351 q → False :=
  fun h818 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1351 h1351))) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban818_n820 (_rows : Prices q) : hit818 q → ¬ hit820 q → False :=
  fun h818 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down820 h820)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban817_1356_1513 (_rows : Prices q) : hit817 q → hit1356 q → hit1513 q → False :=
  fun h817 h1356 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban817_1088_1355 (_rows : Prices q) : hit817 q → hit1088 q → hit1355 q → False :=
  fun h817 h1088 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1088 h1088))) (Strict.weak (up1355 h1355))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban817_977_1450 (_rows : Prices q) : hit817 q → hit977 q → hit1450 q → False :=
  fun h817 h977 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up977 h977))) (Strict.weak (up1450 h1450))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban817_n799 (_rows : Prices q) : hit817 q → ¬ hit799 q → False :=
  fun h817 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (down799 h799)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban817_n818 (_rows : Prices q) : hit817 q → ¬ hit818 q → False :=
  fun h817 h818 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down818 h818)) (rowBound86 _rows)) rfl

theorem ban817_n820 (_rows : Prices q) : hit817 q → ¬ hit820 q → False :=
  fun h817 h820 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down820 h820)) (rowBound91 _rows)) rfl

theorem ban817_n1038 (_rows : Prices q) : hit817 q → ¬ hit1038 q → False :=
  fun h817 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (down1038 h1038)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban815_1175 (_rows : Prices q) : hit815 q → hit1175 q → False :=
  fun h815 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban815_1169 (_rows : Prices q) : hit815 q → hit1169 q → False :=
  fun h815 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1169 h1169))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban815_930_1303_1356 (_rows : Prices q) : hit815 q → hit930 q → hit1303 q → hit1356 q → False :=
  fun h815 h930 h1303 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban815_n1037 (_rows : Prices q) : hit815 q → ¬ hit1037 q → False :=
  fun h815 h1037 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down1037 h1037)) (rowBound57 _rows)) rfl

theorem ban813_1392 (_rows : Prices q) : hit813 q → hit1392 q → False :=
  fun h813 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1392 h1392))) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban813_968_1165 (_rows : Prices q) : hit813 q → hit968 q → hit1165 q → False :=
  fun h813 h968 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up968 h968))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban813_933_1096_1317 (_rows : Prices q) : hit813 q → hit933 q → hit1096 q → hit1317 q → False :=
  fun h813 h933 h1096 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up933 h933))) (Strict.weak (up1096 h1096))) (Strict.weak (up1317 h1317))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban813_n802 (_rows : Prices q) : hit813 q → ¬ hit802 q → False :=
  fun h813 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down802 h802)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban812_n802 (_rows : Prices q) : hit812 q → ¬ hit802 q → False :=
  fun h812 h802 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down802 h802)) (rowBound59 _rows)) rfl

theorem ban812_n808 (_rows : Prices q) : hit812 q → ¬ hit808 q → False :=
  fun h812 h808 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down808 h808)) (rowBound89 _rows)) rfl

theorem ban812_n1317 (_rows : Prices q) : hit812 q → ¬ hit1317 q → False :=
  fun h812 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1317 h1317)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban812_n1322 (_rows : Prices q) : hit812 q → ¬ hit1322 q → False :=
  fun h812 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1322 h1322)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban811_1246 (_rows : Prices q) : hit811 q → hit1246 q → False :=
  fun h811 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1246 h1246))) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban811_1021_1266 (_rows : Prices q) : hit811 q → hit1021 q → hit1266 q → False :=
  fun h811 h1021 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1266 h1266))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban811_934_1096 (_rows : Prices q) : hit811 q → hit934 q → hit1096 q → False :=
  fun h811 h934 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up934 h934))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban811_n802 (_rows : Prices q) : hit811 q → ¬ hit802 q → False :=
  fun h811 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (down802 h802)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban808_1122_1168 (_rows : Prices q) : hit808 q → hit1122 q → hit1168 q → False :=
  fun h808 h1122 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up1122 h1122))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban808_n802 (_rows : Prices q) : hit808 q → ¬ hit802 q → False :=
  fun h808 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (down802 h802)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban802_1456 (_rows : Prices q) : hit802 q → hit1456 q → False :=
  fun h802 h1456 => Strict.close (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1456 h1456))) (rowBound56 _rows)) rfl

theorem ban802_1452 (_rows : Prices q) : hit802 q → hit1452 q → False :=
  fun h802 h1452 => Strict.close (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1452 h1452))) (rowBound57 _rows)) rfl

theorem ban802_1402 (_rows : Prices q) : hit802 q → hit1402 q → False :=
  fun h802 h1402 => Strict.close (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1402 h1402))) (rowBound68 _rows)) rfl

theorem ban802_1190_1409 (_rows : Prices q) : hit802 q → hit1190 q → hit1409 q → False :=
  fun h802 h1190 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1190 h1190))) (Strict.weak (up1409 h1409))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban802_1154_1284 (_rows : Prices q) : hit802 q → hit1154 q → hit1284 q → False :=
  fun h802 h1154 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1154 h1154))) (Strict.weak (up1284 h1284))) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban802_1138_1284 (_rows : Prices q) : hit802 q → hit1138 q → hit1284 q → False :=
  fun h802 h1138 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1138 h1138))) (Strict.weak (up1284 h1284))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban801_1351 (_rows : Prices q) : hit801 q → hit1351 q → False :=
  fun h801 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1351 h1351))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban801_1210 (_rows : Prices q) : hit801 q → hit1210 q → False :=
  fun h801 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1210 h1210))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban801_1168 (_rows : Prices q) : hit801 q → hit1168 q → False :=
  fun h801 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up1168 h1168))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban801_n799 (_rows : Prices q) : hit801 q → ¬ hit799 q → False :=
  fun h801 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down799 h799)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban801_n802 (_rows : Prices q) : hit801 q → ¬ hit802 q → False :=
  fun h801 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down802 h802)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban800_n802 (_rows : Prices q) : hit800 q → ¬ hit802 q → False :=
  fun h800 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down802 h802)) (down802 h802)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban799_1402 (_rows : Prices q) : hit799 q → hit1402 q → False :=
  fun h799 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban799_1314 (_rows : Prices q) : hit799 q → hit1314 q → False :=
  fun h799 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1314 h1314))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban799_1299 (_rows : Prices q) : hit799 q → hit1299 q → False :=
  fun h799 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban799_n802 (_rows : Prices q) : hit799 q → ¬ hit802 q → False :=
  fun h799 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down802 h802)) (down802 h802)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban775_n773 (_rows : Prices q) : hit775 q → ¬ hit773 q → False :=
  fun h775 h773 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down773 h773)) (rowBound60 _rows)) rfl

theorem ban773_1190_1372 (_rows : Prices q) : hit773 q → hit1190 q → hit1372 q → False :=
  fun h773 h1190 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1190 h1190))) (Strict.weak (up1372 h1372))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban773_1154_1210_1351 (_rows : Prices q) : hit773 q → hit1154 q → hit1210 q → hit1351 q → False :=
  fun h773 h1154 h1210 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1154 h1154))) (Strict.weak (up1210 h1210))) (Strict.weak (up1351 h1351))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban773_1140_1210 (_rows : Prices q) : hit773 q → hit1140 q → hit1210 q → False :=
  fun h773 h1140 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1140 h1140))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban773_1122_1210_1356_1513 (_rows : Prices q) : hit773 q → hit1122 q → hit1210 q → hit1356 q → hit1513 q → False :=
  fun h773 h1122 h1210 h1356 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1122 h1122))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1356 h1356))) (Strict.weak (up1513 h1513))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban773_1122_1210_1351 (_rows : Prices q) : hit773 q → hit1122 q → hit1210 q → hit1351 q → False :=
  fun h773 h1122 h1210 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1122 h1122))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1351 h1351))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban773_1122_1175 (_rows : Prices q) : hit773 q → hit1122 q → hit1175 q → False :=
  fun h773 h1122 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1122 h1122))) (Strict.weak (up1175 h1175))) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban773_1122_1169 (_rows : Prices q) : hit773 q → hit1122 q → hit1169 q → False :=
  fun h773 h1122 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban773_1107_1260_1356 (_rows : Prices q) : hit773 q → hit1107 q → hit1260 q → hit1356 q → False :=
  fun h773 h1107 h1260 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1107 h1107))) (Strict.weak (up1260 h1260))) (Strict.weak (up1356 h1356))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban773_1107_1179 (_rows : Prices q) : hit773 q → hit1107 q → hit1179 q → False :=
  fun h773 h1107 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban773_1107_1167 (_rows : Prices q) : hit773 q → hit1107 q → hit1167 q → False :=
  fun h773 h1107 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1107 h1107))) (Strict.weak (up1167 h1167))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban773_1105_1176 (_rows : Prices q) : hit773 q → hit1105 q → hit1176 q → False :=
  fun h773 h1105 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban773_1021_1275_1355_1513 (_rows : Prices q) : hit773 q → hit1021 q → hit1275 q → hit1355 q → hit1513 q → False :=
  fun h773 h1021 h1275 h1355 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1021 h1021))) (Strict.weak (up1275 h1275))) (Strict.weak (up1355 h1355))) (Strict.weak (up1513 h1513))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban773_1021_1267 (_rows : Prices q) : hit773 q → hit1021 q → hit1267 q → False :=
  fun h773 h1021 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1267 h1267))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban773_1021_1154_1356_1513 (_rows : Prices q) : hit773 q → hit1021 q → hit1154 q → hit1356 q → hit1513 q → False :=
  fun h773 h1021 h1154 h1356 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1021 h1021))) (Strict.weak (up1154 h1154))) (Strict.weak (up1356 h1356))) (Strict.weak (up1513 h1513))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban773_1021_1140 (_rows : Prices q) : hit773 q → hit1021 q → hit1140 q → False :=
  fun h773 h1021 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1140 h1140))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban773_1021_1139 (_rows : Prices q) : hit773 q → hit1021 q → hit1139 q → False :=
  fun h773 h1021 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1139 h1139))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban773_1006_1105 (_rows : Prices q) : hit773 q → hit1006 q → hit1105 q → False :=
  fun h773 h1006 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1006 h1006))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban773_987_1460 (_rows : Prices q) : hit773 q → hit987 q → hit1460 q → False :=
  fun h773 h987 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up987 h987))) (Strict.weak (up1460 h1460))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban773_953_1262 (_rows : Prices q) : hit773 q → hit953 q → hit1262 q → False :=
  fun h773 h953 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up953 h953))) (Strict.weak (up1262 h1262))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban773_953_1125 (_rows : Prices q) : hit773 q → hit953 q → hit1125 q → False :=
  fun h773 h953 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up953 h953))) (Strict.weak (up1125 h1125))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban773_950_1122 (_rows : Prices q) : hit773 q → hit950 q → hit1122 q → False :=
  fun h773 h950 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up950 h950))) (Strict.weak (up1122 h1122))) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban773_948_1139 (_rows : Prices q) : hit773 q → hit948 q → hit1139 q → False :=
  fun h773 h948 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban773_940_1176 (_rows : Prices q) : hit773 q → hit940 q → hit1176 q → False :=
  fun h773 h940 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up940 h940))) (Strict.weak (up1176 h1176))) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban773_937_1302 (_rows : Prices q) : hit773 q → hit937 q → hit1302 q → False :=
  fun h773 h937 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban773_937_1179 (_rows : Prices q) : hit773 q → hit937 q → hit1179 q → False :=
  fun h773 h937 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up937 h937))) (Strict.weak (up1179 h1179))) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban773_937_1105 (_rows : Prices q) : hit773 q → hit937 q → hit1105 q → False :=
  fun h773 h937 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up937 h937))) (Strict.weak (up1105 h1105))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban773_935_1248 (_rows : Prices q) : hit773 q → hit935 q → hit1248 q → False :=
  fun h773 h935 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up935 h935))) (Strict.weak (up1248 h1248))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban773_934_1457 (_rows : Prices q) : hit773 q → hit934 q → hit1457 q → False :=
  fun h773 h934 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up934 h934))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban773_934_1267 (_rows : Prices q) : hit773 q → hit934 q → hit1267 q → False :=
  fun h773 h934 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up934 h934))) (Strict.weak (up1267 h1267))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban773_934_1122_1355_1513 (_rows : Prices q) : hit773 q → hit934 q → hit1122 q → hit1355 q → hit1513 q → False :=
  fun h773 h934 h1122 h1355 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up934 h934))) (Strict.weak (up1122 h1122))) (Strict.weak (up1355 h1355))) (Strict.weak (up1513 h1513))) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban773_930_1248_1356 (_rows : Prices q) : hit773 q → hit930 q → hit1248 q → hit1356 q → False :=
  fun h773 h930 h1248 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up930 h930))) (Strict.weak (up1248 h1248))) (Strict.weak (up1356 h1356))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban773_930_1246_1356 (_rows : Prices q) : hit773 q → hit930 q → hit1246 q → hit1356 q → False :=
  fun h773 h930 h1246 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up930 h930))) (Strict.weak (up1246 h1246))) (Strict.weak (up1356 h1356))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban773_930_1177 (_rows : Prices q) : hit773 q → hit930 q → hit1177 q → False :=
  fun h773 h930 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1177 h1177))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban773_930_953 (_rows : Prices q) : hit773 q → hit930 q → hit953 q → False :=
  fun h773 h930 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up953 h953))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban773_916_1177 (_rows : Prices q) : hit773 q → hit916 q → hit1177 q → False :=
  fun h773 h916 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up916 h916))) (Strict.weak (up1177 h1177))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban773_914_1310_1356 (_rows : Prices q) : hit773 q → hit914 q → hit1310 q → hit1356 q → False :=
  fun h773 h914 h1310 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up914 h914))) (Strict.weak (up1310 h1310))) (Strict.weak (up1356 h1356))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban773_914_1258_1356 (_rows : Prices q) : hit773 q → hit914 q → hit1258 q → hit1356 q → False :=
  fun h773 h914 h1258 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up914 h914))) (Strict.weak (up1258 h1258))) (Strict.weak (up1356 h1356))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban773_914_1246_1356 (_rows : Prices q) : hit773 q → hit914 q → hit1246 q → hit1356 q → False :=
  fun h773 h914 h1246 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up914 h914))) (Strict.weak (up1246 h1246))) (Strict.weak (up1356 h1356))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban773_914_1105_1356 (_rows : Prices q) : hit773 q → hit914 q → hit1105 q → hit1356 q → False :=
  fun h773 h914 h1105 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up914 h914))) (Strict.weak (up1105 h1105))) (Strict.weak (up1356 h1356))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban773_914_1088_1355 (_rows : Prices q) : hit773 q → hit914 q → hit1088 q → hit1355 q → False :=
  fun h773 h914 h1088 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up914 h914))) (Strict.weak (up1088 h1088))) (Strict.weak (up1355 h1355))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban773_914_1086_1355 (_rows : Prices q) : hit773 q → hit914 q → hit1086 q → hit1355 q → False :=
  fun h773 h914 h1086 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up914 h914))) (Strict.weak (up1086 h1086))) (Strict.weak (up1355 h1355))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban773_914_937_1355 (_rows : Prices q) : hit773 q → hit914 q → hit937 q → hit1355 q → False :=
  fun h773 h914 h937 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up937 h937))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban773_864_1450 (_rows : Prices q) : hit773 q → hit864 q → hit1450 q → False :=
  fun h773 h864 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up864 h864))) (Strict.weak (up1450 h1450))) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban773_864_930_1356 (_rows : Prices q) : hit773 q → hit864 q → hit930 q → hit1356 q → False :=
  fun h773 h864 h930 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up864 h864))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1356 h1356))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban773_863_940 (_rows : Prices q) : hit773 q → hit863 q → hit940 q → False :=
  fun h773 h863 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up863 h863))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban773_861_1141_1176 (_rows : Prices q) : hit773 q → hit861 q → hit1141 q → hit1176 q → False :=
  fun h773 h861 h1141 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban773_861_914_1356 (_rows : Prices q) : hit773 q → hit861 q → hit914 q → hit1356 q → False :=
  fun h773 h861 h914 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up861 h861))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1356 h1356))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban767_n752 (_rows : Prices q) : hit767 q → ¬ hit752 q → False :=
  fun h767 h752 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down752 h752)) (rowBound86 _rows)) rfl

theorem ban766_935_1179 (_rows : Prices q) : hit766 q → hit935 q → hit1179 q → False :=
  fun h766 h935 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up935 h935))) (Strict.weak (up1179 h1179))) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban763_1266 (_rows : Prices q) : hit763 q → hit1266 q → False :=
  fun h763 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1266 h1266))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban763_1154 (_rows : Prices q) : hit763 q → hit1154 q → False :=
  fun h763 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban763_n752 (_rows : Prices q) : hit763 q → ¬ hit752 q → False :=
  fun h763 h752 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down752 h752)) (rowBound69 _rows)) rfl

theorem ban763_n1181 (_rows : Prices q) : hit763 q → ¬ hit1181 q → False :=
  fun h763 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1181 h1181)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban763_n1317 (_rows : Prices q) : hit763 q → ¬ hit1317 q → False :=
  fun h763 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (down1317 h1317)) (down1317 h1317)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban763_n1337 (_rows : Prices q) : hit763 q → ¬ hit1337 q → False :=
  fun h763 h1337 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down1337 h1337)) (rowBound55 _rows)) rfl

theorem ban752_1513 (_rows : Prices q) : hit752 q → hit1513 q → False :=
  fun h752 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1513 h1513))) (rowBound90 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban752_1266 (_rows : Prices q) : hit752 q → hit1266 q → False :=
  fun h752 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1266 h1266))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban752_1235 (_rows : Prices q) : hit752 q → hit1235 q → False :=
  fun h752 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1235 h1235))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban752_1228 (_rows : Prices q) : hit752 q → hit1228 q → False :=
  fun h752 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up1228 h1228))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban752_1141 (_rows : Prices q) : hit752 q → hit1141 q → False :=
  fun h752 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban752_1108 (_rows : Prices q) : hit752 q → hit1108 q → False :=
  fun h752 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban752_1097 (_rows : Prices q) : hit752 q → hit1097 q → False :=
  fun h752 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1097 h1097))) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban752_1038_1275 (_rows : Prices q) : hit752 q → hit1038 q → hit1275 q → False :=
  fun h752 h1038 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up1038 h1038))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban752_1038_1261 (_rows : Prices q) : hit752 q → hit1038 q → hit1261 q → False :=
  fun h752 h1038 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban752_1038_1246 (_rows : Prices q) : hit752 q → hit1038 q → hit1246 q → False :=
  fun h752 h1038 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up1038 h1038))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban752_1038_1154 (_rows : Prices q) : hit752 q → hit1038 q → hit1154 q → False :=
  fun h752 h1038 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up1038 h1038))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban752_920 (_rows : Prices q) : hit752 q → hit920 q → False :=
  fun h752 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban752_919 (_rows : Prices q) : hit752 q → hit919 q → False :=
  fun h752 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban752_918 (_rows : Prices q) : hit752 q → hit918 q → False :=
  fun h752 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban752_884 (_rows : Prices q) : hit752 q → hit884 q → False :=
  fun h752 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban752_820_1460 (_rows : Prices q) : hit752 q → hit820 q → hit1460 q → False :=
  fun h752 h820 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up820 h820))) (Strict.weak (up1460 h1460))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban752_773_1154 (_rows : Prices q) : hit752 q → hit773 q → hit1154 q → False :=
  fun h752 h773 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up773 h773))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban752_773_1021_1275 (_rows : Prices q) : hit752 q → hit773 q → hit1021 q → hit1275 q → False :=
  fun h752 h773 h1021 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up773 h773))) (Strict.weak (up1021 h1021))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban752_n749 (_rows : Prices q) : hit752 q → ¬ hit749 q → False :=
  fun h752 h749 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down749 h749)) (rowBound89 _rows)) rfl

theorem ban752_n751 (_rows : Prices q) : hit752 q → ¬ hit751 q → False :=
  fun h752 h751 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down751 h751)) (rowBound90 _rows)) rfl

theorem ban752_n1171 (_rows : Prices q) : hit752 q → ¬ hit1171 q → False :=
  fun h752 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1171 h1171)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban752_n1177 (_rows : Prices q) : hit752 q → ¬ hit1177 q → False :=
  fun h752 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (down1177 h1177)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban752_n1181 (_rows : Prices q) : hit752 q → ¬ hit1181 q → False :=
  fun h752 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1181 h1181)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban752_n1355 (_rows : Prices q) : hit752 q → ¬ hit1355 q → False :=
  fun h752 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1355 h1355)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban752_n1356 (_rows : Prices q) : hit752 q → ¬ hit1356 q → False :=
  fun h752 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1356 h1356)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban751_1120 (_rows : Prices q) : hit751 q → hit1120 q → False :=
  fun h751 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1120 h1120))) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban751_1108 (_rows : Prices q) : hit751 q → hit1108 q → False :=
  fun h751 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban751_914 (_rows : Prices q) : hit751 q → hit914 q → False :=
  fun h751 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up914 h914))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban751_890 (_rows : Prices q) : hit751 q → hit890 q → False :=
  fun h751 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up890 h890))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban749_1517 (_rows : Prices q) : hit749 q → hit1517 q → False :=
  fun h749 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1517 h1517))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban749_1138_1181 (_rows : Prices q) : hit749 q → hit1138 q → hit1181 q → False :=
  fun h749 h1138 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1181 h1181))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban749_940_1037 (_rows : Prices q) : hit749 q → hit940 q → hit1037 q → False :=
  fun h749 h940 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1037 h1037))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban749_914 (_rows : Prices q) : hit749 q → hit914 q → False :=
  fun h749 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up914 h914))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban749_890 (_rows : Prices q) : hit749 q → hit890 q → False :=
  fun h749 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up890 h890))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban749_889 (_rows : Prices q) : hit749 q → hit889 q → False :=
  fun h749 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up889 h889))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban749_n1355 (_rows : Prices q) : hit749 q → ¬ hit1355 q → False :=
  fun h749 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1355 h1355)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban743_1265 (_rows : Prices q) : hit743 q → hit1265 q → False :=
  fun h743 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1265 h1265))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban743_1249 (_rows : Prices q) : hit743 q → hit1249 q → False :=
  fun h743 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1249 h1249))) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban743_1154_1357 (_rows : Prices q) : hit743 q → hit1154 q → hit1357 q → False :=
  fun h743 h1154 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1357 h1357))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban743_1154_1266_1356 (_rows : Prices q) : hit743 q → hit1154 q → hit1266 q → hit1356 q → False :=
  fun h743 h1154 h1266 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1154 h1154))) (Strict.weak (up1266 h1266))) (Strict.weak (up1356 h1356))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban743_1154_1266_1355 (_rows : Prices q) : hit743 q → hit1154 q → hit1266 q → hit1355 q → False :=
  fun h743 h1154 h1266 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1154 h1154))) (Strict.weak (up1266 h1266))) (Strict.weak (up1355 h1355))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban743_1141 (_rows : Prices q) : hit743 q → hit1141 q → False :=
  fun h743 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban743_1120 (_rows : Prices q) : hit743 q → hit1120 q → False :=
  fun h743 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1120 h1120))) (rowBound90 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban743_813_1266 (_rows : Prices q) : hit743 q → hit813 q → hit1266 q → False :=
  fun h743 h813 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up813 h813))) (Strict.weak (up1266 h1266))) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban743_813_1154 (_rows : Prices q) : hit743 q → hit813 q → hit1154 q → False :=
  fun h743 h813 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up813 h813))) (Strict.weak (up1154 h1154))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban743_808_1266 (_rows : Prices q) : hit743 q → hit808 q → hit1266 q → False :=
  fun h743 h808 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up808 h808))) (Strict.weak (up1266 h1266))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban743_808_1154 (_rows : Prices q) : hit743 q → hit808 q → hit1154 q → False :=
  fun h743 h808 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up808 h808))) (Strict.weak (up1154 h1154))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban743_801_1154 (_rows : Prices q) : hit743 q → hit801 q → hit1154 q → False :=
  fun h743 h801 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up801 h801))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban743_n740 (_rows : Prices q) : hit743 q → ¬ hit740 q → False :=
  fun h743 h740 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down740 h740)) (rowBound89 _rows)) rfl

theorem ban743_n1177 (_rows : Prices q) : hit743 q → ¬ hit1177 q → False :=
  fun h743 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1177 h1177)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban743_n1181 (_rows : Prices q) : hit743 q → ¬ hit1181 q → False :=
  fun h743 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1181 h1181)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban742_1132 (_rows : Prices q) : hit742 q → hit1132 q → False :=
  fun h742 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban742_914 (_rows : Prices q) : hit742 q → hit914 q → False :=
  fun h742 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up914 h914))) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban742_890 (_rows : Prices q) : hit742 q → hit890 q → False :=
  fun h742 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up890 h890))) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban742_799_1178 (_rows : Prices q) : hit742 q → hit799 q → hit1178 q → False :=
  fun h742 h799 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban740_914 (_rows : Prices q) : hit740 q → hit914 q → False :=
  fun h740 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up914 h914))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban740_889 (_rows : Prices q) : hit740 q → hit889 q → False :=
  fun h740 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up889 h889))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban740_802_1450 (_rows : Prices q) : hit740 q → hit802 q → hit1450 q → False :=
  fun h740 h802 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up802 h802))) (Strict.weak (up1450 h1450))) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban731_1021 (_rows : Prices q) : hit731 q → hit1021 q → False :=
  fun h731 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban731_987 (_rows : Prices q) : hit731 q → hit987 q → False :=
  fun h731 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban731_977 (_rows : Prices q) : hit731 q → hit977 q → False :=
  fun h731 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up977 h977))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban731_960 (_rows : Prices q) : hit731 q → hit960 q → False :=
  fun h731 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up960 h960))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban731_953_1246 (_rows : Prices q) : hit731 q → hit953 q → hit1246 q → False :=
  fun h731 h953 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban731_941_1246 (_rows : Prices q) : hit731 q → hit941 q → hit1246 q → False :=
  fun h731 h941 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up941 h941))) (Strict.weak (up1246 h1246))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban731_934 (_rows : Prices q) : hit731 q → hit934 q → False :=
  fun h731 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up934 h934))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban731_889_1357 (_rows : Prices q) : hit731 q → hit889 q → hit1357 q → False :=
  fun h731 h889 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up889 h889))) (Strict.weak (up1357 h1357))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban731_n726 (_rows : Prices q) : hit731 q → ¬ hit726 q → False :=
  fun h731 h726 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down726 h726)) (rowBound86 _rows)) rfl

theorem ban731_n729 (_rows : Prices q) : hit731 q → ¬ hit729 q → False :=
  fun h731 h729 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down729 h729)) (rowBound68 _rows)) rfl

theorem ban729_933 (_rows : Prices q) : hit729 q → hit933 q → False :=
  fun h729 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up933 h933))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban729_889_1357 (_rows : Prices q) : hit729 q → hit889 q → hit1357 q → False :=
  fun h729 h889 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up889 h889))) (Strict.weak (up1357 h1357))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban729_889_1355 (_rows : Prices q) : hit729 q → hit889 q → hit1355 q → False :=
  fun h729 h889 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up889 h889))) (Strict.weak (up1355 h1355))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban729_860_937 (_rows : Prices q) : hit729 q → hit860 q → hit937 q → False :=
  fun h729 h860 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up937 h937))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban729_773_1117_1210 (_rows : Prices q) : hit729 q → hit773 q → hit1117 q → hit1210 q → False :=
  fun h729 h773 h1117 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up773 h773))) (Strict.weak (up1117 h1117))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban729_773_1105_1210 (_rows : Prices q) : hit729 q → hit773 q → hit1105 q → hit1210 q → False :=
  fun h729 h773 h1105 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up773 h773))) (Strict.weak (up1105 h1105))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban729_740 (_rows : Prices q) : hit729 q → hit740 q → False :=
  fun h729 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up740 h740))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban728_1392 (_rows : Prices q) : hit728 q → hit1392 q → False :=
  fun h728 h1392 => Strict.close (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1392 h1392))) (rowBound58 _rows)) rfl

theorem ban728_935 (_rows : Prices q) : hit728 q → hit935 q → False :=
  fun h728 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up935 h935))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban728_890_1357 (_rows : Prices q) : hit728 q → hit890 q → hit1357 q → False :=
  fun h728 h890 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up890 h890))) (Strict.weak (up1357 h1357))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban728_890_1356 (_rows : Prices q) : hit728 q → hit890 q → hit1356 q → False :=
  fun h728 h890 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up890 h890))) (Strict.weak (up1356 h1356))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban728_889_1357 (_rows : Prices q) : hit728 q → hit889 q → hit1357 q → False :=
  fun h728 h889 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up889 h889))) (Strict.weak (up1357 h1357))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban728_889_1355 (_rows : Prices q) : hit728 q → hit889 q → hit1355 q → False :=
  fun h728 h889 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up889 h889))) (Strict.weak (up1355 h1355))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban726_1105_1210_1355 (_rows : Prices q) : hit726 q → hit1105 q → hit1210 q → hit1355 q → False :=
  fun h726 h1105 h1210 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up1105 h1105))) (Strict.weak (up1210 h1210))) (Strict.weak (up1355 h1355))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban726_948_1096_1356 (_rows : Prices q) : hit726 q → hit948 q → hit1096 q → hit1356 q → False :=
  fun h726 h948 h1096 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up948 h948))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1356 h1356))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban726_934_1105_1357 (_rows : Prices q) : hit726 q → hit934 q → hit1105 q → hit1357 q → False :=
  fun h726 h934 h1105 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up934 h934))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban726_934_1105_1355 (_rows : Prices q) : hit726 q → hit934 q → hit1105 q → hit1355 q → False :=
  fun h726 h934 h1105 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up934 h934))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban726_934_1096_1355 (_rows : Prices q) : hit726 q → hit934 q → hit1096 q → hit1355 q → False :=
  fun h726 h934 h1096 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up934 h934))) (Strict.weak (up1096 h1096))) (Strict.weak (up1355 h1355))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban726_933_1096_1357 (_rows : Prices q) : hit726 q → hit933 q → hit1096 q → hit1357 q → False :=
  fun h726 h933 h1096 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up933 h933))) (Strict.weak (up1096 h1096))) (Strict.weak (up1357 h1357))) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban726_914_1355 (_rows : Prices q) : hit726 q → hit914 q → hit1355 q → False :=
  fun h726 h914 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up914 h914))) (Strict.weak (up1355 h1355))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban726_889_1357 (_rows : Prices q) : hit726 q → hit889 q → hit1357 q → False :=
  fun h726 h889 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up889 h889))) (Strict.weak (up1357 h1357))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban726_889_1355 (_rows : Prices q) : hit726 q → hit889 q → hit1355 q → False :=
  fun h726 h889 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up889 h889))) (Strict.weak (up1355 h1355))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban726_773_934_1246_1356 (_rows : Prices q) : hit726 q → hit773 q → hit934 q → hit1246 q → hit1356 q → False :=
  fun h726 h773 h934 h1246 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up934 h934))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban726_749 (_rows : Prices q) : hit726 q → hit749 q → False :=
  fun h726 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up749 h749))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Final22A
