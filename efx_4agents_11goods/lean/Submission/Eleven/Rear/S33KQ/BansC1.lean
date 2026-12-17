import Submission.Eleven.Rear.S33KQ.Relations0
import Submission.Eleven.Rear.S33KQ.Relations1
import Submission.Eleven.Rear.S33KQ.Relations2
import Submission.Eleven.Rear.S33KQ.Relations3
import Submission.Eleven.Rear.S33KQ.Relations4
import Submission.Eleven.Rear.S33KQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S33KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban936_n982 (_rows : Prices q) : hit936 q → ¬ hit982 q → False :=
  fun h936 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down982 h982)) (rowBound162 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban936_n1117 (_rows : Prices q) : hit936 q → ¬ hit1117 q → False :=
  fun h936 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1117 h1117)) (rowBound162 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban935_1129 (_rows : Prices q) : hit935 q → hit1129 q → False :=
  fun h935 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban935_n925 (_rows : Prices q) : hit935 q → ¬ hit925 q → False :=
  fun h935 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down925 h925)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban935_n929 (_rows : Prices q) : hit935 q → ¬ hit929 q → False :=
  fun h935 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down929 h929)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban935_n931 (_rows : Prices q) : hit935 q → ¬ hit931 q → False :=
  fun h935 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down931 h931)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban935_n938 (_rows : Prices q) : hit935 q → ¬ hit938 q → False :=
  fun h935 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down938 h938)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban935_n941 (_rows : Prices q) : hit935 q → ¬ hit941 q → False :=
  fun h935 h941 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down941 h941)) (rowBound136 _rows)) rfl

theorem ban935_n1013 (_rows : Prices q) : hit935 q → ¬ hit1013 q → False :=
  fun h935 h1013 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down1013 h1013)) (rowBound134 _rows)) rfl

theorem ban934_n925 (_rows : Prices q) : hit934 q → ¬ hit925 q → False :=
  fun h934 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down925 h925)) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban934_n927 (_rows : Prices q) : hit934 q → ¬ hit927 q → False :=
  fun h934 h927 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down927 h927)) (rowBound162 _rows)) rfl

theorem ban934_n929 (_rows : Prices q) : hit934 q → ¬ hit929 q → False :=
  fun h934 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down929 h929)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban934_n931 (_rows : Prices q) : hit934 q → ¬ hit931 q → False :=
  fun h934 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down931 h931)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban934_n938 (_rows : Prices q) : hit934 q → ¬ hit938 q → False :=
  fun h934 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down938 h938)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban934_n1012 (_rows : Prices q) : hit934 q → ¬ hit1012 q → False :=
  fun h934 h1012 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down1012 h1012)) (rowBound134 _rows)) rfl

theorem ban933_n925 (_rows : Prices q) : hit933 q → ¬ hit925 q → False :=
  fun h933 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down925 h925)) (rowBound163 _rows)) (rowBound133 _rows)) rfl

theorem ban933_n926 (_rows : Prices q) : hit933 q → ¬ hit926 q → False :=
  fun h933 h926 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down926 h926)) (rowBound162 _rows)) rfl

theorem ban933_n929 (_rows : Prices q) : hit933 q → ¬ hit929 q → False :=
  fun h933 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down929 h929)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban933_n931 (_rows : Prices q) : hit933 q → ¬ hit931 q → False :=
  fun h933 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down931 h931)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban933_n938 (_rows : Prices q) : hit933 q → ¬ hit938 q → False :=
  fun h933 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down938 h938)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban933_n1011 (_rows : Prices q) : hit933 q → ¬ hit1011 q → False :=
  fun h933 h1011 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down1011 h1011)) (rowBound134 _rows)) rfl

theorem ban932_1076_1157 (_rows : Prices q) : hit932 q → hit1076 q → hit1157 q → False :=
  fun h932 h1076 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1076 h1076))) (Strict.weak (up1157 h1157))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban932_n925 (_rows : Prices q) : hit932 q → ¬ hit925 q → False :=
  fun h932 h925 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down925 h925)) (rowBound162 _rows)) rfl

theorem ban932_n929 (_rows : Prices q) : hit932 q → ¬ hit929 q → False :=
  fun h932 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down929 h929)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban932_n931 (_rows : Prices q) : hit932 q → ¬ hit931 q → False :=
  fun h932 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down931 h931)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban932_n938 (_rows : Prices q) : hit932 q → ¬ hit938 q → False :=
  fun h932 h938 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down938 h938)) (rowBound136 _rows)) rfl

theorem ban932_n1010 (_rows : Prices q) : hit932 q → ¬ hit1010 q → False :=
  fun h932 h1010 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down1010 h1010)) (rowBound134 _rows)) rfl

theorem ban931_1154 (_rows : Prices q) : hit931 q → hit1154 q → False :=
  fun h931 h1154 => Strict.close (Strict.combine (up931 h931) (Strict.weak (up1154 h1154))) rfl

theorem ban931_1015_1110 (_rows : Prices q) : hit931 q → hit1015 q → hit1110 q → False :=
  fun h931 h1015 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1015 h1015))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban931_953_1074_1157 (_rows : Prices q) : hit931 q → hit953 q → hit1074 q → hit1157 q → False :=
  fun h931 h953 h1074 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1074 h1074))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban930_1096 (_rows : Prices q) : hit930 q → hit1096 q → False :=
  fun h930 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1096 h1096))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban930_n931 (_rows : Prices q) : hit930 q → ¬ hit931 q → False :=
  fun h930 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down931 h931)) (down931 h931)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban929_1071_1154 (_rows : Prices q) : hit929 q → hit1071 q → hit1154 q → False :=
  fun h929 h1071 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1071 h1071))) (Strict.weak (up1154 h1154))) (rowBound148 _rows)) rfl

theorem ban929_1070_1154 (_rows : Prices q) : hit929 q → hit1070 q → hit1154 q → False :=
  fun h929 h1070 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1070 h1070))) (Strict.weak (up1154 h1154))) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban929_1049_1154 (_rows : Prices q) : hit929 q → hit1049 q → hit1154 q → False :=
  fun h929 h1049 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1049 h1049))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1027_1154 (_rows : Prices q) : hit929 q → hit1027 q → hit1154 q → False :=
  fun h929 h1027 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1027 h1027))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1023_1154 (_rows : Prices q) : hit929 q → hit1023 q → hit1154 q → False :=
  fun h929 h1023 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1023 h1023))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1020_1154 (_rows : Prices q) : hit929 q → hit1020 q → hit1154 q → False :=
  fun h929 h1020 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1020 h1020))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban928_n931 (_rows : Prices q) : hit928 q → ¬ hit931 q → False :=
  fun h928 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down931 h931)) (rowBound147 _rows)) (rowBound129 _rows)) rfl

theorem ban927_1141 (_rows : Prices q) : hit927 q → hit1141 q → False :=
  fun h927 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1141 h1141))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban927_1101 (_rows : Prices q) : hit927 q → hit1101 q → False :=
  fun h927 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1101 h1101))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban927_n931 (_rows : Prices q) : hit927 q → ¬ hit931 q → False :=
  fun h927 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down931 h931)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban926_n931 (_rows : Prices q) : hit926 q → ¬ hit931 q → False :=
  fun h926 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down931 h931)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban925_n931 (_rows : Prices q) : hit925 q → ¬ hit931 q → False :=
  fun h925 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down931 h931)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban923_929_953_1157 (_rows : Prices q) : hit923 q → hit929 q → hit953 q → hit1157 q → False :=
  fun h923 h929 h953 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up929 h929))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban922_n914 (_rows : Prices q) : hit922 q → ¬ hit914 q → False :=
  fun h922 h914 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down914 h914)) (rowBound134 _rows)) rfl

theorem ban921_n671 (_rows : Prices q) : hit921 q → ¬ hit671 q → False :=
  fun h921 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down671 h671)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban921_n677 (_rows : Prices q) : hit921 q → ¬ hit677 q → False :=
  fun h921 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down677 h677)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban921_n683 (_rows : Prices q) : hit921 q → ¬ hit683 q → False :=
  fun h921 h683 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down683 h683)) (rowBound148 _rows)) rfl

theorem ban921_n917 (_rows : Prices q) : hit921 q → ¬ hit917 q → False :=
  fun h921 h917 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down917 h917)) (rowBound135 _rows)) rfl

theorem ban921_n931 (_rows : Prices q) : hit921 q → ¬ hit931 q → False :=
  fun h921 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down931 h931)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban921_n984 (_rows : Prices q) : hit921 q → ¬ hit984 q → False :=
  fun h921 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down984 h984)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban921_n1031 (_rows : Prices q) : hit921 q → ¬ hit1031 q → False :=
  fun h921 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (down1031 h1031)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban919_953_1157 (_rows : Prices q) : hit919 q → hit953 q → hit1157 q → False :=
  fun h919 h953 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up953 h953))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound133 _rows)) rfl

theorem ban918_n916 (_rows : Prices q) : hit918 q → ¬ hit916 q → False :=
  fun h918 h916 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down916 h916)) (rowBound135 _rows)) rfl

theorem ban916_1016 (_rows : Prices q) : hit916 q → hit1016 q → False :=
  fun h916 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1016 h1016))) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban916_931_953_1157 (_rows : Prices q) : hit916 q → hit931 q → hit953 q → hit1157 q → False :=
  fun h916 h931 h953 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up931 h931))) (Strict.weak (up953 h953))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound133 _rows)) rfl

theorem ban915_n677 (_rows : Prices q) : hit915 q → ¬ hit677 q → False :=
  fun h915 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down677 h677)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban915_n678 (_rows : Prices q) : hit915 q → ¬ hit678 q → False :=
  fun h915 h678 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down678 h678)) (rowBound148 _rows)) rfl

theorem ban915_n1071 (_rows : Prices q) : hit915 q → ¬ hit1071 q → False :=
  fun h915 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1071 h1071)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban915_n1143 (_rows : Prices q) : hit915 q → ¬ hit1143 q → False :=
  fun h915 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1143 h1143)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban914_953_991_1157 (_rows : Prices q) : hit914 q → hit953 q → hit991 q → hit1157 q → False :=
  fun h914 h953 h991 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up991 h991))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban914_937 (_rows : Prices q) : hit914 q → hit937 q → False :=
  fun h914 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up937 h937))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban913_n914 (_rows : Prices q) : hit913 q → ¬ hit914 q → False :=
  fun h913 h914 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down914 h914)) (rowBound163 _rows)) rfl

theorem ban909_999 (_rows : Prices q) : hit909 q → hit999 q → False :=
  fun h909 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up999 h999))) (rowBound166 _rows)) (rowBound134 _rows)) rfl

theorem ban909_981_1157 (_rows : Prices q) : hit909 q → hit981 q → hit1157 q → False :=
  fun h909 h981 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up981 h981))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban908_n904 (_rows : Prices q) : hit908 q → ¬ hit904 q → False :=
  fun h908 h904 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down904 h904)) (rowBound134 _rows)) rfl

theorem ban908_n957 (_rows : Prices q) : hit908 q → ¬ hit957 q → False :=
  fun h908 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down957 h957)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban908_n1031 (_rows : Prices q) : hit908 q → ¬ hit1031 q → False :=
  fun h908 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (down1031 h1031)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban907_1081 (_rows : Prices q) : hit907 q → hit1081 q → False :=
  fun h907 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1081 h1081))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban907_1049_1157 (_rows : Prices q) : hit907 q → hit1049 q → hit1157 q → False :=
  fun h907 h1049 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1049 h1049))) (Strict.weak (up1157 h1157))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban907_1031_1157 (_rows : Prices q) : hit907 q → hit1031 q → hit1157 q → False :=
  fun h907 h1031 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1031 h1031))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban907_n898 (_rows : Prices q) : hit907 q → ¬ hit898 q → False :=
  fun h907 h898 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down898 h898)) (rowBound129 _rows)) rfl

theorem ban907_n903 (_rows : Prices q) : hit907 q → ¬ hit903 q → False :=
  fun h907 h903 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down903 h903)) (rowBound134 _rows)) rfl

theorem ban905_n902 (_rows : Prices q) : hit905 q → ¬ hit902 q → False :=
  fun h905 h902 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down902 h902)) (rowBound134 _rows)) rfl

theorem ban905_n953 (_rows : Prices q) : hit905 q → ¬ hit953 q → False :=
  fun h905 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down953 h953)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban905_n957 (_rows : Prices q) : hit905 q → ¬ hit957 q → False :=
  fun h905 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down957 h957)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban904_981_1157 (_rows : Prices q) : hit904 q → hit981 q → hit1157 q → False :=
  fun h904 h981 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up981 h981))) (Strict.weak (up1157 h1157))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban903_999 (_rows : Prices q) : hit903 q → hit999 q → False :=
  fun h903 h999 => Strict.close (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up999 h999))) (rowBound162 _rows)) rfl

theorem ban903_914_996 (_rows : Prices q) : hit903 q → hit914 q → hit996 q → False :=
  fun h903 h914 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up914 h914))) (Strict.weak (up996 h996))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban902_988_1157 (_rows : Prices q) : hit902 q → hit988 q → hit1157 q → False :=
  fun h902 h988 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up988 h988))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban902_982_1157 (_rows : Prices q) : hit902 q → hit982 q → hit1157 q → False :=
  fun h902 h982 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up982 h982))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban900_n903 (_rows : Prices q) : hit900 q → ¬ hit903 q → False :=
  fun h900 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down903 h903)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban900_n907 (_rows : Prices q) : hit900 q → ¬ hit907 q → False :=
  fun h900 h907 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down907 h907)) (rowBound141 _rows)) rfl

theorem ban900_n957 (_rows : Prices q) : hit900 q → ¬ hit957 q → False :=
  fun h900 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down957 h957)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban898_994_1110 (_rows : Prices q) : hit898 q → hit994 q → hit1110 q → False :=
  fun h898 h994 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1110 h1110))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban897_999 (_rows : Prices q) : hit897 q → hit999 q → False :=
  fun h897 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban897_941_1157 (_rows : Prices q) : hit897 q → hit941 q → hit1157 q → False :=
  fun h897 h941 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up941 h941))) (Strict.weak (up1157 h1157))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban896_1135 (_rows : Prices q) : hit896 q → hit1135 q → False :=
  fun h896 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1135 h1135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban896_941_1157 (_rows : Prices q) : hit896 q → hit941 q → hit1157 q → False :=
  fun h896 h941 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up941 h941))) (Strict.weak (up1157 h1157))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban896_n898 (_rows : Prices q) : hit896 q → ¬ hit898 q → False :=
  fun h896 h898 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down898 h898)) (rowBound143 _rows)) rfl

theorem ban896_n903 (_rows : Prices q) : hit896 q → ¬ hit903 q → False :=
  fun h896 h903 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down903 h903)) (rowBound140 _rows)) rfl

theorem ban895_n896 (_rows : Prices q) : hit895 q → ¬ hit896 q → False :=
  fun h895 h896 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down896 h896)) (rowBound134 _rows)) rfl

theorem ban895_n907 (_rows : Prices q) : hit895 q → ¬ hit907 q → False :=
  fun h895 h907 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down907 h907)) (rowBound140 _rows)) rfl

theorem ban895_n957 (_rows : Prices q) : hit895 q → ¬ hit957 q → False :=
  fun h895 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down957 h957)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban894_953_1145_1157 (_rows : Prices q) : hit894 q → hit953 q → hit1145 q → hit1157 q → False :=
  fun h894 h953 h1145 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up953 h953))) (Strict.weak (up1145 h1145))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban893_925_953_1157 (_rows : Prices q) : hit893 q → hit925 q → hit953 q → hit1157 q → False :=
  fun h893 h925 h953 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up925 h925))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban893_897_982_1157 (_rows : Prices q) : hit893 q → hit897 q → hit982 q → hit1157 q → False :=
  fun h893 h897 h982 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up897 h897))) (Strict.weak (up982 h982))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban892_n884 (_rows : Prices q) : hit892 q → ¬ hit884 q → False :=
  fun h892 h884 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down884 h884)) (rowBound134 _rows)) rfl

theorem ban892_n893 (_rows : Prices q) : hit892 q → ¬ hit893 q → False :=
  fun h892 h893 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down893 h893)) (rowBound137 _rows)) rfl

theorem ban891_n677 (_rows : Prices q) : hit891 q → ¬ hit677 q → False :=
  fun h891 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down677 h677)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban891_n683 (_rows : Prices q) : hit891 q → ¬ hit683 q → False :=
  fun h891 h683 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down683 h683)) (rowBound150 _rows)) rfl

theorem ban891_n887 (_rows : Prices q) : hit891 q → ¬ hit887 q → False :=
  fun h891 h887 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down887 h887)) (rowBound135 _rows)) rfl

theorem ban891_n931 (_rows : Prices q) : hit891 q → ¬ hit931 q → False :=
  fun h891 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down931 h931)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban889_953_1157 (_rows : Prices q) : hit889 q → hit953 q → hit1157 q → False :=
  fun h889 h953 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up953 h953))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban888_n886 (_rows : Prices q) : hit888 q → ¬ hit886 q → False :=
  fun h888 h886 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down886 h886)) (rowBound135 _rows)) rfl

theorem ban888_n889 (_rows : Prices q) : hit888 q → ¬ hit889 q → False :=
  fun h888 h889 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down889 h889)) (rowBound138 _rows)) rfl

theorem ban887_n677 (_rows : Prices q) : hit887 q → ¬ hit677 q → False :=
  fun h887 h677 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down677 h677)) (rowBound150 _rows)) rfl

theorem ban886_1122 (_rows : Prices q) : hit886 q → hit1122 q → False :=
  fun h886 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1122 h1122))) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban886_1016 (_rows : Prices q) : hit886 q → hit1016 q → False :=
  fun h886 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1016 h1016))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban886_996 (_rows : Prices q) : hit886 q → hit996 q → False :=
  fun h886 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up996 h996))) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban886_938 (_rows : Prices q) : hit886 q → hit938 q → False :=
  fun h886 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up938 h938))) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban886_931_953_1157 (_rows : Prices q) : hit886 q → hit931 q → hit953 q → hit1157 q → False :=
  fun h886 h931 h953 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up931 h931))) (Strict.weak (up953 h953))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban885_n678 (_rows : Prices q) : hit885 q → ¬ hit678 q → False :=
  fun h885 h678 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down678 h678)) (rowBound150 _rows)) rfl

theorem ban885_n886 (_rows : Prices q) : hit885 q → ¬ hit886 q → False :=
  fun h885 h886 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down886 h886)) (rowBound136 _rows)) rfl

theorem ban884_935 (_rows : Prices q) : hit884 q → hit935 q → False :=
  fun h884 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up935 h935))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban883_n671 (_rows : Prices q) : hit883 q → ¬ hit671 q → False :=
  fun h883 h671 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down671 h671)) (rowBound150 _rows)) rfl

theorem ban882_n884 (_rows : Prices q) : hit882 q → ¬ hit884 q → False :=
  fun h882 h884 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down884 h884)) (rowBound163 _rows)) rfl

theorem ban876_1142 (_rows : Prices q) : hit876 q → hit1142 q → False :=
  fun h876 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1142 h1142))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban876_997 (_rows : Prices q) : hit876 q → hit997 q → False :=
  fun h876 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up997 h997))) (rowBound166 _rows)) (rowBound134 _rows)) rfl

theorem ban876_982_1141 (_rows : Prices q) : hit876 q → hit982 q → hit1141 q → False :=
  fun h876 h982 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up982 h982))) (Strict.weak (up1141 h1141))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban876_981_1157 (_rows : Prices q) : hit876 q → hit981 q → hit1157 q → False :=
  fun h876 h981 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up981 h981))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban876_953_1043_1157 (_rows : Prices q) : hit876 q → hit953 q → hit1043 q → hit1157 q → False :=
  fun h876 h953 h1043 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up953 h953))) (Strict.weak (up1043 h1043))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban876_909_996_1157 (_rows : Prices q) : hit876 q → hit909 q → hit996 q → hit1157 q → False :=
  fun h876 h909 h996 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up909 h909))) (Strict.weak (up996 h996))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban875_1142 (_rows : Prices q) : hit875 q → hit1142 q → False :=
  fun h875 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up1142 h1142))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban875_1141 (_rows : Prices q) : hit875 q → hit1141 q → False :=
  fun h875 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1141 h1141))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban875_1130 (_rows : Prices q) : hit875 q → hit1130 q → False :=
  fun h875 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1130 h1130))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban875_1101 (_rows : Prices q) : hit875 q → hit1101 q → False :=
  fun h875 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1101 h1101))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban875_929_1154 (_rows : Prices q) : hit875 q → hit929 q → hit1154 q → False :=
  fun h875 h929 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up929 h929))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban875_n848 (_rows : Prices q) : hit875 q → ¬ hit848 q → False :=
  fun h875 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (down848 h848)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban875_n957 (_rows : Prices q) : hit875 q → ¬ hit957 q → False :=
  fun h875 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down957 h957)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban874_1142 (_rows : Prices q) : hit874 q → hit1142 q → False :=
  fun h874 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1142 h1142))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban874_1110 (_rows : Prices q) : hit874 q → hit1110 q → False :=
  fun h874 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1110 h1110))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban874_n867 (_rows : Prices q) : hit874 q → ¬ hit867 q → False :=
  fun h874 h867 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down867 h867)) (rowBound129 _rows)) rfl

theorem ban874_n871 (_rows : Prices q) : hit874 q → ¬ hit871 q → False :=
  fun h874 h871 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down871 h871)) (rowBound134 _rows)) rfl

theorem ban872_1101 (_rows : Prices q) : hit872 q → hit1101 q → False :=
  fun h872 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1101 h1101))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban872_n866 (_rows : Prices q) : hit872 q → ¬ hit866 q → False :=
  fun h872 h866 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down866 h866)) (rowBound129 _rows)) rfl

theorem ban872_n953 (_rows : Prices q) : hit872 q → ¬ hit953 q → False :=
  fun h872 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down953 h953)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban872_n957 (_rows : Prices q) : hit872 q → ¬ hit957 q → False :=
  fun h872 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down957 h957)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban871_1043 (_rows : Prices q) : hit871 q → hit1043 q → False :=
  fun h871 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1043 h1043))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban871_997 (_rows : Prices q) : hit871 q → hit997 q → False :=
  fun h871 h997 => Strict.close (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up997 h997))) (rowBound162 _rows)) rfl

theorem ban871_994_1073 (_rows : Prices q) : hit871 q → hit994 q → hit1073 q → False :=
  fun h871 h994 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1073 h1073))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban871_924_999 (_rows : Prices q) : hit871 q → hit924 q → hit999 q → False :=
  fun h871 h924 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up924 h924))) (Strict.weak (up999 h999))) (rowBound166 _rows)) (rowBound132 _rows)) rfl

theorem ban871_924_996 (_rows : Prices q) : hit871 q → hit924 q → hit996 q → False :=
  fun h871 h924 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up924 h924))) (Strict.weak (up996 h996))) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban871_923_994 (_rows : Prices q) : hit871 q → hit923 q → hit994 q → False :=
  fun h871 h923 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up923 h923))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound163 _rows)) (rowBound142 _rows)) rfl

theorem ban871_923_990 (_rows : Prices q) : hit871 q → hit923 q → hit990 q → False :=
  fun h871 h923 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up923 h923))) (Strict.weak (up990 h990))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban871_923_986 (_rows : Prices q) : hit871 q → hit923 q → hit986 q → False :=
  fun h871 h923 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up923 h923))) (Strict.weak (up986 h986))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban871_923_982 (_rows : Prices q) : hit871 q → hit923 q → hit982 q → False :=
  fun h871 h923 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up923 h923))) (Strict.weak (up982 h982))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban871_909_996_1157 (_rows : Prices q) : hit871 q → hit909 q → hit996 q → hit1157 q → False :=
  fun h871 h909 h996 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up909 h909))) (Strict.weak (up996 h996))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban870_1142 (_rows : Prices q) : hit870 q → hit1142 q → False :=
  fun h870 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1142 h1142))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban870_994_1157 (_rows : Prices q) : hit870 q → hit994 q → hit1157 q → False :=
  fun h870 h994 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up994 h994))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban870_988_1157 (_rows : Prices q) : hit870 q → hit988 q → hit1157 q → False :=
  fun h870 h988 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up988 h988))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban870_984_1157 (_rows : Prices q) : hit870 q → hit984 q → hit1157 q → False :=
  fun h870 h984 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up984 h984))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban870_982_1157 (_rows : Prices q) : hit870 q → hit982 q → hit1157 q → False :=
  fun h870 h982 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up982 h982))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban870_938_1157 (_rows : Prices q) : hit870 q → hit938 q → hit1157 q → False :=
  fun h870 h938 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up938 h938))) (Strict.weak (up1157 h1157))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban870_925_1157 (_rows : Prices q) : hit870 q → hit925 q → hit1157 q → False :=
  fun h870 h925 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up925 h925))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban868_n871 (_rows : Prices q) : hit868 q → ¬ hit871 q → False :=
  fun h868 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down871 h871)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban868_n874 (_rows : Prices q) : hit868 q → ¬ hit874 q → False :=
  fun h868 h874 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down874 h874)) (rowBound142 _rows)) rfl

theorem ban868_n957 (_rows : Prices q) : hit868 q → ¬ hit957 q → False :=
  fun h868 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down957 h957)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban867_1043_1141 (_rows : Prices q) : hit867 q → hit1043 q → hit1141 q → False :=
  fun h867 h1043 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1043 h1043))) (Strict.weak (up1141 h1141))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban867_997_1141 (_rows : Prices q) : hit867 q → hit997 q → hit1141 q → False :=
  fun h867 h997 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up997 h997))) (Strict.weak (up1141 h1141))) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban867_982_1141 (_rows : Prices q) : hit867 q → hit982 q → hit1141 q → False :=
  fun h867 h982 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up982 h982))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban867_914_994 (_rows : Prices q) : hit867 q → hit914 q → hit994 q → False :=
  fun h867 h914 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up914 h914))) (Strict.weak (up994 h994))) (rowBound140 _rows)) rfl

theorem ban866_1145 (_rows : Prices q) : hit866 q → hit1145 q → False :=
  fun h866 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban866_1142 (_rows : Prices q) : hit866 q → hit1142 q → False :=
  fun h866 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban866_994_1157 (_rows : Prices q) : hit866 q → hit994 q → hit1157 q → False :=
  fun h866 h994 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up994 h994))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban866_935_1157 (_rows : Prices q) : hit866 q → hit935 q → hit1157 q → False :=
  fun h866 h935 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up935 h935))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban865_n867 (_rows : Prices q) : hit865 q → ¬ hit867 q → False :=
  fun h865 h867 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down867 h867)) (rowBound143 _rows)) rfl

theorem ban865_n871 (_rows : Prices q) : hit865 q → ¬ hit871 q → False :=
  fun h865 h871 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down871 h871)) (rowBound140 _rows)) rfl

theorem ban864_n865 (_rows : Prices q) : hit864 q → ¬ hit865 q → False :=
  fun h864 h865 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down865 h865)) (rowBound134 _rows)) rfl

theorem ban864_n866 (_rows : Prices q) : hit864 q → ¬ hit866 q → False :=
  fun h864 h866 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down866 h866)) (rowBound135 _rows)) rfl

theorem ban864_n874 (_rows : Prices q) : hit864 q → ¬ hit874 q → False :=
  fun h864 h874 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down874 h874)) (rowBound140 _rows)) rfl

theorem ban864_n957 (_rows : Prices q) : hit864 q → ¬ hit957 q → False :=
  fun h864 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down957 h957)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban863_1054_1141 (_rows : Prices q) : hit863 q → hit1054 q → hit1141 q → False :=
  fun h863 h1054 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1054 h1054))) (Strict.weak (up1141 h1141))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban863_1044_1101 (_rows : Prices q) : hit863 q → hit1044 q → hit1101 q → False :=
  fun h863 h1044 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up1044 h1044))) (Strict.weak (up1101 h1101))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) rfl

theorem ban863_1043_1154 (_rows : Prices q) : hit863 q → hit1043 q → hit1154 q → False :=
  fun h863 h1043 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1043 h1043))) (Strict.weak (up1154 h1154))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban863_1038_1141 (_rows : Prices q) : hit863 q → hit1038 q → hit1141 q → False :=
  fun h863 h1038 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1038 h1038))) (Strict.weak (up1141 h1141))) (rowBound166 _rows)) (rowBound140 _rows)) rfl

theorem ban863_1029_1101 (_rows : Prices q) : hit863 q → hit1029 q → hit1101 q → False :=
  fun h863 h1029 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1029 h1029))) (Strict.weak (up1101 h1101))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban863_929_1044_1154 (_rows : Prices q) : hit863 q → hit929 q → hit1044 q → hit1154 q → False :=
  fun h863 h929 h1044 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up929 h929))) (Strict.weak (up1044 h1044))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban862_1054_1141 (_rows : Prices q) : hit862 q → hit1054 q → hit1141 q → False :=
  fun h862 h1054 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1141 h1141))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban862_1049 (_rows : Prices q) : hit862 q → hit1049 q → False :=
  fun h862 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1049 h1049))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban862_1044 (_rows : Prices q) : hit862 q → hit1044 q → False :=
  fun h862 h1044 => Strict.close (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1044 h1044))) (rowBound136 _rows)) rfl

theorem ban862_1043_1154 (_rows : Prices q) : hit862 q → hit1043 q → hit1154 q → False :=
  fun h862 h1043 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1043 h1043))) (Strict.weak (up1154 h1154))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban862_1031_1141 (_rows : Prices q) : hit862 q → hit1031 q → hit1141 q → False :=
  fun h862 h1031 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1031 h1031))) (Strict.weak (up1141 h1141))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban862_1029_1101 (_rows : Prices q) : hit862 q → hit1029 q → hit1101 q → False :=
  fun h862 h1029 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1029 h1029))) (Strict.weak (up1101 h1101))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban862_914 (_rows : Prices q) : hit862 q → hit914 q → False :=
  fun h862 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up914 h914))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban861_n682 (_rows : Prices q) : hit861 q → ¬ hit682 q → False :=
  fun h861 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down682 h682)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban861_n857 (_rows : Prices q) : hit861 q → ¬ hit857 q → False :=
  fun h861 h857 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down857 h857)) (rowBound135 _rows)) rfl

theorem ban861_n859 (_rows : Prices q) : hit861 q → ¬ hit859 q → False :=
  fun h861 h859 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down859 h859)) (rowBound136 _rows)) rfl

theorem ban861_n931 (_rows : Prices q) : hit861 q → ¬ hit931 q → False :=
  fun h861 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down931 h931)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban861_n938 (_rows : Prices q) : hit861 q → ¬ hit938 q → False :=
  fun h861 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down938 h938)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban861_n940 (_rows : Prices q) : hit861 q → ¬ hit940 q → False :=
  fun h861 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down940 h940)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban861_n988 (_rows : Prices q) : hit861 q → ¬ hit988 q → False :=
  fun h861 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down988 h988)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban861_n1016 (_rows : Prices q) : hit861 q → ¬ hit1016 q → False :=
  fun h861 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (down1016 h1016)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban859_1054_1141 (_rows : Prices q) : hit859 q → hit1054 q → hit1141 q → False :=
  fun h859 h1054 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1054 h1054))) (Strict.weak (up1141 h1141))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) rfl

theorem ban859_1049_1141 (_rows : Prices q) : hit859 q → hit1049 q → hit1141 q → False :=
  fun h859 h1049 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1049 h1049))) (Strict.weak (up1141 h1141))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban859_1044_1154 (_rows : Prices q) : hit859 q → hit1044 q → hit1154 q → False :=
  fun h859 h1044 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1044 h1044))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban859_1043_1154 (_rows : Prices q) : hit859 q → hit1043 q → hit1154 q → False :=
  fun h859 h1043 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1043 h1043))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban859_1043_1101 (_rows : Prices q) : hit859 q → hit1043 q → hit1101 q → False :=
  fun h859 h1043 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1043 h1043))) (Strict.weak (up1101 h1101))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban859_1031_1141 (_rows : Prices q) : hit859 q → hit1031 q → hit1141 q → False :=
  fun h859 h1031 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1031 h1031))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban859_914_1013 (_rows : Prices q) : hit859 q → hit914 q → hit1013 q → False :=
  fun h859 h914 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up914 h914))) (Strict.weak (up1013 h1013))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban858_n657 (_rows : Prices q) : hit858 q → ¬ hit657 q → False :=
  fun h858 h657 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down657 h657)) (rowBound150 _rows)) rfl

theorem ban858_n856 (_rows : Prices q) : hit858 q → ¬ hit856 q → False :=
  fun h858 h856 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down856 h856)) (rowBound135 _rows)) rfl

theorem ban858_n859 (_rows : Prices q) : hit858 q → ¬ hit859 q → False :=
  fun h858 h859 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down859 h859)) (rowBound138 _rows)) rfl

theorem ban858_n943 (_rows : Prices q) : hit858 q → ¬ hit943 q → False :=
  fun h858 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down943 h943)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban857_1141 (_rows : Prices q) : hit857 q → hit1141 q → False :=
  fun h857 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1141 h1141))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban857_1076 (_rows : Prices q) : hit857 q → hit1076 q → False :=
  fun h857 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1076 h1076))) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban857_1043_1154 (_rows : Prices q) : hit857 q → hit1043 q → hit1154 q → False :=
  fun h857 h1043 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1043 h1043))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban857_929_1044_1154 (_rows : Prices q) : hit857 q → hit929 q → hit1044 q → hit1154 q → False :=
  fun h857 h929 h1044 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1044 h1044))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban857_914 (_rows : Prices q) : hit857 q → hit914 q → False :=
  fun h857 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up914 h914))) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban856_1142 (_rows : Prices q) : hit856 q → hit1142 q → False :=
  fun h856 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1142 h1142))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban856_1043 (_rows : Prices q) : hit856 q → hit1043 q → False :=
  fun h856 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1043 h1043))) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban856_1031_1157 (_rows : Prices q) : hit856 q → hit1031 q → hit1157 q → False :=
  fun h856 h1031 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1031 h1031))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban856_1016_1044 (_rows : Prices q) : hit856 q → hit1016 q → hit1044 q → False :=
  fun h856 h1016 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up1016 h1016))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban856_1015_1044 (_rows : Prices q) : hit856 q → hit1015 q → hit1044 q → False :=
  fun h856 h1015 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1015 h1015))) (Strict.weak (up1044 h1044))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban856_984_1049 (_rows : Prices q) : hit856 q → hit984 q → hit1049 q → False :=
  fun h856 h984 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up984 h984))) (Strict.weak (up1049 h1049))) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban856_925_1141 (_rows : Prices q) : hit856 q → hit925 q → hit1141 q → False :=
  fun h856 h925 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up925 h925))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban856_925_1076_1157 (_rows : Prices q) : hit856 q → hit925 q → hit1076 q → hit1157 q → False :=
  fun h856 h925 h1076 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up925 h925))) (Strict.weak (up1076 h1076))) (Strict.weak (up1157 h1157))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban855_n856 (_rows : Prices q) : hit855 q → ¬ hit856 q → False :=
  fun h855 h856 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down856 h856)) (rowBound136 _rows)) rfl

theorem ban855_n857 (_rows : Prices q) : hit855 q → ¬ hit857 q → False :=
  fun h855 h857 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down857 h857)) (rowBound138 _rows)) rfl

theorem ban855_n871 (_rows : Prices q) : hit855 q → ¬ hit871 q → False :=
  fun h855 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down871 h871)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban855_n874 (_rows : Prices q) : hit855 q → ¬ hit874 q → False :=
  fun h855 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down874 h874)) (rowBound158 _rows)) (rowBound134 _rows)) rfl

theorem ban855_n956 (_rows : Prices q) : hit855 q → ¬ hit956 q → False :=
  fun h855 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down956 h956)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban854_n862 (_rows : Prices q) : hit854 q → ¬ hit862 q → False :=
  fun h854 h862 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down862 h862)) (rowBound142 _rows)) rfl

theorem ban853_n862 (_rows : Prices q) : hit853 q → ¬ hit862 q → False :=
  fun h853 h862 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down862 h862)) (rowBound140 _rows)) rfl

theorem ban853_n867 (_rows : Prices q) : hit853 q → ¬ hit867 q → False :=
  fun h853 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down867 h867)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban852_n956 (_rows : Prices q) : hit852 q → ¬ hit956 q → False :=
  fun h852 h956 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down956 h956)) (rowBound132 _rows)) rfl

theorem ban851_n946 (_rows : Prices q) : hit851 q → ¬ hit946 q → False :=
  fun h851 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down946 h946)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban850_953_991_1157 (_rows : Prices q) : hit850 q → hit953 q → hit991 q → hit1157 q → False :=
  fun h850 h953 h991 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up991 h991))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban850_867_997 (_rows : Prices q) : hit850 q → hit867 q → hit997 q → False :=
  fun h850 h867 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up867 h867))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban848_953_1157 (_rows : Prices q) : hit848 q → hit953 q → hit1157 q → False :=
  fun h848 h953 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up953 h953))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban847_n948 (_rows : Prices q) : hit847 q → ¬ hit948 q → False :=
  fun h847 h948 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down948 h948)) (rowBound132 _rows)) rfl

theorem ban846_969 (_rows : Prices q) : hit846 q → hit969 q → False :=
  fun h846 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up969 h969))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban845_1044 (_rows : Prices q) : hit845 q → hit1044 q → False :=
  fun h845 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1044 h1044))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban845_1030_1148 (_rows : Prices q) : hit845 q → hit1030 q → hit1148 q → False :=
  fun h845 h1030 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban844_n682 (_rows : Prices q) : hit844 q → ¬ hit682 q → False :=
  fun h844 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down682 h682)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban844_n840 (_rows : Prices q) : hit844 q → ¬ hit840 q → False :=
  fun h844 h840 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down840 h840)) (rowBound135 _rows)) rfl

theorem ban842_969 (_rows : Prices q) : hit842 q → hit969 q → False :=
  fun h842 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up969 h969))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban842_950 (_rows : Prices q) : hit842 q → hit950 q → False :=
  fun h842 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up950 h950))) (rowBound163 _rows)) (rowBound134 _rows)) rfl

theorem ban842_925_1076 (_rows : Prices q) : hit842 q → hit925 q → hit1076 q → False :=
  fun h842 h925 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up925 h925))) (Strict.weak (up1076 h1076))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban841_n842 (_rows : Prices q) : hit841 q → ¬ hit842 q → False :=
  fun h841 h842 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down842 h842)) (rowBound138 _rows)) rfl

theorem ban840_969 (_rows : Prices q) : hit840 q → hit969 q → False :=
  fun h840 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up969 h969))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban839_1138 (_rows : Prices q) : hit839 q → hit1138 q → False :=
  fun h839 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1138 h1138))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban839_981_1049 (_rows : Prices q) : hit839 q → hit981 q → hit1049 q → False :=
  fun h839 h981 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up981 h981))) (Strict.weak (up1049 h1049))) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban839_969 (_rows : Prices q) : hit839 q → hit969 q → False :=
  fun h839 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up969 h969))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban838_n839 (_rows : Prices q) : hit838 q → ¬ hit839 q → False :=
  fun h838 h839 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down839 h839)) (rowBound136 _rows)) rfl

theorem ban838_n840 (_rows : Prices q) : hit838 q → ¬ hit840 q → False :=
  fun h838 h840 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down840 h840)) (rowBound138 _rows)) rfl

theorem ban838_n867 (_rows : Prices q) : hit838 q → ¬ hit867 q → False :=
  fun h838 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (down867 h867)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban838_n907 (_rows : Prices q) : hit838 q → ¬ hit907 q → False :=
  fun h838 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down907 h907)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban837_n672 (_rows : Prices q) : hit837 q → ¬ hit672 q → False :=
  fun h837 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down672 h672)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban837_n839 (_rows : Prices q) : hit837 q → ¬ hit839 q → False :=
  fun h837 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down839 h839)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban837_n845 (_rows : Prices q) : hit837 q → ¬ hit845 q → False :=
  fun h837 h845 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down845 h845)) (rowBound143 _rows)) rfl

theorem ban837_n871 (_rows : Prices q) : hit837 q → ¬ hit871 q → False :=
  fun h837 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down871 h871)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban836_n845 (_rows : Prices q) : hit836 q → ¬ hit845 q → False :=
  fun h836 h845 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down845 h845)) (rowBound140 _rows)) rfl

theorem ban836_n867 (_rows : Prices q) : hit836 q → ¬ hit867 q → False :=
  fun h836 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down867 h867)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban835_n876 (_rows : Prices q) : hit835 q → ¬ hit876 q → False :=
  fun h835 h876 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down876 h876)) (rowBound133 _rows)) rfl

theorem ban835_n909 (_rows : Prices q) : hit835 q → ¬ hit909 q → False :=
  fun h835 h909 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down909 h909)) (rowBound132 _rows)) rfl

theorem ban833_n867 (_rows : Prices q) : hit833 q → ¬ hit867 q → False :=
  fun h833 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down867 h867)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban833_n871 (_rows : Prices q) : hit833 q → ¬ hit871 q → False :=
  fun h833 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down871 h871)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban833_n874 (_rows : Prices q) : hit833 q → ¬ hit874 q → False :=
  fun h833 h874 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down874 h874)) (rowBound133 _rows)) rfl

theorem ban833_n903 (_rows : Prices q) : hit833 q → ¬ hit903 q → False :=
  fun h833 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down903 h903)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban831_997 (_rows : Prices q) : hit831 q → hit997 q → False :=
  fun h831 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban831_925_1157 (_rows : Prices q) : hit831 q → hit925 q → hit1157 q → False :=
  fun h831 h925 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up925 h925))) (Strict.weak (up1157 h1157))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban830_n902 (_rows : Prices q) : hit830 q → ¬ hit902 q → False :=
  fun h830 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down902 h902)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban830_n953 (_rows : Prices q) : hit830 q → ¬ hit953 q → False :=
  fun h830 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down953 h953)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban830_n957 (_rows : Prices q) : hit830 q → ¬ hit957 q → False :=
  fun h830 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down957 h957)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban828_968_1157 (_rows : Prices q) : hit828 q → hit968 q → hit1157 q → False :=
  fun h828 h968 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up968 h968))) (Strict.weak (up1157 h1157))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban828_n899 (_rows : Prices q) : hit828 q → ¬ hit899 q → False :=
  fun h828 h899 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down899 h899)) (rowBound132 _rows)) rfl

theorem ban827_1145 (_rows : Prices q) : hit827 q → hit1145 q → False :=
  fun h827 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban827_n897 (_rows : Prices q) : hit827 q → ¬ hit897 q → False :=
  fun h827 h897 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down897 h897)) (rowBound132 _rows)) rfl

theorem ban826_n874 (_rows : Prices q) : hit826 q → ¬ hit874 q → False :=
  fun h826 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down874 h874)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban826_n957 (_rows : Prices q) : hit826 q → ¬ hit957 q → False :=
  fun h826 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down957 h957)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban824_1074 (_rows : Prices q) : hit824 q → hit1074 q → False :=
  fun h824 h1074 => Strict.close (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1074 h1074))) (rowBound138 _rows)) rfl

theorem ban824_1038 (_rows : Prices q) : hit824 q → hit1038 q → False :=
  fun h824 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1038 h1038))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban821_1038_1090 (_rows : Prices q) : hit821 q → hit1038 q → hit1090 q → False :=
  fun h821 h1038 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1038 h1038))) (Strict.weak (up1090 h1090))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban821_1016_1074 (_rows : Prices q) : hit821 q → hit1016 q → hit1074 q → False :=
  fun h821 h1016 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1016 h1016))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban819_1110 (_rows : Prices q) : hit819 q → hit1110 q → False :=
  fun h819 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1110 h1110))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban819_1074_1157 (_rows : Prices q) : hit819 q → hit1074 q → hit1157 q → False :=
  fun h819 h1074 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1074 h1074))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban819_1035_1154 (_rows : Prices q) : hit819 q → hit1035 q → hit1154 q → False :=
  fun h819 h1035 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1035 h1035))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban819_1026_1129 (_rows : Prices q) : hit819 q → hit1026 q → hit1129 q → False :=
  fun h819 h1026 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1026 h1026))) (Strict.weak (up1129 h1129))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban818_1035 (_rows : Prices q) : hit818 q → hit1035 q → False :=
  fun h818 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1035 h1035))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban818_1016_1036 (_rows : Prices q) : hit818 q → hit1016 q → hit1036 q → False :=
  fun h818 h1016 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1016 h1016))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban818_966_1157 (_rows : Prices q) : hit818 q → hit966 q → hit1157 q → False :=
  fun h818 h966 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up966 h966))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban818_914_982 (_rows : Prices q) : hit818 q → hit914 q → hit982 q → False :=
  fun h818 h914 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up914 h914))) (Strict.weak (up982 h982))) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban804_n778 (_rows : Prices q) : hit804 q → ¬ hit778 q → False :=
  fun h804 h778 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down778 h778)) (rowBound162 _rows)) rfl

theorem ban803_1133 (_rows : Prices q) : hit803 q → hit1133 q → False :=
  fun h803 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1133 h1133))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban803_n778 (_rows : Prices q) : hit803 q → ¬ hit778 q → False :=
  fun h803 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down778 h778)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban801_867 (_rows : Prices q) : hit801 q → hit867 q → False :=
  fun h801 h867 => Strict.close (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up867 h867))) (rowBound162 _rows)) rfl

theorem ban800_n772 (_rows : Prices q) : hit800 q → ¬ hit772 q → False :=
  fun h800 h772 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down772 h772)) (rowBound163 _rows)) rfl

theorem ban800_n1141 (_rows : Prices q) : hit800 q → ¬ hit1141 q → False :=
  fun h800 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1141 h1141)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban799_n1138 (_rows : Prices q) : hit799 q → ¬ hit1138 q → False :=
  fun h799 h1138 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down1138 h1138)) (rowBound129 _rows)) rfl

theorem ban794_953_991_1157 (_rows : Prices q) : hit794 q → hit953 q → hit991 q → hit1157 q → False :=
  fun h794 h953 h991 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up991 h991))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban794_924_953_990_1157 (_rows : Prices q) : hit794 q → hit924 q → hit953 q → hit990 q → hit1157 q → False :=
  fun h794 h924 h953 h990 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up924 h924))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up990 h990))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban794_903_991 (_rows : Prices q) : hit794 q → hit903 q → hit991 q → False :=
  fun h794 h903 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up903 h903))) (Strict.weak (up991 h991))) (rowBound166 _rows)) (rowBound133 _rows)) rfl

theorem ban794_898_1151 (_rows : Prices q) : hit794 q → hit898 q → hit1151 q → False :=
  fun h794 h898 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up898 h898))) (Strict.weak (up1151 h1151))) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban794_898_999 (_rows : Prices q) : hit794 q → hit898 q → hit999 q → False :=
  fun h794 h898 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up898 h898))) (Strict.weak (up999 h999))) (rowBound166 _rows)) (rowBound134 _rows)) rfl

theorem ban794_894_953_984_1157 (_rows : Prices q) : hit794 q → hit894 q → hit953 q → hit984 q → hit1157 q → False :=
  fun h794 h894 h953 h984 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up894 h894))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up984 h984))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban794_867_997 (_rows : Prices q) : hit794 q → hit867 q → hit997 q → False :=
  fun h794 h867 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up867 h867))) (Strict.weak (up997 h997))) (rowBound166 _rows)) (rowBound134 _rows)) rfl

theorem ban794_867_933_1157 (_rows : Prices q) : hit794 q → hit867 q → hit933 q → hit1157 q → False :=
  fun h794 h867 h933 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up867 h867))) (Strict.weak (up933 h933))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban794_867_924_937_1157 (_rows : Prices q) : hit794 q → hit867 q → hit924 q → hit937 q → hit1157 q → False :=
  fun h794 h867 h924 h937 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up867 h867))) (Strict.weak (up924 h924))) (Strict.weak (up937 h937))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban794_845_1133 (_rows : Prices q) : hit794 q → hit845 q → hit1133 q → False :=
  fun h794 h845 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up845 h845))) (Strict.weak (up1133 h1133))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban794_840 (_rows : Prices q) : hit794 q → hit840 q → False :=
  fun h794 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up840 h840))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban794_821_827 (_rows : Prices q) : hit794 q → hit821 q → hit827 q → False :=
  fun h794 h821 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up821 h821))) (Strict.weak (up827 h827))) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem ban793_903_982 (_rows : Prices q) : hit793 q → hit903 q → hit982 q → False :=
  fun h793 h903 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up903 h903))) (Strict.weak (up982 h982))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban793_898_1138 (_rows : Prices q) : hit793 q → hit898 q → hit1138 q → False :=
  fun h793 h898 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up898 h898))) (Strict.weak (up1138 h1138))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban793_898_938_1157 (_rows : Prices q) : hit793 q → hit898 q → hit938 q → hit1157 q → False :=
  fun h793 h898 h938 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up898 h898))) (Strict.weak (up938 h938))) (Strict.weak (up1157 h1157))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban793_867_1133 (_rows : Prices q) : hit793 q → hit867 q → hit1133 q → False :=
  fun h793 h867 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up867 h867))) (Strict.weak (up1133 h1133))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban793_867_997 (_rows : Prices q) : hit793 q → hit867 q → hit997 q → False :=
  fun h793 h867 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up867 h867))) (Strict.weak (up997 h997))) (rowBound165 _rows)) (rowBound134 _rows)) rfl

theorem ban793_840 (_rows : Prices q) : hit793 q → hit840 q → False :=
  fun h793 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up840 h840))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban792_845 (_rows : Prices q) : hit792 q → hit845 q → False :=
  fun h792 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up845 h845))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban792_n784 (_rows : Prices q) : hit792 q → ¬ hit784 q → False :=
  fun h792 h784 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down784 h784)) (rowBound134 _rows)) rfl

theorem ban792_n793 (_rows : Prices q) : hit792 q → ¬ hit793 q → False :=
  fun h792 h793 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down793 h793)) (rowBound137 _rows)) rfl

theorem ban791_n671 (_rows : Prices q) : hit791 q → ¬ hit671 q → False :=
  fun h791 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down671 h671)) (rowBound153 _rows)) (rowBound134 _rows)) rfl

theorem ban791_n677 (_rows : Prices q) : hit791 q → ¬ hit677 q → False :=
  fun h791 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down677 h677)) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban791_n683 (_rows : Prices q) : hit791 q → ¬ hit683 q → False :=
  fun h791 h683 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down683 h683)) (rowBound153 _rows)) rfl

theorem ban791_n742 (_rows : Prices q) : hit791 q → ¬ hit742 q → False :=
  fun h791 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (down742 h742)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban791_n774 (_rows : Prices q) : hit791 q → ¬ hit774 q → False :=
  fun h791 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (down774 h774)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban789_903_988 (_rows : Prices q) : hit789 q → hit903 q → hit988 q → False :=
  fun h789 h903 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up903 h903))) (Strict.weak (up988 h988))) (rowBound158 _rows)) (rowBound135 _rows)) rfl

theorem ban789_898 (_rows : Prices q) : hit789 q → hit898 q → False :=
  fun h789 h898 => Strict.close (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up898 h898))) (rowBound133 _rows)) rfl

theorem ban789_871_1030 (_rows : Prices q) : hit789 q → hit871 q → hit1030 q → False :=
  fun h789 h871 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up1030 h1030))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban789_871_984 (_rows : Prices q) : hit789 q → hit871 q → hit984 q → False :=
  fun h789 h871 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up871 h871))) (Strict.weak (up984 h984))) (rowBound158 _rows)) (rowBound135 _rows)) rfl

theorem ban789_871_919_925 (_rows : Prices q) : hit789 q → hit871 q → hit919 q → hit925 q → False :=
  fun h789 h871 h919 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up919 h919))) (Strict.weak (up925 h925))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban789_867 (_rows : Prices q) : hit789 q → hit867 q → False :=
  fun h789 h867 => Strict.close (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up867 h867))) (rowBound132 _rows)) rfl

theorem ban789_840 (_rows : Prices q) : hit789 q → hit840 q → False :=
  fun h789 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up840 h840))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban789_n781 (_rows : Prices q) : hit789 q → ¬ hit781 q → False :=
  fun h789 h781 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down781 h781)) (rowBound134 _rows)) rfl

theorem ban788_n773 (_rows : Prices q) : hit788 q → ¬ hit773 q → False :=
  fun h788 h773 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down773 h773)) (rowBound132 _rows)) rfl

theorem ban788_n786 (_rows : Prices q) : hit788 q → ¬ hit786 q → False :=
  fun h788 h786 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down786 h786)) (rowBound135 _rows)) rfl

theorem ban787_n677 (_rows : Prices q) : hit787 q → ¬ hit677 q → False :=
  fun h787 h677 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down677 h677)) (rowBound153 _rows)) rfl

theorem ban787_n742 (_rows : Prices q) : hit787 q → ¬ hit742 q → False :=
  fun h787 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (down742 h742)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban786_1122 (_rows : Prices q) : hit786 q → hit1122 q → False :=
  fun h786 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1122 h1122))) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban786_1013 (_rows : Prices q) : hit786 q → hit1013 q → False :=
  fun h786 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1013 h1013))) (rowBound147 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban786_990 (_rows : Prices q) : hit786 q → hit990 q → False :=
  fun h786 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up990 h990))) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban786_938 (_rows : Prices q) : hit786 q → hit938 q → False :=
  fun h786 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up938 h938))) (rowBound153 _rows)) (rowBound134 _rows)) rfl

theorem ban786_935 (_rows : Prices q) : hit786 q → hit935 q → False :=
  fun h786 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up935 h935))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban786_931_953_1157 (_rows : Prices q) : hit786 q → hit931 q → hit953 q → hit1157 q → False :=
  fun h786 h931 h953 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up931 h931))) (Strict.weak (up953 h953))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban785_n668 (_rows : Prices q) : hit785 q → ¬ hit668 q → False :=
  fun h785 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down668 h668)) (rowBound153 _rows)) (rowBound134 _rows)) rfl

theorem ban785_n678 (_rows : Prices q) : hit785 q → ¬ hit678 q → False :=
  fun h785 h678 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down678 h678)) (rowBound153 _rows)) rfl

theorem ban785_n786 (_rows : Prices q) : hit785 q → ¬ hit786 q → False :=
  fun h785 h786 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down786 h786)) (rowBound136 _rows)) rfl

theorem ban785_n1143 (_rows : Prices q) : hit785 q → ¬ hit1143 q → False :=
  fun h785 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1143 h1143)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban784_840 (_rows : Prices q) : hit784 q → hit840 q → False :=
  fun h784 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up840 h840))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban784_839_925 (_rows : Prices q) : hit784 q → hit839 q → hit925 q → False :=
  fun h784 h839 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up839 h839))) (Strict.weak (up925 h925))) (rowBound139 _rows)) rfl

theorem ban783_n671 (_rows : Prices q) : hit783 q → ¬ hit671 q → False :=
  fun h783 h671 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down671 h671)) (rowBound153 _rows)) rfl

theorem ban783_n789 (_rows : Prices q) : hit783 q → ¬ hit789 q → False :=
  fun h783 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down789 h789)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban782_n781 (_rows : Prices q) : hit782 q → ¬ hit781 q → False :=
  fun h782 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down781 h781)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban782_n784 (_rows : Prices q) : hit782 q → ¬ hit784 q → False :=
  fun h782 h784 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down784 h784)) (rowBound163 _rows)) rfl

theorem ban781_953_1130 (_rows : Prices q) : hit781 q → hit953 q → hit1130 q → False :=
  fun h781 h953 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up953 h953))) (Strict.weak (up1130 h1130))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban781_898_1151 (_rows : Prices q) : hit781 q → hit898 q → hit1151 q → False :=
  fun h781 h898 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up898 h898))) (Strict.weak (up1151 h1151))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban779_n778 (_rows : Prices q) : hit779 q → ¬ hit778 q → False :=
  fun h779 h778 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down778 h778)) (rowBound136 _rows)) rfl

theorem ban778_898 (_rows : Prices q) : hit778 q → hit898 q → False :=
  fun h778 h898 => Strict.close (Strict.combine (up778 h778) (Strict.weak (up898 h898))) rfl

theorem ban777_n778 (_rows : Prices q) : hit777 q → ¬ hit778 q → False :=
  fun h777 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down778 h778)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban776_953_981_1157 (_rows : Prices q) : hit776 q → hit953 q → hit981 q → hit1157 q → False :=
  fun h776 h953 h981 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up953 h953))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban776_898_999 (_rows : Prices q) : hit776 q → hit898 q → hit999 q → False :=
  fun h776 h898 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up898 h898))) (Strict.weak (up999 h999))) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban774_879_953_1157 (_rows : Prices q) : hit774 q → hit879 q → hit953 q → hit1157 q → False :=
  fun h774 h879 h953 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up879 h879))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban774_867 (_rows : Prices q) : hit774 q → hit867 q → False :=
  fun h774 h867 => Strict.close (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up867 h867))) (rowBound136 _rows)) rfl

theorem ban773_953_991 (_rows : Prices q) : hit773 q → hit953 q → hit991 q → False :=
  fun h773 h953 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up953 h953))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban773_867 (_rows : Prices q) : hit773 q → hit867 q → False :=
  fun h773 h867 => Strict.close (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up867 h867))) (rowBound138 _rows)) rfl

theorem ban772_859 (_rows : Prices q) : hit772 q → hit859 q → False :=
  fun h772 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up859 h859))) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban772_n773 (_rows : Prices q) : hit772 q → ¬ hit773 q → False :=
  fun h772 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down773 h773)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban769_1130 (_rows : Prices q) : hit769 q → hit1130 q → False :=
  fun h769 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1130 h1130))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban768_n957 (_rows : Prices q) : hit768 q → ¬ hit957 q → False :=
  fun h768 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down957 h957)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban767_1130 (_rows : Prices q) : hit767 q → hit1130 q → False :=
  fun h767 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1130 h1130))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban767_1035 (_rows : Prices q) : hit767 q → hit1035 q → False :=
  fun h767 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1035 h1035))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban765_n957 (_rows : Prices q) : hit765 q → ¬ hit957 q → False :=
  fun h765 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down957 h957)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban764_1133 (_rows : Prices q) : hit764 q → hit1133 q → False :=
  fun h764 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1133 h1133))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban762_n957 (_rows : Prices q) : hit762 q → ¬ hit957 q → False :=
  fun h762 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down957 h957)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban761_991 (_rows : Prices q) : hit761 q → hit991 q → False :=
  fun h761 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban760_859 (_rows : Prices q) : hit760 q → hit859 q → False :=
  fun h760 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up859 h859))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban759_n957 (_rows : Prices q) : hit759 q → ¬ hit957 q → False :=
  fun h759 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down957 h957)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban758_1084_1130 (_rows : Prices q) : hit758 q → hit1084 q → hit1130 q → False :=
  fun h758 h1084 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1084 h1084))) (Strict.weak (up1130 h1130))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban758_1054_1129 (_rows : Prices q) : hit758 q → hit1054 q → hit1129 q → False :=
  fun h758 h1054 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1054 h1054))) (Strict.weak (up1129 h1129))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban758_1036_1129 (_rows : Prices q) : hit758 q → hit1036 q → hit1129 q → False :=
  fun h758 h1036 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up1036 h1036))) (Strict.weak (up1129 h1129))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban758_1035_1154 (_rows : Prices q) : hit758 q → hit1035 q → hit1154 q → False :=
  fun h758 h1035 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1035 h1035))) (Strict.weak (up1154 h1154))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban758_1035_1096 (_rows : Prices q) : hit758 q → hit1035 q → hit1096 q → False :=
  fun h758 h1035 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up1035 h1035))) (Strict.weak (up1096 h1096))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban758_876_914_986_1157 (_rows : Prices q) : hit758 q → hit876 q → hit914 q → hit986 q → hit1157 q → False :=
  fun h758 h876 h914 h986 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up914 h914))) (Strict.weak (up986 h986))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban757_1084_1130 (_rows : Prices q) : hit757 q → hit1084 q → hit1130 q → False :=
  fun h757 h1084 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1130 h1130))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) rfl

theorem ban757_1054_1073 (_rows : Prices q) : hit757 q → hit1054 q → hit1073 q → False :=
  fun h757 h1054 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1054 h1054))) (Strict.weak (up1073 h1073))) (rowBound166 _rows)) (rowBound138 _rows)) rfl

theorem ban757_1049 (_rows : Prices q) : hit757 q → hit1049 q → False :=
  fun h757 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1049 h1049))) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban757_1038 (_rows : Prices q) : hit757 q → hit1038 q → False :=
  fun h757 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1038 h1038))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban757_1036 (_rows : Prices q) : hit757 q → hit1036 q → False :=
  fun h757 h1036 => Strict.close (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1036 h1036))) (rowBound136 _rows)) rfl

theorem ban757_1035_1154 (_rows : Prices q) : hit757 q → hit1035 q → hit1154 q → False :=
  fun h757 h1035 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1035 h1035))) (Strict.weak (up1154 h1154))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban757_1032_1090 (_rows : Prices q) : hit757 q → hit1032 q → hit1090 q → False :=
  fun h757 h1032 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban757_849_1157 (_rows : Prices q) : hit757 q → hit849 q → hit1157 q → False :=
  fun h757 h849 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up849 h849))) (Strict.weak (up1157 h1157))) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban757_784 (_rows : Prices q) : hit757 q → hit784 q → False :=
  fun h757 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up784 h784))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban757_n824 (_rows : Prices q) : hit757 q → ¬ hit824 q → False :=
  fun h757 h824 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down824 h824)) (rowBound134 _rows)) rfl

theorem ban756_n682 (_rows : Prices q) : hit756 q → ¬ hit682 q → False :=
  fun h756 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down682 h682)) (rowBound153 _rows)) (rowBound134 _rows)) rfl

theorem ban756_n752 (_rows : Prices q) : hit756 q → ¬ hit752 q → False :=
  fun h756 h752 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down752 h752)) (rowBound135 _rows)) rfl

theorem ban756_n754 (_rows : Prices q) : hit756 q → ¬ hit754 q → False :=
  fun h756 h754 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down754 h754)) (rowBound136 _rows)) rfl

theorem ban756_n819 (_rows : Prices q) : hit756 q → ¬ hit819 q → False :=
  fun h756 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down819 h819)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban756_n931 (_rows : Prices q) : hit756 q → ¬ hit931 q → False :=
  fun h756 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down931 h931)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban756_n938 (_rows : Prices q) : hit756 q → ¬ hit938 q → False :=
  fun h756 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down938 h938)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban756_n994 (_rows : Prices q) : hit756 q → ¬ hit994 q → False :=
  fun h756 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down994 h994)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban754_1084_1130 (_rows : Prices q) : hit754 q → hit1084 q → hit1130 q → False :=
  fun h754 h1084 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1084 h1084))) (Strict.weak (up1130 h1130))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) rfl

theorem ban754_1054_1154 (_rows : Prices q) : hit754 q → hit1054 q → hit1154 q → False :=
  fun h754 h1054 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1054 h1054))) (Strict.weak (up1154 h1154))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban754_1054_1129 (_rows : Prices q) : hit754 q → hit1054 q → hit1129 q → False :=
  fun h754 h1054 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1054 h1054))) (Strict.weak (up1129 h1129))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) rfl

theorem ban754_1054_1090 (_rows : Prices q) : hit754 q → hit1054 q → hit1090 q → False :=
  fun h754 h1054 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1090 h1090))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound141 _rows)) rfl

theorem ban754_1049_1096 (_rows : Prices q) : hit754 q → hit1049 q → hit1096 q → False :=
  fun h754 h1049 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1096 h1096))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban754_1036_1154 (_rows : Prices q) : hit754 q → hit1036 q → hit1154 q → False :=
  fun h754 h1036 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up1036 h1036))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban754_1036_1096 (_rows : Prices q) : hit754 q → hit1036 q → hit1096 q → False :=
  fun h754 h1036 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1096 h1096))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban754_1035_1154 (_rows : Prices q) : hit754 q → hit1035 q → hit1154 q → False :=
  fun h754 h1035 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1035 h1035))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban754_1035_1096 (_rows : Prices q) : hit754 q → hit1035 q → hit1096 q → False :=
  fun h754 h1035 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1035 h1035))) (Strict.weak (up1096 h1096))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban754_1029_1096 (_rows : Prices q) : hit754 q → hit1029 q → hit1096 q → False :=
  fun h754 h1029 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1029 h1029))) (Strict.weak (up1096 h1096))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban754_953_1043_1129 (_rows : Prices q) : hit754 q → hit953 q → hit1043 q → hit1129 q → False :=
  fun h754 h953 h1043 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up953 h953))) (Strict.weak (up1043 h1043))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban754_897_1157 (_rows : Prices q) : hit754 q → hit897 q → hit1157 q → False :=
  fun h754 h897 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up897 h897))) (Strict.weak (up1157 h1157))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound133 _rows)) rfl

theorem ban754_878 (_rows : Prices q) : hit754 q → hit878 q → False :=
  fun h754 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up878 h878))) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban754_839_1036 (_rows : Prices q) : hit754 q → hit839 q → hit1036 q → False :=
  fun h754 h839 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up839 h839))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban754_784_867 (_rows : Prices q) : hit754 q → hit784 q → hit867 q → False :=
  fun h754 h784 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up784 h784))) (Strict.weak (up867 h867))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban754_n821 (_rows : Prices q) : hit754 q → ¬ hit821 q → False :=
  fun h754 h821 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down821 h821)) (rowBound134 _rows)) rfl

theorem ban753_n657 (_rows : Prices q) : hit753 q → ¬ hit657 q → False :=
  fun h753 h657 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down657 h657)) (rowBound153 _rows)) rfl

theorem ban753_n751 (_rows : Prices q) : hit753 q → ¬ hit751 q → False :=
  fun h753 h751 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down751 h751)) (rowBound135 _rows)) rfl

theorem ban753_n754 (_rows : Prices q) : hit753 q → ¬ hit754 q → False :=
  fun h753 h754 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down754 h754)) (rowBound138 _rows)) rfl

theorem ban753_n818 (_rows : Prices q) : hit753 q → ¬ hit818 q → False :=
  fun h753 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down818 h818)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban753_n943 (_rows : Prices q) : hit753 q → ¬ hit943 q → False :=
  fun h753 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down943 h943)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban752_1129 (_rows : Prices q) : hit752 q → hit1129 q → False :=
  fun h752 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1129 h1129))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban752_1084_1157 (_rows : Prices q) : hit752 q → hit1084 q → hit1157 q → False :=
  fun h752 h1084 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1084 h1084))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban752_1036_1141 (_rows : Prices q) : hit752 q → hit1036 q → hit1141 q → False :=
  fun h752 h1036 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1036 h1036))) (Strict.weak (up1141 h1141))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban752_897_1157 (_rows : Prices q) : hit752 q → hit897 q → hit1157 q → False :=
  fun h752 h897 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up897 h897))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban752_n819 (_rows : Prices q) : hit752 q → ¬ hit819 q → False :=
  fun h752 h819 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down819 h819)) (rowBound134 _rows)) rfl

theorem ban751_1130 (_rows : Prices q) : hit751 q → hit1130 q → False :=
  fun h751 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1130 h1130))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban751_1054_1129 (_rows : Prices q) : hit751 q → hit1054 q → hit1129 q → False :=
  fun h751 h1054 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1054 h1054))) (Strict.weak (up1129 h1129))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban751_1036_1157 (_rows : Prices q) : hit751 q → hit1036 q → hit1157 q → False :=
  fun h751 h1036 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up1036 h1036))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban751_1036_1129 (_rows : Prices q) : hit751 q → hit1036 q → hit1129 q → False :=
  fun h751 h1036 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up1036 h1036))) (Strict.weak (up1129 h1129))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban751_943_1036 (_rows : Prices q) : hit751 q → hit943 q → hit1036 q → False :=
  fun h751 h943 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up943 h943))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban751_n818 (_rows : Prices q) : hit751 q → ¬ hit818 q → False :=
  fun h751 h818 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down818 h818)) (rowBound134 _rows)) rfl

theorem ban750_n751 (_rows : Prices q) : hit750 q → ¬ hit751 q → False :=
  fun h750 h751 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down751 h751)) (rowBound136 _rows)) rfl

theorem ban750_n752 (_rows : Prices q) : hit750 q → ¬ hit752 q → False :=
  fun h750 h752 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down752 h752)) (rowBound138 _rows)) rfl

theorem ban750_n767 (_rows : Prices q) : hit750 q → ¬ hit767 q → False :=
  fun h750 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down767 h767)) (rowBound158 _rows)) (rowBound134 _rows)) rfl

theorem ban750_n819 (_rows : Prices q) : hit750 q → ¬ hit819 q → False :=
  fun h750 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down819 h819)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban750_n956 (_rows : Prices q) : hit750 q → ¬ hit956 q → False :=
  fun h750 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down956 h956)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban750_n957 (_rows : Prices q) : hit750 q → ¬ hit957 q → False :=
  fun h750 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down957 h957)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban749_n757 (_rows : Prices q) : hit749 q → ¬ hit757 q → False :=
  fun h749 h757 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down757 h757)) (rowBound142 _rows)) rfl

theorem ban749_n824 (_rows : Prices q) : hit749 q → ¬ hit824 q → False :=
  fun h749 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down824 h824)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban748_n757 (_rows : Prices q) : hit748 q → ¬ hit757 q → False :=
  fun h748 h757 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down757 h757)) (rowBound141 _rows)) rfl

theorem ban748_n824 (_rows : Prices q) : hit748 q → ¬ hit824 q → False :=
  fun h748 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down824 h824)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban747_1016_1129 (_rows : Prices q) : hit747 q → hit1016 q → hit1129 q → False :=
  fun h747 h1016 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up1016 h1016))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban747_n781 (_rows : Prices q) : hit747 q → ¬ hit781 q → False :=
  fun h747 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down781 h781)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban747_n789 (_rows : Prices q) : hit747 q → ¬ hit789 q → False :=
  fun h747 h789 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down789 h789)) (rowBound134 _rows)) rfl

theorem ban746_n677 (_rows : Prices q) : hit746 q → ¬ hit677 q → False :=
  fun h746 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down677 h677)) (rowBound153 _rows)) (rowBound134 _rows)) rfl

theorem ban746_n742 (_rows : Prices q) : hit746 q → ¬ hit742 q → False :=
  fun h746 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (down742 h742)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban745_1119 (_rows : Prices q) : hit745 q → hit1119 q → False :=
  fun h745 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1119 h1119))) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban744_953_1127_1129 (_rows : Prices q) : hit744 q → hit953 q → hit1127 q → hit1129 q → False :=
  fun h744 h953 h1127 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up953 h953))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban744_898_1157 (_rows : Prices q) : hit744 q → hit898 q → hit1157 q → False :=
  fun h744 h898 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up898 h898))) (Strict.weak (up1157 h1157))) (rowBound165 _rows)) rfl

theorem ban743_938_1129 (_rows : Prices q) : hit743 q → hit938 q → hit1129 q → False :=
  fun h743 h938 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban743_867_1157 (_rows : Prices q) : hit743 q → hit867 q → hit1157 q → False :=
  fun h743 h867 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up867 h867))) (Strict.weak (up1157 h1157))) (rowBound165 _rows)) rfl

theorem ban743_862_1133 (_rows : Prices q) : hit743 q → hit862 q → hit1133 q → False :=
  fun h743 h862 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up862 h862))) (Strict.weak (up1133 h1133))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban742_1090_1130 (_rows : Prices q) : hit742 q → hit1090 q → hit1130 q → False :=
  fun h742 h1090 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban742_953_1157 (_rows : Prices q) : hit742 q → hit953 q → hit1157 q → False :=
  fun h742 h953 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban742_929_1154 (_rows : Prices q) : hit742 q → hit929 q → hit1154 q → False :=
  fun h742 h929 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban742_862_1129 (_rows : Prices q) : hit742 q → hit862 q → hit1129 q → False :=
  fun h742 h862 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up862 h862))) (Strict.weak (up1129 h1129))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban742_845 (_rows : Prices q) : hit742 q → hit845 q → False :=
  fun h742 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up845 h845))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban741_n742 (_rows : Prices q) : hit741 q → ¬ hit742 q → False :=
  fun h741 h742 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down742 h742)) (rowBound163 _rows)) rfl

theorem ban740_971_1157 (_rows : Prices q) : hit740 q → hit971 q → hit1157 q → False :=
  fun h740 h971 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up971 h971))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban740_968 (_rows : Prices q) : hit740 q → hit968 q → False :=
  fun h740 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up968 h968))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban740_850_1122 (_rows : Prices q) : hit740 q → hit850 q → hit1122 q → False :=
  fun h740 h850 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up850 h850))) (Strict.weak (up1122 h1122))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban740_849_1138 (_rows : Prices q) : hit740 q → hit849 q → hit1138 q → False :=
  fun h740 h849 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up849 h849))) (Strict.weak (up1138 h1138))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban740_848_1157 (_rows : Prices q) : hit740 q → hit848 q → hit1157 q → False :=
  fun h740 h848 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up848 h848))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound132 _rows)) rfl

theorem ban740_754_876_914_982 (_rows : Prices q) : hit740 q → hit754 q → hit876 q → hit914 q → hit982 q → False :=
  fun h740 h754 h876 h914 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up754 h754))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up914 h914))) (Strict.weak (up982 h982))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban739_1032_1088 (_rows : Prices q) : hit739 q → hit1032 q → hit1088 q → False :=
  fun h739 h1032 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1032 h1032))) (Strict.weak (up1088 h1088))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban739_971_1157 (_rows : Prices q) : hit739 q → hit971 q → hit1157 q → False :=
  fun h739 h971 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up971 h971))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban739_968 (_rows : Prices q) : hit739 q → hit968 q → False :=
  fun h739 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban739_893_982 (_rows : Prices q) : hit739 q → hit893 q → hit982 q → False :=
  fun h739 h893 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up982 h982))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban739_850_1157 (_rows : Prices q) : hit739 q → hit850 q → hit1157 q → False :=
  fun h739 h850 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up850 h850))) (Strict.weak (up1157 h1157))) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban739_849_1157 (_rows : Prices q) : hit739 q → hit849 q → hit1157 q → False :=
  fun h739 h849 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up849 h849))) (Strict.weak (up1157 h1157))) (rowBound163 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban739_784_876_982 (_rows : Prices q) : hit739 q → hit784 q → hit876 q → hit982 q → False :=
  fun h739 h784 h876 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up784 h784))) (Strict.weak (up876 h876))) (Strict.weak (up982 h982))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban739_744_1130 (_rows : Prices q) : hit739 q → hit744 q → hit1130 q → False :=
  fun h739 h744 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up744 h744))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban739_n824 (_rows : Prices q) : hit739 q → ¬ hit824 q → False :=
  fun h739 h824 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down824 h824)) (rowBound133 _rows)) rfl

theorem ban738_n682 (_rows : Prices q) : hit738 q → ¬ hit682 q → False :=
  fun h738 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down682 h682)) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban738_n734 (_rows : Prices q) : hit738 q → ¬ hit734 q → False :=
  fun h738 h734 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down734 h734)) (rowBound135 _rows)) rfl

theorem ban738_n736 (_rows : Prices q) : hit738 q → ¬ hit736 q → False :=
  fun h738 h736 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down736 h736)) (rowBound136 _rows)) rfl

theorem ban736_971 (_rows : Prices q) : hit736 q → hit971 q → False :=
  fun h736 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up971 h971))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban736_968 (_rows : Prices q) : hit736 q → hit968 q → False :=
  fun h736 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up968 h968))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban736_884_953 (_rows : Prices q) : hit736 q → hit884 q → hit953 q → False :=
  fun h736 h884 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up884 h884))) (Strict.weak (up953 h953))) (rowBound130 _rows)) rfl

theorem ban736_876_914_925 (_rows : Prices q) : hit736 q → hit876 q → hit914 q → hit925 q → False :=
  fun h736 h876 h914 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up914 h914))) (Strict.weak (up925 h925))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban736_831 (_rows : Prices q) : hit736 q → hit831 q → False :=
  fun h736 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up831 h831))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban736_n821 (_rows : Prices q) : hit736 q → ¬ hit821 q → False :=
  fun h736 h821 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down821 h821)) (rowBound133 _rows)) rfl

theorem ban735_n733 (_rows : Prices q) : hit735 q → ¬ hit733 q → False :=
  fun h735 h733 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down733 h733)) (rowBound135 _rows)) rfl

theorem ban735_n736 (_rows : Prices q) : hit735 q → ¬ hit736 q → False :=
  fun h735 h736 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down736 h736)) (rowBound138 _rows)) rfl

theorem ban735_n821 (_rows : Prices q) : hit735 q → ¬ hit821 q → False :=
  fun h735 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down821 h821)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban734_971_1157 (_rows : Prices q) : hit734 q → hit971 q → hit1157 q → False :=
  fun h734 h971 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up971 h971))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban734_968 (_rows : Prices q) : hit734 q → hit968 q → False :=
  fun h734 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up968 h968))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban734_894 (_rows : Prices q) : hit734 q → hit894 q → False :=
  fun h734 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up894 h894))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban734_893 (_rows : Prices q) : hit734 q → hit893 q → False :=
  fun h734 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up893 h893))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban734_889 (_rows : Prices q) : hit734 q → hit889 q → False :=
  fun h734 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up889 h889))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban734_887 (_rows : Prices q) : hit734 q → hit887 q → False :=
  fun h734 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up887 h887))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban734_886 (_rows : Prices q) : hit734 q → hit886 q → False :=
  fun h734 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up886 h886))) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem ban734_884 (_rows : Prices q) : hit734 q → hit884 q → False :=
  fun h734 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up884 h884))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban734_831_1157 (_rows : Prices q) : hit734 q → hit831 q → hit1157 q → False :=
  fun h734 h831 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up831 h831))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban733_1033 (_rows : Prices q) : hit733 q → hit1033 q → False :=
  fun h733 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1033 h1033))) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban733_971_1157 (_rows : Prices q) : hit733 q → hit971 q → hit1157 q → False :=
  fun h733 h971 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up971 h971))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban733_968 (_rows : Prices q) : hit733 q → hit968 q → False :=
  fun h733 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up968 h968))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban733_927 (_rows : Prices q) : hit733 q → hit927 q → False :=
  fun h733 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up927 h927))) (rowBound163 _rows)) (rowBound134 _rows)) rfl

theorem ban733_889_925 (_rows : Prices q) : hit733 q → hit889 q → hit925 q → False :=
  fun h733 h889 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up889 h889))) (Strict.weak (up925 h925))) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban733_876_926_1157 (_rows : Prices q) : hit733 q → hit876 q → hit926 q → hit1157 q → False :=
  fun h733 h876 h926 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up876 h876))) (Strict.weak (up926 h926))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound133 _rows)) rfl

theorem ban733_875 (_rows : Prices q) : hit733 q → hit875 q → False :=
  fun h733 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up875 h875))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban733_n818 (_rows : Prices q) : hit733 q → ¬ hit818 q → False :=
  fun h733 h818 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down818 h818)) (rowBound133 _rows)) rfl

theorem ban732_n734 (_rows : Prices q) : hit732 q → ¬ hit734 q → False :=
  fun h732 h734 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down734 h734)) (rowBound138 _rows)) rfl

theorem ban732_n751 (_rows : Prices q) : hit732 q → ¬ hit751 q → False :=
  fun h732 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down751 h751)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban732_n907 (_rows : Prices q) : hit732 q → ¬ hit907 q → False :=
  fun h732 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down907 h907)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban732_n1143 (_rows : Prices q) : hit732 q → ¬ hit1143 q → False :=
  fun h732 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1143 h1143)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban731_n672 (_rows : Prices q) : hit731 q → ¬ hit672 q → False :=
  fun h731 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down672 h672)) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban731_n733 (_rows : Prices q) : hit731 q → ¬ hit733 q → False :=
  fun h731 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down733 h733)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban731_n739 (_rows : Prices q) : hit731 q → ¬ hit739 q → False :=
  fun h731 h739 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down739 h739)) (rowBound143 _rows)) rfl

theorem ban731_n1141 (_rows : Prices q) : hit731 q → ¬ hit1141 q → False :=
  fun h731 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1141 h1141)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban730_n739 (_rows : Prices q) : hit730 q → ¬ hit739 q → False :=
  fun h730 h739 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down739 h739)) (rowBound141 _rows)) rfl

theorem ban730_n824 (_rows : Prices q) : hit730 q → ¬ hit824 q → False :=
  fun h730 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down824 h824)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban729_953_999_1157 (_rows : Prices q) : hit729 q → hit953 q → hit999 q → hit1157 q → False :=
  fun h729 h953 h999 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up999 h999))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban729_934 (_rows : Prices q) : hit729 q → hit934 q → False :=
  fun h729 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up934 h934))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban729_897_982_1157 (_rows : Prices q) : hit729 q → hit897 q → hit982 q → hit1157 q → False :=
  fun h729 h897 h982 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up982 h982))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban729_876_996_1157 (_rows : Prices q) : hit729 q → hit876 q → hit996 q → hit1157 q → False :=
  fun h729 h876 h996 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up996 h996))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban729_876_986_1157 (_rows : Prices q) : hit729 q → hit876 q → hit986 q → hit1157 q → False :=
  fun h729 h876 h986 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up986 h986))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban729_876_938_1157 (_rows : Prices q) : hit729 q → hit876 q → hit938 q → hit1157 q → False :=
  fun h729 h876 h938 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up876 h876))) (Strict.weak (up938 h938))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) rfl

theorem ban729_871_994 (_rows : Prices q) : hit729 q → hit871 q → hit994 q → False :=
  fun h729 h871 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up871 h871))) (Strict.weak (up994 h994))) (rowBound166 _rows)) (rowBound129 _rows)) rfl

theorem ban729_871_984 (_rows : Prices q) : hit729 q → hit871 q → hit984 q → False :=
  fun h729 h871 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up871 h871))) (Strict.weak (up984 h984))) (rowBound166 _rows)) (rowBound133 _rows)) rfl

theorem ban729_871_982 (_rows : Prices q) : hit729 q → hit871 q → hit982 q → False :=
  fun h729 h871 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up871 h871))) (Strict.weak (up982 h982))) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban729_867_1135 (_rows : Prices q) : hit729 q → hit867 q → hit1135 q → False :=
  fun h729 h867 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up867 h867))) (Strict.weak (up1135 h1135))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban729_857 (_rows : Prices q) : hit729 q → hit857 q → False :=
  fun h729 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up857 h857))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban729_856_1119 (_rows : Prices q) : hit729 q → hit856 q → hit1119 q → False :=
  fun h729 h856 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up856 h856))) (Strict.weak (up1119 h1119))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound133 _rows)) rfl

theorem ban729_824_828 (_rows : Prices q) : hit729 q → hit824 q → hit828 q → False :=
  fun h729 h824 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up824 h824))) (Strict.weak (up828 h828))) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban729_757_871_1035 (_rows : Prices q) : hit729 q → hit757 q → hit871 q → hit1035 q → False :=
  fun h729 h757 h871 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up757 h757))) (Strict.weak (up871 h871))) (Strict.weak (up1035 h1035))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban729_740_876_1127 (_rows : Prices q) : hit729 q → hit740 q → hit876 q → hit1127 q → False :=
  fun h729 h740 h876 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up740 h740))) (Strict.weak (up876 h876))) (Strict.weak (up1127 h1127))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound131 _rows)) rfl

theorem ban729_739_876_990 (_rows : Prices q) : hit729 q → hit739 q → hit876 q → hit990 q → False :=
  fun h729 h739 h876 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up739 h739))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up990 h990))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban729_736_876_925_1157 (_rows : Prices q) : hit729 q → hit736 q → hit876 q → hit925 q → hit1157 q → False :=
  fun h729 h736 h876 h925 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up736 h736))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up925 h925))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban729_n794 (_rows : Prices q) : hit729 q → ¬ hit794 q → False :=
  fun h729 h794 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down794 h794)) (rowBound133 _rows)) rfl

theorem ban729_n924 (_rows : Prices q) : hit729 q → ¬ hit924 q → False :=
  fun h729 h924 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down924 h924)) (rowBound129 _rows)) rfl

theorem ban728_1012 (_rows : Prices q) : hit728 q → hit1012 q → False :=
  fun h728 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban728_953_982_1157 (_rows : Prices q) : hit728 q → hit953 q → hit982 q → hit1157 q → False :=
  fun h728 h953 h982 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up982 h982))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban728_939_953_1157 (_rows : Prices q) : hit728 q → hit939 q → hit953 q → hit1157 q → False :=
  fun h728 h939 h953 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up939 h939))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban728_937 (_rows : Prices q) : hit728 q → hit937 q → False :=
  fun h728 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up937 h937))) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban728_932 (_rows : Prices q) : hit728 q → hit932 q → False :=
  fun h728 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up932 h932))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban728_876_909_990_1157 (_rows : Prices q) : hit728 q → hit876 q → hit909 q → hit990 q → hit1157 q → False :=
  fun h728 h876 h909 h990 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up876 h876))) (Strict.weak (up909 h909))) (Strict.weak (up990 h990))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban728_874 (_rows : Prices q) : hit728 q → hit874 q → False :=
  fun h728 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up874 h874))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban728_871_991 (_rows : Prices q) : hit728 q → hit871 q → hit991 q → False :=
  fun h728 h871 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up871 h871))) (Strict.weak (up991 h991))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban728_867_1133 (_rows : Prices q) : hit728 q → hit867 q → hit1133 q → False :=
  fun h728 h867 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up867 h867))) (Strict.weak (up1133 h1133))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban728_867_997 (_rows : Prices q) : hit728 q → hit867 q → hit997 q → False :=
  fun h728 h867 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up867 h867))) (Strict.weak (up997 h997))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban728_867_925_1157 (_rows : Prices q) : hit728 q → hit867 q → hit925 q → hit1157 q → False :=
  fun h728 h867 h925 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up867 h867))) (Strict.weak (up925 h925))) (Strict.weak (up1157 h1157))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban728_857 (_rows : Prices q) : hit728 q → hit857 q → False :=
  fun h728 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban728_856_1117 (_rows : Prices q) : hit728 q → hit856 q → hit1117 q → False :=
  fun h728 h856 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up856 h856))) (Strict.weak (up1117 h1117))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) rfl

theorem ban728_821_876_898_982 (_rows : Prices q) : hit728 q → hit821 q → hit876 q → hit898 q → hit982 q → False :=
  fun h728 h821 h876 h898 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up898 h898))) (Strict.weak (up982 h982))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban728_821_866 (_rows : Prices q) : hit728 q → hit821 q → hit866 q → False :=
  fun h728 h821 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban728_739_876_982 (_rows : Prices q) : hit728 q → hit739 q → hit876 q → hit982 q → False :=
  fun h728 h739 h876 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up739 h739))) (Strict.weak (up876 h876))) (Strict.weak (up982 h982))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban728_736_876_982 (_rows : Prices q) : hit728 q → hit736 q → hit876 q → hit982 q → False :=
  fun h728 h736 h876 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up736 h736))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up982 h982))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban728_n793 (_rows : Prices q) : hit728 q → ¬ hit793 q → False :=
  fun h728 h793 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down793 h793)) (rowBound133 _rows)) rfl

theorem ban728_n923 (_rows : Prices q) : hit728 q → ¬ hit923 q → False :=
  fun h728 h923 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down923 h923)) (rowBound129 _rows)) rfl

theorem ban727_n719 (_rows : Prices q) : hit727 q → ¬ hit719 q → False :=
  fun h727 h719 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down719 h719)) (rowBound134 _rows)) rfl

theorem ban727_n728 (_rows : Prices q) : hit727 q → ¬ hit728 q → False :=
  fun h727 h728 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down728 h728)) (rowBound137 _rows)) rfl

theorem ban727_n773 (_rows : Prices q) : hit727 q → ¬ hit773 q → False :=
  fun h727 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down773 h773)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban727_n792 (_rows : Prices q) : hit727 q → ¬ hit792 q → False :=
  fun h727 h792 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down792 h792)) (rowBound133 _rows)) rfl

theorem ban727_n793 (_rows : Prices q) : hit727 q → ¬ hit793 q → False :=
  fun h727 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down793 h793)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban727_n923 (_rows : Prices q) : hit727 q → ¬ hit923 q → False :=
  fun h727 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down923 h923)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban724_1012 (_rows : Prices q) : hit724 q → hit1012 q → False :=
  fun h724 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1012 h1012))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban724_953_1124 (_rows : Prices q) : hit724 q → hit953 q → hit1124 q → False :=
  fun h724 h953 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up953 h953))) (Strict.weak (up1124 h1124))) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban724_903_988 (_rows : Prices q) : hit724 q → hit903 q → hit988 q → False :=
  fun h724 h903 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up903 h903))) (Strict.weak (up988 h988))) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban724_898 (_rows : Prices q) : hit724 q → hit898 q → False :=
  fun h724 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up898 h898))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban724_876_1122 (_rows : Prices q) : hit724 q → hit876 q → hit1122 q → False :=
  fun h724 h876 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1122 h1122))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban724_876_996 (_rows : Prices q) : hit724 q → hit876 q → hit996 q → False :=
  fun h724 h876 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up996 h996))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban724_876_986 (_rows : Prices q) : hit724 q → hit876 q → hit986 q → False :=
  fun h724 h876 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up986 h986))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban724_876_938 (_rows : Prices q) : hit724 q → hit876 q → hit938 q → False :=
  fun h724 h876 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up876 h876))) (Strict.weak (up938 h938))) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban724_871_994 (_rows : Prices q) : hit724 q → hit871 q → hit994 q → False :=
  fun h724 h871 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up871 h871))) (Strict.weak (up994 h994))) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban724_871_938 (_rows : Prices q) : hit724 q → hit871 q → hit938 q → False :=
  fun h724 h871 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up871 h871))) (Strict.weak (up938 h938))) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban724_870 (_rows : Prices q) : hit724 q → hit870 q → False :=
  fun h724 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up870 h870))) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban724_867 (_rows : Prices q) : hit724 q → hit867 q → False :=
  fun h724 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up867 h867))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban724_866 (_rows : Prices q) : hit724 q → hit866 q → False :=
  fun h724 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up866 h866))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban724_857 (_rows : Prices q) : hit724 q → hit857 q → False :=
  fun h724 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up857 h857))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban724_740_876_990 (_rows : Prices q) : hit724 q → hit740 q → hit876 q → hit990 q → False :=
  fun h724 h740 h876 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up740 h740))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up990 h990))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban724_739_876_982 (_rows : Prices q) : hit724 q → hit739 q → hit876 q → hit982 q → False :=
  fun h724 h739 h876 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up739 h739))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up982 h982))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban724_736_876_982 (_rows : Prices q) : hit724 q → hit736 q → hit876 q → hit982 q → False :=
  fun h724 h736 h876 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up736 h736))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up982 h982))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban724_n789 (_rows : Prices q) : hit724 q → ¬ hit789 q → False :=
  fun h724 h789 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down789 h789)) (rowBound133 _rows)) rfl

theorem ban724_n919 (_rows : Prices q) : hit724 q → ¬ hit919 q → False :=
  fun h724 h919 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down919 h919)) (rowBound129 _rows)) rfl

theorem ban723_n721 (_rows : Prices q) : hit723 q → ¬ hit721 q → False :=
  fun h723 h721 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down721 h721)) (rowBound135 _rows)) rfl

theorem ban723_n724 (_rows : Prices q) : hit723 q → ¬ hit724 q → False :=
  fun h723 h724 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down724 h724)) (rowBound138 _rows)) rfl

theorem ban723_n786 (_rows : Prices q) : hit723 q → ¬ hit786 q → False :=
  fun h723 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down786 h786)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban723_n916 (_rows : Prices q) : hit723 q → ¬ hit916 q → False :=
  fun h723 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down916 h916)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban723_n919 (_rows : Prices q) : hit723 q → ¬ hit919 q → False :=
  fun h723 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down919 h919)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban723_n1071 (_rows : Prices q) : hit723 q → ¬ hit1071 q → False :=
  fun h723 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1071 h1071)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban721_1130 (_rows : Prices q) : hit721 q → hit1130 q → False :=
  fun h721 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1130 h1130))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban721_938 (_rows : Prices q) : hit721 q → hit938 q → False :=
  fun h721 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up938 h938))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban721_n786 (_rows : Prices q) : hit721 q → ¬ hit786 q → False :=
  fun h721 h786 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down786 h786)) (rowBound133 _rows)) rfl

theorem ban721_n916 (_rows : Prices q) : hit721 q → ¬ hit916 q → False :=
  fun h721 h916 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down916 h916)) (rowBound129 _rows)) rfl

theorem ban721_n1071 (_rows : Prices q) : hit721 q → ¬ hit1071 q → False :=
  fun h721 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1071 h1071)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban721_n1076 (_rows : Prices q) : hit721 q → ¬ hit1076 q → False :=
  fun h721 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1076 h1076)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban719_956 (_rows : Prices q) : hit719 q → hit956 q → False :=
  fun h719 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up956 h956))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban719_940 (_rows : Prices q) : hit719 q → hit940 q → False :=
  fun h719 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up940 h940))) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban719_938 (_rows : Prices q) : hit719 q → hit938 q → False :=
  fun h719 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up938 h938))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban719_909_996 (_rows : Prices q) : hit719 q → hit909 q → hit996 q → False :=
  fun h719 h909 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up909 h909))) (Strict.weak (up996 h996))) (rowBound166 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban719_898_996 (_rows : Prices q) : hit719 q → hit898 q → hit996 q → False :=
  fun h719 h898 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban719_874 (_rows : Prices q) : hit719 q → hit874 q → False :=
  fun h719 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up874 h874))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban719_871_1122 (_rows : Prices q) : hit719 q → hit871 q → hit1122 q → False :=
  fun h719 h871 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up871 h871))) (Strict.weak (up1122 h1122))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban719_863_1016 (_rows : Prices q) : hit719 q → hit863 q → hit1016 q → False :=
  fun h719 h863 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up1016 h1016))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban719_863_1013 (_rows : Prices q) : hit719 q → hit863 q → hit1013 q → False :=
  fun h719 h863 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up1013 h1013))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban719_859_1016 (_rows : Prices q) : hit719 q → hit859 q → hit1016 q → False :=
  fun h719 h859 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1016 h1016))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban719_856_1117 (_rows : Prices q) : hit719 q → hit856 q → hit1117 q → False :=
  fun h719 h856 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up856 h856))) (Strict.weak (up1117 h1117))) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban719_846_990 (_rows : Prices q) : hit719 q → hit846 q → hit990 q → False :=
  fun h719 h846 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up846 h846))) (Strict.weak (up990 h990))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban719_845_982 (_rows : Prices q) : hit719 q → hit845 q → hit982 q → False :=
  fun h719 h845 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up982 h982))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban719_842_990 (_rows : Prices q) : hit719 q → hit842 q → hit990 q → False :=
  fun h719 h842 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up842 h842))) (Strict.weak (up990 h990))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban719_758_867 (_rows : Prices q) : hit719 q → hit758 q → hit867 q → False :=
  fun h719 h758 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up758 h758))) (Strict.weak (up867 h867))) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban719_752 (_rows : Prices q) : hit719 q → hit752 q → False :=
  fun h719 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up752 h752))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban719_n784 (_rows : Prices q) : hit719 q → ¬ hit784 q → False :=
  fun h719 h784 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down784 h784)) (rowBound133 _rows)) rfl

theorem ban719_n914 (_rows : Prices q) : hit719 q → ¬ hit914 q → False :=
  fun h719 h914 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down914 h914)) (rowBound129 _rows)) rfl

theorem ban718_n719 (_rows : Prices q) : hit718 q → ¬ hit719 q → False :=
  fun h718 h719 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down719 h719)) (rowBound163 _rows)) rfl

theorem ban718_n914 (_rows : Prices q) : hit718 q → ¬ hit914 q → False :=
  fun h718 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down914 h914)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban718_n1076 (_rows : Prices q) : hit718 q → ¬ hit1076 q → False :=
  fun h718 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1076 h1076)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban718_n1141 (_rows : Prices q) : hit718 q → ¬ hit1141 q → False :=
  fun h718 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1141 h1141)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban715_1074_1122 (_rows : Prices q) : hit715 q → hit1074 q → hit1122 q → False :=
  fun h715 h1074 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up1074 h1074))) (Strict.weak (up1122 h1122))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound132 _rows)) rfl

theorem ban715_1028 (_rows : Prices q) : hit715 q → hit1028 q → False :=
  fun h715 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1028 h1028))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban715_1018 (_rows : Prices q) : hit715 q → hit1018 q → False :=
  fun h715 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1018 h1018))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban715_996_1071 (_rows : Prices q) : hit715 q → hit996 q → hit1071 q → False :=
  fun h715 h996 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up996 h996))) (Strict.weak (up1071 h1071))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) rfl

theorem ban715_967 (_rows : Prices q) : hit715 q → hit967 q → False :=
  fun h715 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up967 h967))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban715_740_876_914_982 (_rows : Prices q) : hit715 q → hit740 q → hit876 q → hit914 q → hit982 q → False :=
  fun h715 h740 h876 h914 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up740 h740))) (Strict.weak (up876 h876))) (Strict.weak (up914 h914))) (Strict.weak (up982 h982))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound131 _rows)) rfl

theorem ban715_740_793_876_986 (_rows : Prices q) : hit715 q → hit740 q → hit793 q → hit876 q → hit986 q → False :=
  fun h715 h740 h793 h876 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up740 h740))) (Strict.weak (up793 h793))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban715_729_1133 (_rows : Prices q) : hit715 q → hit729 q → hit1133 q → False :=
  fun h715 h729 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up729 h729))) (Strict.weak (up1133 h1133))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban715_729_867_982 (_rows : Prices q) : hit715 q → hit729 q → hit867 q → hit982 q → False :=
  fun h715 h729 h867 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up867 h867))) (Strict.weak (up982 h982))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban715_728_1133 (_rows : Prices q) : hit715 q → hit728 q → hit1133 q → False :=
  fun h715 h728 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up728 h728))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban715_728_898_925_1157 (_rows : Prices q) : hit715 q → hit728 q → hit898 q → hit925 q → hit1157 q → False :=
  fun h715 h728 h898 h925 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up728 h728))) (Strict.weak (up898 h898))) (Strict.weak (up925 h925))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban715_719_990 (_rows : Prices q) : hit715 q → hit719 q → hit990 q → False :=
  fun h715 h719 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up719 h719))) (Strict.weak (up990 h990))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban715_719_986 (_rows : Prices q) : hit715 q → hit719 q → hit986 q → False :=
  fun h715 h719 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up719 h719))) (Strict.weak (up986 h986))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban714_1044 (_rows : Prices q) : hit714 q → hit1044 q → False :=
  fun h714 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1044 h1044))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban714_1031 (_rows : Prices q) : hit714 q → hit1031 q → False :=
  fun h714 h1031 => Strict.close (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1031 h1031))) (rowBound136 _rows)) rfl

theorem ban714_924_966 (_rows : Prices q) : hit714 q → hit924 q → hit966 q → False :=
  fun h714 h924 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up966 h966))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban714_914_925 (_rows : Prices q) : hit714 q → hit914 q → hit925 q → False :=
  fun h714 h914 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up914 h914))) (Strict.weak (up925 h925))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban714_792 (_rows : Prices q) : hit714 q → hit792 q → False :=
  fun h714 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up792 h792))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban714_729_1133 (_rows : Prices q) : hit714 q → hit729 q → hit1133 q → False :=
  fun h714 h729 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1133 h1133))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Rear.S33KQ
