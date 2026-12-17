import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban928_n930 (_rows : Prices q) : hit928 q → ¬ hit930 q → False :=
  fun h928 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down930 h930)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban928_n939 (_rows : Prices q) : hit928 q → ¬ hit939 q → False :=
  fun h928 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down939 h939)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban927_n930 (_rows : Prices q) : hit927 q → ¬ hit930 q → False :=
  fun h927 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down930 h930)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban927_n939 (_rows : Prices q) : hit927 q → ¬ hit939 q → False :=
  fun h927 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down939 h939)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban926_n493 (_rows : Prices q) : hit926 q → ¬ hit493 q → False :=
  fun h926 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down493 h493)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban926_n581 (_rows : Prices q) : hit926 q → ¬ hit581 q → False :=
  fun h926 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down581 h581)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban926_n701 (_rows : Prices q) : hit926 q → ¬ hit701 q → False :=
  fun h926 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down701 h701)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban926_n736 (_rows : Prices q) : hit926 q → ¬ hit736 q → False :=
  fun h926 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down736 h736)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban926_n846 (_rows : Prices q) : hit926 q → ¬ hit846 q → False :=
  fun h926 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (down846 h846)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban926_n932 (_rows : Prices q) : hit926 q → ¬ hit932 q → False :=
  fun h926 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down932 h932)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban926_n933 (_rows : Prices q) : hit926 q → ¬ hit933 q → False :=
  fun h926 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down933 h933)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban926_n939 (_rows : Prices q) : hit926 q → ¬ hit939 q → False :=
  fun h926 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (down939 h939)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban926_n952 (_rows : Prices q) : hit926 q → ¬ hit952 q → False :=
  fun h926 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down952 h952)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban926_n1290 (_rows : Prices q) : hit926 q → ¬ hit1290 q → False :=
  fun h926 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1290 h1290)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban926_n1335 (_rows : Prices q) : hit926 q → ¬ hit1335 q → False :=
  fun h926 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1335 h1335)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban926_n1514 (_rows : Prices q) : hit926 q → ¬ hit1514 q → False :=
  fun h926 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1514 h1514)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban925_n677 (_rows : Prices q) : hit925 q → ¬ hit677 q → False :=
  fun h925 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down677 h677)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban925_n687 (_rows : Prices q) : hit925 q → ¬ hit687 q → False :=
  fun h925 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down687 h687)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban925_n701 (_rows : Prices q) : hit925 q → ¬ hit701 q → False :=
  fun h925 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down701 h701)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban925_n845 (_rows : Prices q) : hit925 q → ¬ hit845 q → False :=
  fun h925 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down845 h845)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban925_n846 (_rows : Prices q) : hit925 q → ¬ hit846 q → False :=
  fun h925 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down846 h846)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban925_n869 (_rows : Prices q) : hit925 q → ¬ hit869 q → False :=
  fun h925 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down869 h869)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban925_n929 (_rows : Prices q) : hit925 q → ¬ hit929 q → False :=
  fun h925 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down929 h929)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban925_n930 (_rows : Prices q) : hit925 q → ¬ hit930 q → False :=
  fun h925 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down930 h930)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban925_n939 (_rows : Prices q) : hit925 q → ¬ hit939 q → False :=
  fun h925 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down939 h939)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban925_n942 (_rows : Prices q) : hit925 q → ¬ hit942 q → False :=
  fun h925 h942 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down942 h942)) (rowBound60 _rows)) rfl

theorem ban925_n1651 (_rows : Prices q) : hit925 q → ¬ hit1651 q → False :=
  fun h925 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1651 h1651)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban924_1684 (_rows : Prices q) : hit924 q → hit1684 q → False :=
  fun h924 h1684 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1684 h1684))) (rowBound78 _rows)) rfl

theorem ban924_1517_1711 (_rows : Prices q) : hit924 q → hit1517 q → hit1711 q → False :=
  fun h924 h1517 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1517 h1517))) (Strict.weak (up1711 h1711))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban924_1501_1672 (_rows : Prices q) : hit924 q → hit1501 q → hit1672 q → False :=
  fun h924 h1501 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1501 h1501))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban924_1278_1429 (_rows : Prices q) : hit924 q → hit1278 q → hit1429 q → False :=
  fun h924 h1278 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1278 h1278))) (Strict.weak (up1429 h1429))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban924_1265_1278 (_rows : Prices q) : hit924 q → hit1265 q → hit1278 q → False :=
  fun h924 h1265 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1265 h1265))) (Strict.weak (up1278 h1278))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban924_1154_1740 (_rows : Prices q) : hit924 q → hit1154 q → hit1740 q → False :=
  fun h924 h1154 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1154 h1154))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban924_1130_1644_1700 (_rows : Prices q) : hit924 q → hit1130 q → hit1644 q → hit1700 q → False :=
  fun h924 h1130 h1644 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1130 h1130))) (Strict.weak (up1644 h1644))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban924_1130_1154_1708 (_rows : Prices q) : hit924 q → hit1130 q → hit1154 q → hit1708 q → False :=
  fun h924 h1130 h1154 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1154 h1154))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban924_n907 (_rows : Prices q) : hit924 q → ¬ hit907 q → False :=
  fun h924 h907 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down907 h907)) (rowBound79 _rows)) rfl

theorem ban924_n939 (_rows : Prices q) : hit924 q → ¬ hit939 q → False :=
  fun h924 h939 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down939 h939)) (rowBound78 _rows)) rfl

theorem ban924_n1029 (_rows : Prices q) : hit924 q → ¬ hit1029 q → False :=
  fun h924 h1029 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down1029 h1029)) (rowBound75 _rows)) rfl

theorem ban923_n701 (_rows : Prices q) : hit923 q → ¬ hit701 q → False :=
  fun h923 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down701 h701)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban923_n924 (_rows : Prices q) : hit923 q → ¬ hit924 q → False :=
  fun h923 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down924 h924)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban923_n1538 (_rows : Prices q) : hit923 q → ¬ hit1538 q → False :=
  fun h923 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1538 h1538)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban923_n1627 (_rows : Prices q) : hit923 q → ¬ hit1627 q → False :=
  fun h923 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban922_n581 (_rows : Prices q) : hit922 q → ¬ hit581 q → False :=
  fun h922 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down581 h581)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban922_n701 (_rows : Prices q) : hit922 q → ¬ hit701 q → False :=
  fun h922 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down701 h701)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban922_n924 (_rows : Prices q) : hit922 q → ¬ hit924 q → False :=
  fun h922 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (down924 h924)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban922_n1627 (_rows : Prices q) : hit922 q → ¬ hit1627 q → False :=
  fun h922 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban921_n581 (_rows : Prices q) : hit921 q → ¬ hit581 q → False :=
  fun h921 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down581 h581)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban921_n701 (_rows : Prices q) : hit921 q → ¬ hit701 q → False :=
  fun h921 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down701 h701)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban921_n924 (_rows : Prices q) : hit921 q → ¬ hit924 q → False :=
  fun h921 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (down924 h924)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban921_n1627 (_rows : Prices q) : hit921 q → ¬ hit1627 q → False :=
  fun h921 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban920_n701 (_rows : Prices q) : hit920 q → ¬ hit701 q → False :=
  fun h920 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down701 h701)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban920_n924 (_rows : Prices q) : hit920 q → ¬ hit924 q → False :=
  fun h920 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down924 h924)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban920_n1538 (_rows : Prices q) : hit920 q → ¬ hit1538 q → False :=
  fun h920 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1538 h1538)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban920_n1627 (_rows : Prices q) : hit920 q → ¬ hit1627 q → False :=
  fun h920 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban919_n581 (_rows : Prices q) : hit919 q → ¬ hit581 q → False :=
  fun h919 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down581 h581)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban919_n701 (_rows : Prices q) : hit919 q → ¬ hit701 q → False :=
  fun h919 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down701 h701)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban919_n722 (_rows : Prices q) : hit919 q → ¬ hit722 q → False :=
  fun h919 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down722 h722)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban919_n858 (_rows : Prices q) : hit919 q → ¬ hit858 q → False :=
  fun h919 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down858 h858)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban919_n924 (_rows : Prices q) : hit919 q → ¬ hit924 q → False :=
  fun h919 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down924 h924)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban919_n1039 (_rows : Prices q) : hit919 q → ¬ hit1039 q → False :=
  fun h919 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1039 h1039)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban919_n1290 (_rows : Prices q) : hit919 q → ¬ hit1290 q → False :=
  fun h919 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1290 h1290)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban919_n1468 (_rows : Prices q) : hit919 q → ¬ hit1468 q → False :=
  fun h919 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1468 h1468)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban919_n1627 (_rows : Prices q) : hit919 q → ¬ hit1627 q → False :=
  fun h919 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1627 h1627)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban918_n701 (_rows : Prices q) : hit918 q → ¬ hit701 q → False :=
  fun h918 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down701 h701)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban918_n924 (_rows : Prices q) : hit918 q → ¬ hit924 q → False :=
  fun h918 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down924 h924)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban918_n1538 (_rows : Prices q) : hit918 q → ¬ hit1538 q → False :=
  fun h918 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1538 h1538)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban918_n1627 (_rows : Prices q) : hit918 q → ¬ hit1627 q → False :=
  fun h918 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1627 h1627)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban917_1256_1303 (_rows : Prices q) : hit917 q → hit1256 q → hit1303 q → False :=
  fun h917 h1256 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1256 h1256))) (Strict.weak (up1303 h1303))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban917_1155_1700 (_rows : Prices q) : hit917 q → hit1155 q → hit1700 q → False :=
  fun h917 h1155 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1155 h1155))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban917_n687 (_rows : Prices q) : hit917 q → ¬ hit687 q → False :=
  fun h917 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down687 h687)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban917_n694 (_rows : Prices q) : hit917 q → ¬ hit694 q → False :=
  fun h917 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down694 h694)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban917_n869 (_rows : Prices q) : hit917 q → ¬ hit869 q → False :=
  fun h917 h869 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down869 h869)) (rowBound78 _rows)) rfl

theorem ban917_n907 (_rows : Prices q) : hit917 q → ¬ hit907 q → False :=
  fun h917 h907 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down907 h907)) (rowBound76 _rows)) rfl

theorem ban917_n1021 (_rows : Prices q) : hit917 q → ¬ hit1021 q → False :=
  fun h917 h1021 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down1021 h1021)) (rowBound75 _rows)) rfl

theorem ban917_n1538 (_rows : Prices q) : hit917 q → ¬ hit1538 q → False :=
  fun h917 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1538 h1538)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban917_n1627 (_rows : Prices q) : hit917 q → ¬ hit1627 q → False :=
  fun h917 h1627 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down1627 h1627)) (rowBound49 _rows)) rfl

theorem ban916_n518 (_rows : Prices q) : hit916 q → ¬ hit518 q → False :=
  fun h916 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down518 h518)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban916_n519 (_rows : Prices q) : hit916 q → ¬ hit519 q → False :=
  fun h916 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down519 h519)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban916_n708 (_rows : Prices q) : hit916 q → ¬ hit708 q → False :=
  fun h916 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down708 h708)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban916_n976 (_rows : Prices q) : hit916 q → ¬ hit976 q → False :=
  fun h916 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down976 h976)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban916_n1020 (_rows : Prices q) : hit916 q → ¬ hit1020 q → False :=
  fun h916 h1020 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down1020 h1020)) (rowBound75 _rows)) rfl

theorem ban916_n1021 (_rows : Prices q) : hit916 q → ¬ hit1021 q → False :=
  fun h916 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1021 h1021)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban916_n1195 (_rows : Prices q) : hit916 q → ¬ hit1195 q → False :=
  fun h916 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1195 h1195)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban916_n1627 (_rows : Prices q) : hit916 q → ¬ hit1627 q → False :=
  fun h916 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban916_n1663 (_rows : Prices q) : hit916 q → ¬ hit1663 q → False :=
  fun h916 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1663 h1663)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban916_n1666 (_rows : Prices q) : hit916 q → ¬ hit1666 q → False :=
  fun h916 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1666 h1666)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban916_n1672 (_rows : Prices q) : hit916 q → ¬ hit1672 q → False :=
  fun h916 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1672 h1672)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban916_n1714 (_rows : Prices q) : hit916 q → ¬ hit1714 q → False :=
  fun h916 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1714 h1714)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban915_n515 (_rows : Prices q) : hit915 q → ¬ hit515 q → False :=
  fun h915 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down515 h515)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban915_n516 (_rows : Prices q) : hit915 q → ¬ hit516 q → False :=
  fun h915 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down516 h516)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban915_n1013 (_rows : Prices q) : hit915 q → ¬ hit1013 q → False :=
  fun h915 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (down1013 h1013)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban915_n1193 (_rows : Prices q) : hit915 q → ¬ hit1193 q → False :=
  fun h915 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1193 h1193)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban915_n1712 (_rows : Prices q) : hit915 q → ¬ hit1712 q → False :=
  fun h915 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1712 h1712)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban913_n694 (_rows : Prices q) : hit913 q → ¬ hit694 q → False :=
  fun h913 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down694 h694)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban913_n807 (_rows : Prices q) : hit913 q → ¬ hit807 q → False :=
  fun h913 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (down807 h807)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban913_n843 (_rows : Prices q) : hit913 q → ¬ hit843 q → False :=
  fun h913 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down843 h843)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban913_n861 (_rows : Prices q) : hit913 q → ¬ hit861 q → False :=
  fun h913 h861 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down861 h861)) (rowBound78 _rows)) rfl

theorem ban913_n917 (_rows : Prices q) : hit913 q → ¬ hit917 q → False :=
  fun h913 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down917 h917)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban913_n1011 (_rows : Prices q) : hit913 q → ¬ hit1011 q → False :=
  fun h913 h1011 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down1011 h1011)) (rowBound75 _rows)) rfl

theorem ban913_n1012 (_rows : Prices q) : hit913 q → ¬ hit1012 q → False :=
  fun h913 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1012 h1012)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban913_n1013 (_rows : Prices q) : hit913 q → ¬ hit1013 q → False :=
  fun h913 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1013 h1013)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban913_n1014 (_rows : Prices q) : hit913 q → ¬ hit1014 q → False :=
  fun h913 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1014 h1014)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban913_n1021 (_rows : Prices q) : hit913 q → ¬ hit1021 q → False :=
  fun h913 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1021 h1021)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban913_n1538 (_rows : Prices q) : hit913 q → ¬ hit1538 q → False :=
  fun h913 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1538 h1538)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban913_n1627 (_rows : Prices q) : hit913 q → ¬ hit1627 q → False :=
  fun h913 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1627 h1627)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban912_1110_1303_1698 (_rows : Prices q) : hit912 q → hit1110 q → hit1303 q → hit1698 q → False :=
  fun h912 h1110 h1303 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1303 h1303))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban912_1001_1067_1110_1698 (_rows : Prices q) : hit912 q → hit1001 q → hit1067 q → hit1110 q → hit1698 q → False :=
  fun h912 h1001 h1067 h1110 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1001 h1001))) (Strict.weak (up1067 h1067))) (Strict.weak (up1110 h1110))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban912_n567 (_rows : Prices q) : hit912 q → ¬ hit567 q → False :=
  fun h912 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down567 h567)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban912_n694 (_rows : Prices q) : hit912 q → ¬ hit694 q → False :=
  fun h912 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down694 h694)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban912_n897 (_rows : Prices q) : hit912 q → ¬ hit897 q → False :=
  fun h912 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down897 h897)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban912_n917 (_rows : Prices q) : hit912 q → ¬ hit917 q → False :=
  fun h912 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down917 h917)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban912_n1021 (_rows : Prices q) : hit912 q → ¬ hit1021 q → False :=
  fun h912 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1021 h1021)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban912_n1371 (_rows : Prices q) : hit912 q → ¬ hit1371 q → False :=
  fun h912 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1371 h1371)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban912_n1468 (_rows : Prices q) : hit912 q → ¬ hit1468 q → False :=
  fun h912 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1468 h1468)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban912_n1538 (_rows : Prices q) : hit912 q → ¬ hit1538 q → False :=
  fun h912 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1538 h1538)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban912_n1627 (_rows : Prices q) : hit912 q → ¬ hit1627 q → False :=
  fun h912 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1627 h1627)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban910_n917 (_rows : Prices q) : hit910 q → ¬ hit917 q → False :=
  fun h910 h917 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down917 h917)) (rowBound85 _rows)) rfl

theorem ban910_n1021 (_rows : Prices q) : hit910 q → ¬ hit1021 q → False :=
  fun h910 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1021 h1021)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban910_n1538 (_rows : Prices q) : hit910 q → ¬ hit1538 q → False :=
  fun h910 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1538 h1538)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban909_n694 (_rows : Prices q) : hit909 q → ¬ hit694 q → False :=
  fun h909 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down694 h694)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban909_n843 (_rows : Prices q) : hit909 q → ¬ hit843 q → False :=
  fun h909 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down843 h843)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban909_n917 (_rows : Prices q) : hit909 q → ¬ hit917 q → False :=
  fun h909 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down917 h917)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban909_n1021 (_rows : Prices q) : hit909 q → ¬ hit1021 q → False :=
  fun h909 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1021 h1021)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban909_n1538 (_rows : Prices q) : hit909 q → ¬ hit1538 q → False :=
  fun h909 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1538 h1538)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban909_n1627 (_rows : Prices q) : hit909 q → ¬ hit1627 q → False :=
  fun h909 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1627 h1627)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban908_n694 (_rows : Prices q) : hit908 q → ¬ hit694 q → False :=
  fun h908 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down694 h694)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban908_n807 (_rows : Prices q) : hit908 q → ¬ hit807 q → False :=
  fun h908 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (down807 h807)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban908_n819 (_rows : Prices q) : hit908 q → ¬ hit819 q → False :=
  fun h908 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down819 h819)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban908_n843 (_rows : Prices q) : hit908 q → ¬ hit843 q → False :=
  fun h908 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down843 h843)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban908_n861 (_rows : Prices q) : hit908 q → ¬ hit861 q → False :=
  fun h908 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down861 h861)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban908_n917 (_rows : Prices q) : hit908 q → ¬ hit917 q → False :=
  fun h908 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down917 h917)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban908_n1011 (_rows : Prices q) : hit908 q → ¬ hit1011 q → False :=
  fun h908 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1011 h1011)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban908_n1012 (_rows : Prices q) : hit908 q → ¬ hit1012 q → False :=
  fun h908 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1012 h1012)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban908_n1013 (_rows : Prices q) : hit908 q → ¬ hit1013 q → False :=
  fun h908 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1013 h1013)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban908_n1014 (_rows : Prices q) : hit908 q → ¬ hit1014 q → False :=
  fun h908 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1014 h1014)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban908_n1021 (_rows : Prices q) : hit908 q → ¬ hit1021 q → False :=
  fun h908 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1021 h1021)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban908_n1538 (_rows : Prices q) : hit908 q → ¬ hit1538 q → False :=
  fun h908 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1538 h1538)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban908_n1627 (_rows : Prices q) : hit908 q → ¬ hit1627 q → False :=
  fun h908 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1627 h1627)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban907_1719_1722 (_rows : Prices q) : hit907 q → hit1719 q → hit1722 q → False :=
  fun h907 h1719 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1719 h1719))) (Strict.weak (up1722 h1722))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban907_1716_1719 (_rows : Prices q) : hit907 q → hit1716 q → hit1719 q → False :=
  fun h907 h1716 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban907_1683 (_rows : Prices q) : hit907 q → hit1683 q → False :=
  fun h907 h1683 => Strict.close (Strict.combine (up907 h907) (Strict.weak (up1683 h1683))) rfl

theorem ban907_1519_1711 (_rows : Prices q) : hit907 q → hit1519 q → hit1711 q → False :=
  fun h907 h1519 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1519 h1519))) (Strict.weak (up1711 h1711))) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban907_1497_1713 (_rows : Prices q) : hit907 q → hit1497 q → hit1713 q → False :=
  fun h907 h1497 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1497 h1497))) (Strict.weak (up1713 h1713))) (rowBound79 _rows)) rfl

theorem ban907_1460_1713 (_rows : Prices q) : hit907 q → hit1460 q → hit1713 q → False :=
  fun h907 h1460 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1460 h1460))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban907_1430_1711 (_rows : Prices q) : hit907 q → hit1430 q → hit1711 q → False :=
  fun h907 h1430 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1430 h1430))) (Strict.weak (up1711 h1711))) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban907_1429_1713 (_rows : Prices q) : hit907 q → hit1429 q → hit1713 q → False :=
  fun h907 h1429 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1429 h1429))) (Strict.weak (up1713 h1713))) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban907_1429_1711 (_rows : Prices q) : hit907 q → hit1429 q → hit1711 q → False :=
  fun h907 h1429 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1429 h1429))) (Strict.weak (up1711 h1711))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban907_1385_1711 (_rows : Prices q) : hit907 q → hit1385 q → hit1711 q → False :=
  fun h907 h1385 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1385 h1385))) (Strict.weak (up1711 h1711))) (rowBound78 _rows)) rfl

theorem ban907_1381_1716 (_rows : Prices q) : hit907 q → hit1381 q → hit1716 q → False :=
  fun h907 h1381 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1381 h1381))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban907_1300 (_rows : Prices q) : hit907 q → hit1300 q → False :=
  fun h907 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1300 h1300))) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban907_1255_1318 (_rows : Prices q) : hit907 q → hit1255 q → hit1318 q → False :=
  fun h907 h1255 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1255 h1255))) (Strict.weak (up1318 h1318))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban907_1255_1302 (_rows : Prices q) : hit907 q → hit1255 q → hit1302 q → False :=
  fun h907 h1255 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1255 h1255))) (Strict.weak (up1302 h1302))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban907_1252 (_rows : Prices q) : hit907 q → hit1252 q → False :=
  fun h907 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1252 h1252))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban907_1243_1315 (_rows : Prices q) : hit907 q → hit1243 q → hit1315 q → False :=
  fun h907 h1243 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1243 h1243))) (Strict.weak (up1315 h1315))) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban907_1162_1700 (_rows : Prices q) : hit907 q → hit1162 q → hit1700 q → False :=
  fun h907 h1162 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1162 h1162))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban907_1143_1700 (_rows : Prices q) : hit907 q → hit1143 q → hit1700 q → False :=
  fun h907 h1143 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1143 h1143))) (Strict.weak (up1700 h1700))) (rowBound62 _rows)) rfl

theorem ban907_1103_1682 (_rows : Prices q) : hit907 q → hit1103 q → hit1682 q → False :=
  fun h907 h1103 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1103 h1103))) (Strict.weak (up1682 h1682))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban907_1099_1699 (_rows : Prices q) : hit907 q → hit1099 q → hit1699 q → False :=
  fun h907 h1099 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1099 h1099))) (Strict.weak (up1699 h1699))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban907_1089_1711 (_rows : Prices q) : hit907 q → hit1089 q → hit1711 q → False :=
  fun h907 h1089 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1089 h1089))) (Strict.weak (up1711 h1711))) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban907_1089_1699 (_rows : Prices q) : hit907 q → hit1089 q → hit1699 q → False :=
  fun h907 h1089 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1089 h1089))) (Strict.weak (up1699 h1699))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban907_1087_1665 (_rows : Prices q) : hit907 q → hit1087 q → hit1665 q → False :=
  fun h907 h1087 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1087 h1087))) (Strict.weak (up1665 h1665))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban907_1067_1429 (_rows : Prices q) : hit907 q → hit1067 q → hit1429 q → False :=
  fun h907 h1067 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1067 h1067))) (Strict.weak (up1429 h1429))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban907_976_1089_1697 (_rows : Prices q) : hit907 q → hit976 q → hit1089 q → hit1697 q → False :=
  fun h907 h976 h1089 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up976 h976))) (Strict.weak (up1089 h1089))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban907_960_1517_1717 (_rows : Prices q) : hit907 q → hit960 q → hit1517 q → hit1717 q → False :=
  fun h907 h960 h1517 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up960 h960))) (Strict.weak (up1517 h1517))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban906_n907 (_rows : Prices q) : hit906 q → ¬ hit907 q → False :=
  fun h906 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down907 h907)) (down907 h907)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban905_n679 (_rows : Prices q) : hit905 q → ¬ hit679 q → False :=
  fun h905 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down679 h679)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban905_n694 (_rows : Prices q) : hit905 q → ¬ hit694 q → False :=
  fun h905 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down694 h694)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban905_n900 (_rows : Prices q) : hit905 q → ¬ hit900 q → False :=
  fun h905 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down900 h900)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban905_n907 (_rows : Prices q) : hit905 q → ¬ hit907 q → False :=
  fun h905 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down907 h907)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban905_n976 (_rows : Prices q) : hit905 q → ¬ hit976 q → False :=
  fun h905 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down976 h976)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban905_n1014 (_rows : Prices q) : hit905 q → ¬ hit1014 q → False :=
  fun h905 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1014 h1014)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban905_n1538 (_rows : Prices q) : hit905 q → ¬ hit1538 q → False :=
  fun h905 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1538 h1538)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban905_n1627 (_rows : Prices q) : hit905 q → ¬ hit1627 q → False :=
  fun h905 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban904_n898 (_rows : Prices q) : hit904 q → ¬ hit898 q → False :=
  fun h904 h898 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down898 h898)) (rowBound62 _rows)) rfl

theorem ban904_n907 (_rows : Prices q) : hit904 q → ¬ hit907 q → False :=
  fun h904 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down907 h907)) (down907 h907)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban903_n694 (_rows : Prices q) : hit903 q → ¬ hit694 q → False :=
  fun h903 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down694 h694)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban903_n862 (_rows : Prices q) : hit903 q → ¬ hit862 q → False :=
  fun h903 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down862 h862)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban903_n907 (_rows : Prices q) : hit903 q → ¬ hit907 q → False :=
  fun h903 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down907 h907)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban903_n924 (_rows : Prices q) : hit903 q → ¬ hit924 q → False :=
  fun h903 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down924 h924)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban903_n1013 (_rows : Prices q) : hit903 q → ¬ hit1013 q → False :=
  fun h903 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1013 h1013)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban903_n1029 (_rows : Prices q) : hit903 q → ¬ hit1029 q → False :=
  fun h903 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1029 h1029)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban903_n1529 (_rows : Prices q) : hit903 q → ¬ hit1529 q → False :=
  fun h903 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1529 h1529)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban903_n1538 (_rows : Prices q) : hit903 q → ¬ hit1538 q → False :=
  fun h903 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1538 h1538)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban903_n1627 (_rows : Prices q) : hit903 q → ¬ hit1627 q → False :=
  fun h903 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban902_n493 (_rows : Prices q) : hit902 q → ¬ hit493 q → False :=
  fun h902 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down493 h493)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban902_n567 (_rows : Prices q) : hit902 q → ¬ hit567 q → False :=
  fun h902 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down567 h567)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban902_n694 (_rows : Prices q) : hit902 q → ¬ hit694 q → False :=
  fun h902 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down694 h694)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban902_n897 (_rows : Prices q) : hit902 q → ¬ hit897 q → False :=
  fun h902 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down897 h897)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban902_n898 (_rows : Prices q) : hit902 q → ¬ hit898 q → False :=
  fun h902 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down898 h898)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban902_n900 (_rows : Prices q) : hit902 q → ¬ hit900 q → False :=
  fun h902 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (down900 h900)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban902_n901 (_rows : Prices q) : hit902 q → ¬ hit901 q → False :=
  fun h902 h901 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down901 h901)) (rowBound60 _rows)) rfl

theorem ban902_n907 (_rows : Prices q) : hit902 q → ¬ hit907 q → False :=
  fun h902 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (down907 h907)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban902_n1468 (_rows : Prices q) : hit902 q → ¬ hit1468 q → False :=
  fun h902 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1468 h1468)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban902_n1538 (_rows : Prices q) : hit902 q → ¬ hit1538 q → False :=
  fun h902 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1538 h1538)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban902_n1627 (_rows : Prices q) : hit902 q → ¬ hit1627 q → False :=
  fun h902 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban901_1155_1700 (_rows : Prices q) : hit901 q → hit1155 q → hit1700 q → False :=
  fun h901 h1155 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1155 h1155))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban901_n493 (_rows : Prices q) : hit901 q → ¬ hit493 q → False :=
  fun h901 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down493 h493)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban901_n567 (_rows : Prices q) : hit901 q → ¬ hit567 q → False :=
  fun h901 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down567 h567)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban901_n694 (_rows : Prices q) : hit901 q → ¬ hit694 q → False :=
  fun h901 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down694 h694)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban901_n897 (_rows : Prices q) : hit901 q → ¬ hit897 q → False :=
  fun h901 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down897 h897)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban901_n900 (_rows : Prices q) : hit901 q → ¬ hit900 q → False :=
  fun h901 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down900 h900)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban901_n907 (_rows : Prices q) : hit901 q → ¬ hit907 q → False :=
  fun h901 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (down907 h907)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban901_n1468 (_rows : Prices q) : hit901 q → ¬ hit1468 q → False :=
  fun h901 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1468 h1468)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban901_n1538 (_rows : Prices q) : hit901 q → ¬ hit1538 q → False :=
  fun h901 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1538 h1538)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban901_n1627 (_rows : Prices q) : hit901 q → ¬ hit1627 q → False :=
  fun h901 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban900_1519 (_rows : Prices q) : hit900 q → hit1519 q → False :=
  fun h900 h1519 => Strict.close (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1519 h1519))) (rowBound75 _rows)) rfl

theorem ban900_1300 (_rows : Prices q) : hit900 q → hit1300 q → False :=
  fun h900 h1300 => Strict.close (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1300 h1300))) (rowBound60 _rows)) rfl

theorem ban900_1162_1700 (_rows : Prices q) : hit900 q → hit1162 q → hit1700 q → False :=
  fun h900 h1162 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban900_1099_1699 (_rows : Prices q) : hit900 q → hit1099 q → hit1699 q → False :=
  fun h900 h1099 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban900_1087_1697 (_rows : Prices q) : hit900 q → hit1087 q → hit1697 q → False :=
  fun h900 h1087 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1087 h1087))) (Strict.weak (up1697 h1697))) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban899_n900 (_rows : Prices q) : hit899 q → ¬ hit900 q → False :=
  fun h899 h900 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down900 h900)) (rowBound76 _rows)) rfl

theorem ban898_1440_1719 (_rows : Prices q) : hit898 q → hit1440 q → hit1719 q → False :=
  fun h898 h1440 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1440 h1440))) (Strict.weak (up1719 h1719))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban898_1440_1716 (_rows : Prices q) : hit898 q → hit1440 q → hit1716 q → False :=
  fun h898 h1440 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1440 h1440))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban898_1406 (_rows : Prices q) : hit898 q → hit1406 q → False :=
  fun h898 h1406 => Strict.close (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1406 h1406))) (rowBound78 _rows)) rfl

theorem ban898_1265 (_rows : Prices q) : hit898 q → hit1265 q → False :=
  fun h898 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1265 h1265))) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban898_1252 (_rows : Prices q) : hit898 q → hit1252 q → False :=
  fun h898 h1252 => Strict.close (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1252 h1252))) (rowBound59 _rows)) rfl

theorem ban898_1103 (_rows : Prices q) : hit898 q → hit1103 q → False :=
  fun h898 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1103 h1103))) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban897_1429 (_rows : Prices q) : hit897 q → hit1429 q → False :=
  fun h897 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1429 h1429))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban897_1385 (_rows : Prices q) : hit897 q → hit1385 q → False :=
  fun h897 h1385 => Strict.close (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1385 h1385))) (rowBound78 _rows)) rfl

theorem ban897_1300 (_rows : Prices q) : hit897 q → hit1300 q → False :=
  fun h897 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1300 h1300))) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban897_1089 (_rows : Prices q) : hit897 q → hit1089 q → False :=
  fun h897 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1089 h1089))) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban897_1087 (_rows : Prices q) : hit897 q → hit1087 q → False :=
  fun h897 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1087 h1087))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban897_1062 (_rows : Prices q) : hit897 q → hit1062 q → False :=
  fun h897 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1062 h1062))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban897_n893 (_rows : Prices q) : hit897 q → ¬ hit893 q → False :=
  fun h897 h893 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down893 h893)) (rowBound50 _rows)) rfl

theorem ban897_n900 (_rows : Prices q) : hit897 q → ¬ hit900 q → False :=
  fun h897 h900 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down900 h900)) (rowBound79 _rows)) rfl

theorem ban896_n694 (_rows : Prices q) : hit896 q → ¬ hit694 q → False :=
  fun h896 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down694 h694)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban896_n897 (_rows : Prices q) : hit896 q → ¬ hit897 q → False :=
  fun h896 h897 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down897 h897)) (rowBound76 _rows)) rfl

theorem ban896_n898 (_rows : Prices q) : hit896 q → ¬ hit898 q → False :=
  fun h896 h898 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down898 h898)) (rowBound77 _rows)) rfl

theorem ban896_n907 (_rows : Prices q) : hit896 q → ¬ hit907 q → False :=
  fun h896 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down907 h907)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban896_n1538 (_rows : Prices q) : hit896 q → ¬ hit1538 q → False :=
  fun h896 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1538 h1538)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban896_n1627 (_rows : Prices q) : hit896 q → ¬ hit1627 q → False :=
  fun h896 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban895_n900 (_rows : Prices q) : hit895 q → ¬ hit900 q → False :=
  fun h895 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down900 h900)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban894_1144 (_rows : Prices q) : hit894 q → hit1144 q → False :=
  fun h894 h1144 => Strict.close (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1144 h1144))) (rowBound75 _rows)) rfl

theorem ban894_n900 (_rows : Prices q) : hit894 q → ¬ hit900 q → False :=
  fun h894 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down900 h900)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban893_1099_1699 (_rows : Prices q) : hit893 q → hit1099 q → hit1699 q → False :=
  fun h893 h1099 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1699 h1699))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban893_1099_1683 (_rows : Prices q) : hit893 q → hit1099 q → hit1683 q → False :=
  fun h893 h1099 h1683 => Strict.close (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1099 h1099))) (Strict.weak (up1683 h1683))) rfl

theorem ban893_1089 (_rows : Prices q) : hit893 q → hit1089 q → False :=
  fun h893 h1089 => Strict.close (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1089 h1089))) (rowBound75 _rows)) rfl

theorem ban893_1087 (_rows : Prices q) : hit893 q → hit1087 q → False :=
  fun h893 h1087 => Strict.close (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1087 h1087))) (rowBound78 _rows)) rfl

theorem ban892_n493 (_rows : Prices q) : hit892 q → ¬ hit493 q → False :=
  fun h892 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down493 h493)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban892_n567 (_rows : Prices q) : hit892 q → ¬ hit567 q → False :=
  fun h892 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down567 h567)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban892_n694 (_rows : Prices q) : hit892 q → ¬ hit694 q → False :=
  fun h892 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down694 h694)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban892_n736 (_rows : Prices q) : hit892 q → ¬ hit736 q → False :=
  fun h892 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down736 h736)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban892_n843 (_rows : Prices q) : hit892 q → ¬ hit843 q → False :=
  fun h892 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down843 h843)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban892_n858 (_rows : Prices q) : hit892 q → ¬ hit858 q → False :=
  fun h892 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down858 h858)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban892_n897 (_rows : Prices q) : hit892 q → ¬ hit897 q → False :=
  fun h892 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down897 h897)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban892_n907 (_rows : Prices q) : hit892 q → ¬ hit907 q → False :=
  fun h892 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down907 h907)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban892_n912 (_rows : Prices q) : hit892 q → ¬ hit912 q → False :=
  fun h892 h912 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down912 h912)) (rowBound60 _rows)) rfl

theorem ban892_n976 (_rows : Prices q) : hit892 q → ¬ hit976 q → False :=
  fun h892 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down976 h976)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban892_n1021 (_rows : Prices q) : hit892 q → ¬ hit1021 q → False :=
  fun h892 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1021 h1021)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban892_n1029 (_rows : Prices q) : hit892 q → ¬ hit1029 q → False :=
  fun h892 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1029 h1029)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban892_n1468 (_rows : Prices q) : hit892 q → ¬ hit1468 q → False :=
  fun h892 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1468 h1468)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban892_n1538 (_rows : Prices q) : hit892 q → ¬ hit1538 q → False :=
  fun h892 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1538 h1538)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban892_n1627 (_rows : Prices q) : hit892 q → ¬ hit1627 q → False :=
  fun h892 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1627 h1627)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban891_n694 (_rows : Prices q) : hit891 q → ¬ hit694 q → False :=
  fun h891 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down694 h694)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban891_n843 (_rows : Prices q) : hit891 q → ¬ hit843 q → False :=
  fun h891 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down843 h843)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban891_n869 (_rows : Prices q) : hit891 q → ¬ hit869 q → False :=
  fun h891 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down869 h869)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban891_n897 (_rows : Prices q) : hit891 q → ¬ hit897 q → False :=
  fun h891 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down897 h897)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban891_n898 (_rows : Prices q) : hit891 q → ¬ hit898 q → False :=
  fun h891 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down898 h898)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban891_n900 (_rows : Prices q) : hit891 q → ¬ hit900 q → False :=
  fun h891 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down900 h900)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban891_n907 (_rows : Prices q) : hit891 q → ¬ hit907 q → False :=
  fun h891 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down907 h907)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban891_n1021 (_rows : Prices q) : hit891 q → ¬ hit1021 q → False :=
  fun h891 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1021 h1021)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban891_n1538 (_rows : Prices q) : hit891 q → ¬ hit1538 q → False :=
  fun h891 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1538 h1538)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban891_n1627 (_rows : Prices q) : hit891 q → ¬ hit1627 q → False :=
  fun h891 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1627 h1627)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban889_n519 (_rows : Prices q) : hit889 q → ¬ hit519 q → False :=
  fun h889 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down519 h519)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban889_n890 (_rows : Prices q) : hit889 q → ¬ hit890 q → False :=
  fun h889 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down890 h890)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban889_n1195 (_rows : Prices q) : hit889 q → ¬ hit1195 q → False :=
  fun h889 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1195 h1195)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban888_n497 (_rows : Prices q) : hit888 q → ¬ hit497 q → False :=
  fun h888 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down497 h497)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban888_n517 (_rows : Prices q) : hit888 q → ¬ hit517 q → False :=
  fun h888 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down517 h517)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban888_n890 (_rows : Prices q) : hit888 q → ¬ hit890 q → False :=
  fun h888 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down890 h890)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban888_n1194 (_rows : Prices q) : hit888 q → ¬ hit1194 q → False :=
  fun h888 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1194 h1194)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban888_n1713 (_rows : Prices q) : hit888 q → ¬ hit1713 q → False :=
  fun h888 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1713 h1713)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban886_n807 (_rows : Prices q) : hit886 q → ¬ hit807 q → False :=
  fun h886 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (down807 h807)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban886_n861 (_rows : Prices q) : hit886 q → ¬ hit861 q → False :=
  fun h886 h861 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down861 h861)) (rowBound77 _rows)) rfl

theorem ban886_n890 (_rows : Prices q) : hit886 q → ¬ hit890 q → False :=
  fun h886 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down890 h890)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban885_n876 (_rows : Prices q) : hit885 q → ¬ hit876 q → False :=
  fun h885 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down876 h876)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban885_n890 (_rows : Prices q) : hit885 q → ¬ hit890 q → False :=
  fun h885 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down890 h890)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban883_n890 (_rows : Prices q) : hit883 q → ¬ hit890 q → False :=
  fun h883 h890 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down890 h890)) (rowBound85 _rows)) rfl

theorem ban882_n890 (_rows : Prices q) : hit882 q → ¬ hit890 q → False :=
  fun h882 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down890 h890)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban881_n819 (_rows : Prices q) : hit881 q → ¬ hit819 q → False :=
  fun h881 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down819 h819)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban881_n861 (_rows : Prices q) : hit881 q → ¬ hit861 q → False :=
  fun h881 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down861 h861)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban881_n890 (_rows : Prices q) : hit881 q → ¬ hit890 q → False :=
  fun h881 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down890 h890)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban880_1716_1718 (_rows : Prices q) : hit880 q → hit1716 q → hit1718 q → False :=
  fun h880 h1716 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1716 h1716))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban880_1682 (_rows : Prices q) : hit880 q → hit1682 q → False :=
  fun h880 h1682 => Strict.close (Strict.combine (up880 h880) (Strict.weak (up1682 h1682))) rfl

theorem ban880_1644_1698_1716 (_rows : Prices q) : hit880 q → hit1644 q → hit1698 q → hit1716 q → False :=
  fun h880 h1644 h1698 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1644 h1644))) (Strict.weak (up1698 h1698))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban880_1637_1716 (_rows : Prices q) : hit880 q → hit1637 q → hit1716 q → False :=
  fun h880 h1637 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1637 h1637))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban880_1518_1716 (_rows : Prices q) : hit880 q → hit1518 q → hit1716 q → False :=
  fun h880 h1518 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1518 h1518))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban880_1517_1718 (_rows : Prices q) : hit880 q → hit1517 q → hit1718 q → False :=
  fun h880 h1517 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1517 h1517))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban880_1485_1714 (_rows : Prices q) : hit880 q → hit1485 q → hit1714 q → False :=
  fun h880 h1485 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1485 h1485))) (Strict.weak (up1714 h1714))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban880_1460_1662_1718 (_rows : Prices q) : hit880 q → hit1460 q → hit1662 q → hit1718 q → False :=
  fun h880 h1460 h1662 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1460 h1460))) (Strict.weak (up1662 h1662))) (Strict.weak (up1718 h1718))) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban880_1429_1711 (_rows : Prices q) : hit880 q → hit1429 q → hit1711 q → False :=
  fun h880 h1429 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1429 h1429))) (Strict.weak (up1711 h1711))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban880_1415_1712 (_rows : Prices q) : hit880 q → hit1415 q → hit1712 q → False :=
  fun h880 h1415 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1415 h1415))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban880_1385_1711 (_rows : Prices q) : hit880 q → hit1385 q → hit1711 q → False :=
  fun h880 h1385 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1385 h1385))) (Strict.weak (up1711 h1711))) (rowBound77 _rows)) rfl

theorem ban880_1312_1593 (_rows : Prices q) : hit880 q → hit1312 q → hit1593 q → False :=
  fun h880 h1312 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1593 h1593))) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban880_1279_1517 (_rows : Prices q) : hit880 q → hit1279 q → hit1517 q → False :=
  fun h880 h1279 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1279 h1279))) (Strict.weak (up1517 h1517))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban880_1278_1517 (_rows : Prices q) : hit880 q → hit1278 q → hit1517 q → False :=
  fun h880 h1278 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1278 h1278))) (Strict.weak (up1517 h1517))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban880_1272_1718 (_rows : Prices q) : hit880 q → hit1272 q → hit1718 q → False :=
  fun h880 h1272 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1272 h1272))) (Strict.weak (up1718 h1718))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban880_1191_1362 (_rows : Prices q) : hit880 q → hit1191 q → hit1362 q → False :=
  fun h880 h1191 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1362 h1362))) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban880_1162_1698 (_rows : Prices q) : hit880 q → hit1162 q → hit1698 q → False :=
  fun h880 h1162 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1162 h1162))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban880_1155_1612_1698 (_rows : Prices q) : hit880 q → hit1155 q → hit1612 q → hit1698 q → False :=
  fun h880 h1155 h1612 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1155 h1155))) (Strict.weak (up1612 h1612))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban880_1140_1697 (_rows : Prices q) : hit880 q → hit1140 q → hit1697 q → False :=
  fun h880 h1140 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1140 h1140))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban880_1133_1697 (_rows : Prices q) : hit880 q → hit1133 q → hit1697 q → False :=
  fun h880 h1133 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1133 h1133))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban880_1088_1711 (_rows : Prices q) : hit880 q → hit1088 q → hit1711 q → False :=
  fun h880 h1088 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1088 h1088))) (Strict.weak (up1711 h1711))) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban880_1087_1275 (_rows : Prices q) : hit880 q → hit1087 q → hit1275 q → False :=
  fun h880 h1087 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1087 h1087))) (Strict.weak (up1275 h1275))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban880_1001_1088_1698 (_rows : Prices q) : hit880 q → hit1001 q → hit1088 q → hit1698 q → False :=
  fun h880 h1001 h1088 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1001 h1001))) (Strict.weak (up1088 h1088))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban880_993_1088_1697 (_rows : Prices q) : hit880 q → hit993 q → hit1088 q → hit1697 q → False :=
  fun h880 h993 h1088 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up993 h993))) (Strict.weak (up1088 h1088))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban880_939_1087_1698 (_rows : Prices q) : hit880 q → hit939 q → hit1087 q → hit1698 q → False :=
  fun h880 h939 h1087 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up939 h939))) (Strict.weak (up1087 h1087))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban880_907_1087_1697 (_rows : Prices q) : hit880 q → hit907 q → hit1087 q → hit1697 q → False :=
  fun h880 h907 h1087 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up907 h907))) (Strict.weak (up1087 h1087))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban879_n679 (_rows : Prices q) : hit879 q → ¬ hit679 q → False :=
  fun h879 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down679 h679)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban879_n880 (_rows : Prices q) : hit879 q → ¬ hit880 q → False :=
  fun h879 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down880 h880)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban879_n1170 (_rows : Prices q) : hit879 q → ¬ hit1170 q → False :=
  fun h879 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1170 h1170)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban879_n1600 (_rows : Prices q) : hit879 q → ¬ hit1600 q → False :=
  fun h879 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1600 h1600)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban878_n863 (_rows : Prices q) : hit878 q → ¬ hit863 q → False :=
  fun h878 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down863 h863)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban878_n880 (_rows : Prices q) : hit878 q → ¬ hit880 q → False :=
  fun h878 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down880 h880)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban878_n960 (_rows : Prices q) : hit878 q → ¬ hit960 q → False :=
  fun h878 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down960 h960)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban878_n1170 (_rows : Prices q) : hit878 q → ¬ hit1170 q → False :=
  fun h878 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1170 h1170)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban878_n1600 (_rows : Prices q) : hit878 q → ¬ hit1600 q → False :=
  fun h878 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1600 h1600)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban877_n493 (_rows : Prices q) : hit877 q → ¬ hit493 q → False :=
  fun h877 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down493 h493)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban877_n556 (_rows : Prices q) : hit877 q → ¬ hit556 q → False :=
  fun h877 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down556 h556)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban877_n875 (_rows : Prices q) : hit877 q → ¬ hit875 q → False :=
  fun h877 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down875 h875)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban877_n880 (_rows : Prices q) : hit877 q → ¬ hit880 q → False :=
  fun h877 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down880 h880)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban877_n1170 (_rows : Prices q) : hit877 q → ¬ hit1170 q → False :=
  fun h877 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1170 h1170)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban877_n1425 (_rows : Prices q) : hit877 q → ¬ hit1425 q → False :=
  fun h877 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1425 h1425)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban877_n1600 (_rows : Prices q) : hit877 q → ¬ hit1600 q → False :=
  fun h877 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1600 h1600)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban876_n493 (_rows : Prices q) : hit876 q → ¬ hit493 q → False :=
  fun h876 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down493 h493)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban876_n556 (_rows : Prices q) : hit876 q → ¬ hit556 q → False :=
  fun h876 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down556 h556)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban876_n875 (_rows : Prices q) : hit876 q → ¬ hit875 q → False :=
  fun h876 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down875 h875)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban876_n880 (_rows : Prices q) : hit876 q → ¬ hit880 q → False :=
  fun h876 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (down880 h880)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban876_n1335 (_rows : Prices q) : hit876 q → ¬ hit1335 q → False :=
  fun h876 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1335 h1335)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban876_n1425 (_rows : Prices q) : hit876 q → ¬ hit1425 q → False :=
  fun h876 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1425 h1425)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban876_n1600 (_rows : Prices q) : hit876 q → ¬ hit1600 q → False :=
  fun h876 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1600 h1600)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban875_1518 (_rows : Prices q) : hit875 q → hit1518 q → False :=
  fun h875 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1518 h1518))) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban875_1472 (_rows : Prices q) : hit875 q → hit1472 q → False :=
  fun h875 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1472 h1472))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban875_1385 (_rows : Prices q) : hit875 q → hit1385 q → False :=
  fun h875 h1385 => Strict.close (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1385 h1385))) (rowBound77 _rows)) rfl

theorem ban875_1338 (_rows : Prices q) : hit875 q → hit1338 q → False :=
  fun h875 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1338 h1338))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban875_1099_1682 (_rows : Prices q) : hit875 q → hit1099 q → hit1682 q → False :=
  fun h875 h1099 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1099 h1099))) (Strict.weak (up1682 h1682))) (rowBound50 _rows)) rfl

theorem ban875_1099_1527_1698 (_rows : Prices q) : hit875 q → hit1099 q → hit1527 q → hit1698 q → False :=
  fun h875 h1099 h1527 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1099 h1099))) (Strict.weak (up1527 h1527))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban875_1099_1481_1697 (_rows : Prices q) : hit875 q → hit1099 q → hit1481 q → hit1697 q → False :=
  fun h875 h1099 h1481 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1099 h1099))) (Strict.weak (up1481 h1481))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban875_1088 (_rows : Prices q) : hit875 q → hit1088 q → False :=
  fun h875 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1088 h1088))) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban875_1087 (_rows : Prices q) : hit875 q → hit1087 q → False :=
  fun h875 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1087 h1087))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban874_n875 (_rows : Prices q) : hit874 q → ¬ hit875 q → False :=
  fun h874 h875 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down875 h875)) (rowBound76 _rows)) rfl

theorem ban874_n880 (_rows : Prices q) : hit874 q → ¬ hit880 q → False :=
  fun h874 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down880 h880)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban874_n1170 (_rows : Prices q) : hit874 q → ¬ hit1170 q → False :=
  fun h874 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1170 h1170)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban874_n1600 (_rows : Prices q) : hit874 q → ¬ hit1600 q → False :=
  fun h874 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1600 h1600)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban873_n875 (_rows : Prices q) : hit873 q → ¬ hit875 q → False :=
  fun h873 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down875 h875)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban873_n880 (_rows : Prices q) : hit873 q → ¬ hit880 q → False :=
  fun h873 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down880 h880)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban872_n875 (_rows : Prices q) : hit872 q → ¬ hit875 q → False :=
  fun h872 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down875 h875)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban872_n880 (_rows : Prices q) : hit872 q → ¬ hit880 q → False :=
  fun h872 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down880 h880)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban871_n493 (_rows : Prices q) : hit871 q → ¬ hit493 q → False :=
  fun h871 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down493 h493)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban871_n556 (_rows : Prices q) : hit871 q → ¬ hit556 q → False :=
  fun h871 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down556 h556)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban871_n875 (_rows : Prices q) : hit871 q → ¬ hit875 q → False :=
  fun h871 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down875 h875)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban871_n880 (_rows : Prices q) : hit871 q → ¬ hit880 q → False :=
  fun h871 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down880 h880)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban871_n965 (_rows : Prices q) : hit871 q → ¬ hit965 q → False :=
  fun h871 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down965 h965)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban871_n1170 (_rows : Prices q) : hit871 q → ¬ hit1170 q → False :=
  fun h871 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1170 h1170)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban871_n1425 (_rows : Prices q) : hit871 q → ¬ hit1425 q → False :=
  fun h871 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1425 h1425)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban871_n1600 (_rows : Prices q) : hit871 q → ¬ hit1600 q → False :=
  fun h871 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1600 h1600)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban870_n869 (_rows : Prices q) : hit870 q → ¬ hit869 q → False :=
  fun h870 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down869 h869)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban870_n875 (_rows : Prices q) : hit870 q → ¬ hit875 q → False :=
  fun h870 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down875 h875)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban870_n880 (_rows : Prices q) : hit870 q → ¬ hit880 q → False :=
  fun h870 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down880 h880)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban870_n965 (_rows : Prices q) : hit870 q → ¬ hit965 q → False :=
  fun h870 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down965 h965)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban870_n1170 (_rows : Prices q) : hit870 q → ¬ hit1170 q → False :=
  fun h870 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1170 h1170)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban870_n1600 (_rows : Prices q) : hit870 q → ¬ hit1600 q → False :=
  fun h870 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1600 h1600)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban869_1716 (_rows : Prices q) : hit869 q → hit1716 q → False :=
  fun h869 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban869_1460_1662 (_rows : Prices q) : hit869 q → hit1460 q → hit1662 q → False :=
  fun h869 h1460 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1460 h1460))) (Strict.weak (up1662 h1662))) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban869_1385_1717 (_rows : Prices q) : hit869 q → hit1385 q → hit1717 q → False :=
  fun h869 h1385 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1385 h1385))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban869_1272_1717 (_rows : Prices q) : hit869 q → hit1272 q → hit1717 q → False :=
  fun h869 h1272 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1272 h1272))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban869_1267_1499 (_rows : Prices q) : hit869 q → hit1267 q → hit1499 q → False :=
  fun h869 h1267 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1267 h1267))) (Strict.weak (up1499 h1499))) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban869_1243_1315_1468 (_rows : Prices q) : hit869 q → hit1243 q → hit1315 q → hit1468 q → False :=
  fun h869 h1243 h1315 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1243 h1243))) (Strict.weak (up1315 h1315))) (Strict.weak (up1468 h1468))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban869_1147_1663 (_rows : Prices q) : hit869 q → hit1147 q → hit1663 q → False :=
  fun h869 h1147 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1147 h1147))) (Strict.weak (up1663 h1663))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban869_1130_1699 (_rows : Prices q) : hit869 q → hit1130 q → hit1699 q → False :=
  fun h869 h1130 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1130 h1130))) (Strict.weak (up1699 h1699))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban869_1088_1415 (_rows : Prices q) : hit869 q → hit1088 q → hit1415 q → False :=
  fun h869 h1088 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1088 h1088))) (Strict.weak (up1415 h1415))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban869_907_1265_1429 (_rows : Prices q) : hit869 q → hit907 q → hit1265 q → hit1429 q → False :=
  fun h869 h907 h1265 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up907 h907))) (Strict.weak (up1265 h1265))) (Strict.weak (up1429 h1429))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban869_n687 (_rows : Prices q) : hit869 q → ¬ hit687 q → False :=
  fun h869 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down687 h687)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban868_n516 (_rows : Prices q) : hit868 q → ¬ hit516 q → False :=
  fun h868 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down516 h516)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban868_n518 (_rows : Prices q) : hit868 q → ¬ hit518 q → False :=
  fun h868 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down518 h518)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban868_n519 (_rows : Prices q) : hit868 q → ¬ hit519 q → False :=
  fun h868 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down519 h519)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban868_n694 (_rows : Prices q) : hit868 q → ¬ hit694 q → False :=
  fun h868 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down694 h694)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban868_n869 (_rows : Prices q) : hit868 q → ¬ hit869 q → False :=
  fun h868 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down869 h869)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban868_n890 (_rows : Prices q) : hit868 q → ¬ hit890 q → False :=
  fun h868 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down890 h890)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban868_n907 (_rows : Prices q) : hit868 q → ¬ hit907 q → False :=
  fun h868 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down907 h907)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban868_n976 (_rows : Prices q) : hit868 q → ¬ hit976 q → False :=
  fun h868 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down976 h976)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban868_n983 (_rows : Prices q) : hit868 q → ¬ hit983 q → False :=
  fun h868 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down983 h983)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban868_n1021 (_rows : Prices q) : hit868 q → ¬ hit1021 q → False :=
  fun h868 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1021 h1021)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban868_n1170 (_rows : Prices q) : hit868 q → ¬ hit1170 q → False :=
  fun h868 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1170 h1170)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban868_n1188 (_rows : Prices q) : hit868 q → ¬ hit1188 q → False :=
  fun h868 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1188 h1188)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban868_n1195 (_rows : Prices q) : hit868 q → ¬ hit1195 q → False :=
  fun h868 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1195 h1195)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban868_n1538 (_rows : Prices q) : hit868 q → ¬ hit1538 q → False :=
  fun h868 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1538 h1538)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban868_n1600 (_rows : Prices q) : hit868 q → ¬ hit1600 q → False :=
  fun h868 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1600 h1600)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban868_n1627 (_rows : Prices q) : hit868 q → ¬ hit1627 q → False :=
  fun h868 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1627 h1627)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban868_n1663 (_rows : Prices q) : hit868 q → ¬ hit1663 q → False :=
  fun h868 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1663 h1663)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban868_n1666 (_rows : Prices q) : hit868 q → ¬ hit1666 q → False :=
  fun h868 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1666 h1666)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban868_n1672 (_rows : Prices q) : hit868 q → ¬ hit1672 q → False :=
  fun h868 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1672 h1672)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban868_n1714 (_rows : Prices q) : hit868 q → ¬ hit1714 q → False :=
  fun h868 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1714 h1714)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban867_n517 (_rows : Prices q) : hit867 q → ¬ hit517 q → False :=
  fun h867 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down517 h517)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban867_n518 (_rows : Prices q) : hit867 q → ¬ hit518 q → False :=
  fun h867 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down518 h518)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban867_n701 (_rows : Prices q) : hit867 q → ¬ hit701 q → False :=
  fun h867 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down701 h701)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban867_n715 (_rows : Prices q) : hit867 q → ¬ hit715 q → False :=
  fun h867 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down715 h715)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban867_n869 (_rows : Prices q) : hit867 q → ¬ hit869 q → False :=
  fun h867 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down869 h869)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban867_n880 (_rows : Prices q) : hit867 q → ¬ hit880 q → False :=
  fun h867 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down880 h880)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban867_n939 (_rows : Prices q) : hit867 q → ¬ hit939 q → False :=
  fun h867 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down939 h939)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban867_n947 (_rows : Prices q) : hit867 q → ¬ hit947 q → False :=
  fun h867 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (down947 h947)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban867_n1001 (_rows : Prices q) : hit867 q → ¬ hit1001 q → False :=
  fun h867 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1001 h1001)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban867_n1008 (_rows : Prices q) : hit867 q → ¬ hit1008 q → False :=
  fun h867 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1008 h1008)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban867_n1170 (_rows : Prices q) : hit867 q → ¬ hit1170 q → False :=
  fun h867 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1170 h1170)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban867_n1194 (_rows : Prices q) : hit867 q → ¬ hit1194 q → False :=
  fun h867 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1194 h1194)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban867_n1578 (_rows : Prices q) : hit867 q → ¬ hit1578 q → False :=
  fun h867 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1578 h1578)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban867_n1600 (_rows : Prices q) : hit867 q → ¬ hit1600 q → False :=
  fun h867 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1600 h1600)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban867_n1651 (_rows : Prices q) : hit867 q → ¬ hit1651 q → False :=
  fun h867 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1651 h1651)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban867_n1662 (_rows : Prices q) : hit867 q → ¬ hit1662 q → False :=
  fun h867 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1662 h1662)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban867_n1671 (_rows : Prices q) : hit867 q → ¬ hit1671 q → False :=
  fun h867 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1671 h1671)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban867_n1713 (_rows : Prices q) : hit867 q → ¬ hit1713 q → False :=
  fun h867 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1713 h1713)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban866_n869 (_rows : Prices q) : hit866 q → ¬ hit869 q → False :=
  fun h866 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down869 h869)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban865_n515 (_rows : Prices q) : hit865 q → ¬ hit515 q → False :=
  fun h865 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down515 h515)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban865_n516 (_rows : Prices q) : hit865 q → ¬ hit516 q → False :=
  fun h865 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down516 h516)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban865_n701 (_rows : Prices q) : hit865 q → ¬ hit701 q → False :=
  fun h865 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down701 h701)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban865_n722 (_rows : Prices q) : hit865 q → ¬ hit722 q → False :=
  fun h865 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down722 h722)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban865_n862 (_rows : Prices q) : hit865 q → ¬ hit862 q → False :=
  fun h865 h862 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down862 h862)) (rowBound51 _rows)) rfl

theorem ban865_n869 (_rows : Prices q) : hit865 q → ¬ hit869 q → False :=
  fun h865 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down869 h869)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban865_n946 (_rows : Prices q) : hit865 q → ¬ hit946 q → False :=
  fun h865 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (down946 h946)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban865_n1193 (_rows : Prices q) : hit865 q → ¬ hit1193 q → False :=
  fun h865 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1193 h1193)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban865_n1627 (_rows : Prices q) : hit865 q → ¬ hit1627 q → False :=
  fun h865 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban865_n1712 (_rows : Prices q) : hit865 q → ¬ hit1712 q → False :=
  fun h865 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1712 h1712)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban863_1716 (_rows : Prices q) : hit863 q → hit1716 q → False :=
  fun h863 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban863_1460 (_rows : Prices q) : hit863 q → hit1460 q → False :=
  fun h863 h1460 => Strict.close (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1460 h1460))) (rowBound49 _rows)) rfl

theorem ban863_n678 (_rows : Prices q) : hit863 q → ¬ hit678 q → False :=
  fun h863 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down678 h678)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban862_1716 (_rows : Prices q) : hit862 q → hit1716 q → False :=
  fun h862 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban862_1440_1717 (_rows : Prices q) : hit862 q → hit1440 q → hit1717 q → False :=
  fun h862 h1440 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1440 h1440))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban862_1155_1251 (_rows : Prices q) : hit862 q → hit1155 q → hit1251 q → False :=
  fun h862 h1155 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1155 h1155))) (Strict.weak (up1251 h1251))) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban861_n677 (_rows : Prices q) : hit861 q → ¬ hit677 q → False :=
  fun h861 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down677 h677)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban861_n679 (_rows : Prices q) : hit861 q → ¬ hit679 q → False :=
  fun h861 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down679 h679)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban861_n687 (_rows : Prices q) : hit861 q → ¬ hit687 q → False :=
  fun h861 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down687 h687)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban861_n807 (_rows : Prices q) : hit861 q → ¬ hit807 q → False :=
  fun h861 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (down807 h807)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban861_n862 (_rows : Prices q) : hit861 q → ¬ hit862 q → False :=
  fun h861 h862 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down862 h862)) (rowBound77 _rows)) rfl

theorem ban861_n863 (_rows : Prices q) : hit861 q → ¬ hit863 q → False :=
  fun h861 h863 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down863 h863)) (rowBound78 _rows)) rfl

theorem ban861_n869 (_rows : Prices q) : hit861 q → ¬ hit869 q → False :=
  fun h861 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down869 h869)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban860_n497 (_rows : Prices q) : hit860 q → ¬ hit497 q → False :=
  fun h860 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down497 h497)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban860_n863 (_rows : Prices q) : hit860 q → ¬ hit863 q → False :=
  fun h860 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down863 h863)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban860_n869 (_rows : Prices q) : hit860 q → ¬ hit869 q → False :=
  fun h860 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down869 h869)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban860_n1665 (_rows : Prices q) : hit860 q → ¬ hit1665 q → False :=
  fun h860 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1665 h1665)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban859_n496 (_rows : Prices q) : hit859 q → ¬ hit496 q → False :=
  fun h859 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down496 h496)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban859_n862 (_rows : Prices q) : hit859 q → ¬ hit862 q → False :=
  fun h859 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down862 h862)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban859_n869 (_rows : Prices q) : hit859 q → ¬ hit869 q → False :=
  fun h859 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down869 h869)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban858_n677 (_rows : Prices q) : hit858 q → ¬ hit677 q → False :=
  fun h858 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down677 h677)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban858_n869 (_rows : Prices q) : hit858 q → ¬ hit869 q → False :=
  fun h858 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down869 h869)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban856_n678 (_rows : Prices q) : hit856 q → ¬ hit678 q → False :=
  fun h856 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down678 h678)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban856_n807 (_rows : Prices q) : hit856 q → ¬ hit807 q → False :=
  fun h856 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down807 h807)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban856_n819 (_rows : Prices q) : hit856 q → ¬ hit819 q → False :=
  fun h856 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down819 h819)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban856_n846 (_rows : Prices q) : hit856 q → ¬ hit846 q → False :=
  fun h856 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down846 h846)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban856_n861 (_rows : Prices q) : hit856 q → ¬ hit861 q → False :=
  fun h856 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down861 h861)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban856_n862 (_rows : Prices q) : hit856 q → ¬ hit862 q → False :=
  fun h856 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down862 h862)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban856_n863 (_rows : Prices q) : hit856 q → ¬ hit863 q → False :=
  fun h856 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down863 h863)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban856_n869 (_rows : Prices q) : hit856 q → ¬ hit869 q → False :=
  fun h856 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down869 h869)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban855_1454_1713 (_rows : Prices q) : hit855 q → hit1454 q → hit1713 q → False :=
  fun h855 h1454 h1713 => Strict.close (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1454 h1454))) (Strict.weak (up1713 h1713))) rfl

theorem ban855_1406_1712 (_rows : Prices q) : hit855 q → hit1406 q → hit1712 q → False :=
  fun h855 h1406 h1712 => Strict.close (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1406 h1406))) (Strict.weak (up1712 h1712))) rfl

theorem ban855_1199 (_rows : Prices q) : hit855 q → hit1199 q → False :=
  fun h855 h1199 => Strict.close (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1199 h1199))) (rowBound73 _rows)) rfl

theorem ban855_1162_1701 (_rows : Prices q) : hit855 q → hit1162 q → hit1701 q → False :=
  fun h855 h1162 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1162 h1162))) (Strict.weak (up1701 h1701))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban855_1140_1699 (_rows : Prices q) : hit855 q → hit1140 q → hit1699 q → False :=
  fun h855 h1140 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1140 h1140))) (Strict.weak (up1699 h1699))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban855_1133_1699 (_rows : Prices q) : hit855 q → hit1133 q → hit1699 q → False :=
  fun h855 h1133 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1133 h1133))) (Strict.weak (up1699 h1699))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban855_1117_1696 (_rows : Prices q) : hit855 q → hit1117 q → hit1696 q → False :=
  fun h855 h1117 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1117 h1117))) (Strict.weak (up1696 h1696))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban855_1087_1460_1713 (_rows : Prices q) : hit855 q → hit1087 q → hit1460 q → hit1713 q → False :=
  fun h855 h1087 h1460 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1087 h1087))) (Strict.weak (up1460 h1460))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban854_n855 (_rows : Prices q) : hit854 q → ¬ hit855 q → False :=
  fun h854 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down855 h855)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban853_n855 (_rows : Prices q) : hit853 q → ¬ hit855 q → False :=
  fun h853 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down855 h855)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban852_n855 (_rows : Prices q) : hit852 q → ¬ hit855 q → False :=
  fun h852 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down855 h855)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban851_n855 (_rows : Prices q) : hit851 q → ¬ hit855 q → False :=
  fun h851 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (down855 h855)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban850_n855 (_rows : Prices q) : hit850 q → ¬ hit855 q → False :=
  fun h850 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down855 h855)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban849_n855 (_rows : Prices q) : hit849 q → ¬ hit855 q → False :=
  fun h849 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down855 h855)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban848_1199 (_rows : Prices q) : hit848 q → hit1199 q → False :=
  fun h848 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1199 h1199))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban848_n855 (_rows : Prices q) : hit848 q → ¬ hit855 q → False :=
  fun h848 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down855 h855)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban847_n855 (_rows : Prices q) : hit847 q → ¬ hit855 q → False :=
  fun h847 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down855 h855)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban846_1681 (_rows : Prices q) : hit846 q → hit1681 q → False :=
  fun h846 h1681 => Strict.close (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1681 h1681))) (rowBound85 _rows)) rfl

theorem ban846_1199 (_rows : Prices q) : hit846 q → hit1199 q → False :=
  fun h846 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1199 h1199))) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban846_n855 (_rows : Prices q) : hit846 q → ¬ hit855 q → False :=
  fun h846 h855 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down855 h855)) (rowBound85 _rows)) rfl

theorem ban845_1471 (_rows : Prices q) : hit845 q → hit1471 q → False :=
  fun h845 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1471 h1471))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban845_n855 (_rows : Prices q) : hit845 q → ¬ hit855 q → False :=
  fun h845 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down855 h855)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban844_n855 (_rows : Prices q) : hit844 q → ¬ hit855 q → False :=
  fun h844 h855 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down855 h855)) (rowBound81 _rows)) rfl

theorem ban843_1719 (_rows : Prices q) : hit843 q → hit1719 q → False :=
  fun h843 h1719 => Strict.close (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1719 h1719))) (rowBound49 _rows)) rfl

theorem ban843_1677 (_rows : Prices q) : hit843 q → hit1677 q → False :=
  fun h843 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban843_1103 (_rows : Prices q) : hit843 q → hit1103 q → False :=
  fun h843 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1103 h1103))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban843_1099_1600_1697_1717 (_rows : Prices q) : hit843 q → hit1099 q → hit1600 q → hit1697 q → hit1717 q → False :=
  fun h843 h1099 h1600 h1697 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1099 h1099))) (Strict.weak (up1600 h1600))) (Strict.weak (up1697 h1697))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban843_1099_1308_1440 (_rows : Prices q) : hit843 q → hit1099 q → hit1308 q → hit1440 q → False :=
  fun h843 h1099 h1308 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1099 h1099))) (Strict.weak (up1308 h1308))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban843_1089 (_rows : Prices q) : hit843 q → hit1089 q → False :=
  fun h843 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1089 h1089))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban843_n1021 (_rows : Prices q) : hit843 q → ¬ hit1021 q → False :=
  fun h843 h1021 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down1021 h1021)) (rowBound60 _rows)) rfl

theorem ban842_n498 (_rows : Prices q) : hit842 q → ¬ hit498 q → False :=
  fun h842 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down498 h498)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban842_n516 (_rows : Prices q) : hit842 q → ¬ hit516 q → False :=
  fun h842 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down516 h516)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban842_n518 (_rows : Prices q) : hit842 q → ¬ hit518 q → False :=
  fun h842 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down518 h518)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban842_n519 (_rows : Prices q) : hit842 q → ¬ hit519 q → False :=
  fun h842 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down519 h519)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban842_n694 (_rows : Prices q) : hit842 q → ¬ hit694 q → False :=
  fun h842 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down694 h694)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban842_n807 (_rows : Prices q) : hit842 q → ¬ hit807 q → False :=
  fun h842 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down807 h807)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban842_n843 (_rows : Prices q) : hit842 q → ¬ hit843 q → False :=
  fun h842 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down843 h843)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban842_n1012 (_rows : Prices q) : hit842 q → ¬ hit1012 q → False :=
  fun h842 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1012 h1012)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban842_n1020 (_rows : Prices q) : hit842 q → ¬ hit1020 q → False :=
  fun h842 h1020 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down1020 h1020)) (rowBound60 _rows)) rfl

theorem ban842_n1188 (_rows : Prices q) : hit842 q → ¬ hit1188 q → False :=
  fun h842 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1188 h1188)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban842_n1195 (_rows : Prices q) : hit842 q → ¬ hit1195 q → False :=
  fun h842 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1195 h1195)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban842_n1600 (_rows : Prices q) : hit842 q → ¬ hit1600 q → False :=
  fun h842 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1600 h1600)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban842_n1627 (_rows : Prices q) : hit842 q → ¬ hit1627 q → False :=
  fun h842 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban842_n1663 (_rows : Prices q) : hit842 q → ¬ hit1663 q → False :=
  fun h842 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1663 h1663)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban842_n1666 (_rows : Prices q) : hit842 q → ¬ hit1666 q → False :=
  fun h842 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1666 h1666)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban842_n1672 (_rows : Prices q) : hit842 q → ¬ hit1672 q → False :=
  fun h842 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1672 h1672)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban841_n516 (_rows : Prices q) : hit841 q → ¬ hit516 q → False :=
  fun h841 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down516 h516)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban841_n1034 (_rows : Prices q) : hit841 q → ¬ hit1034 q → False :=
  fun h841 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (down1034 h1034)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban841_n1193 (_rows : Prices q) : hit841 q → ¬ hit1193 q → False :=
  fun h841 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1193 h1193)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban841_n1627 (_rows : Prices q) : hit841 q → ¬ hit1627 q → False :=
  fun h841 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban841_n1712 (_rows : Prices q) : hit841 q → ¬ hit1712 q → False :=
  fun h841 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1712 h1712)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban839_n843 (_rows : Prices q) : hit839 q → ¬ hit843 q → False :=
  fun h839 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down843 h843)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban839_n983 (_rows : Prices q) : hit839 q → ¬ hit983 q → False :=
  fun h839 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down983 h983)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban839_n1012 (_rows : Prices q) : hit839 q → ¬ hit1012 q → False :=
  fun h839 h1012 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down1012 h1012)) (rowBound72 _rows)) rfl

theorem ban839_n1014 (_rows : Prices q) : hit839 q → ¬ hit1014 q → False :=
  fun h839 h1014 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down1014 h1014)) (rowBound64 _rows)) rfl

theorem ban838_n722 (_rows : Prices q) : hit838 q → ¬ hit722 q → False :=
  fun h838 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down722 h722)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban838_n843 (_rows : Prices q) : hit838 q → ¬ hit843 q → False :=
  fun h838 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down843 h843)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban838_n1021 (_rows : Prices q) : hit838 q → ¬ hit1021 q → False :=
  fun h838 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1021 h1021)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban838_n1039 (_rows : Prices q) : hit838 q → ¬ hit1039 q → False :=
  fun h838 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1039 h1039)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban837_n514 (_rows : Prices q) : hit837 q → ¬ hit514 q → False :=
  fun h837 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down514 h514)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban837_n722 (_rows : Prices q) : hit837 q → ¬ hit722 q → False :=
  fun h837 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down722 h722)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban837_n832 (_rows : Prices q) : hit837 q → ¬ hit832 q → False :=
  fun h837 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (down832 h832)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban837_n843 (_rows : Prices q) : hit837 q → ¬ hit843 q → False :=
  fun h837 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down843 h843)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban837_n1012 (_rows : Prices q) : hit837 q → ¬ hit1012 q → False :=
  fun h837 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (down1012 h1012)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban837_n1191 (_rows : Prices q) : hit837 q → ¬ hit1191 q → False :=
  fun h837 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1191 h1191)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban837_n1570 (_rows : Prices q) : hit837 q → ¬ hit1570 q → False :=
  fun h837 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1570 h1570)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban837_n1658 (_rows : Prices q) : hit837 q → ¬ hit1658 q → False :=
  fun h837 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1658 h1658)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban837_n1668 (_rows : Prices q) : hit837 q → ¬ hit1668 q → False :=
  fun h837 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1668 h1668)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban836_n807 (_rows : Prices q) : hit836 q → ¬ hit807 q → False :=
  fun h836 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (down807 h807)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban836_n843 (_rows : Prices q) : hit836 q → ¬ hit843 q → False :=
  fun h836 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down843 h843)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban836_n1012 (_rows : Prices q) : hit836 q → ¬ hit1012 q → False :=
  fun h836 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1012 h1012)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban836_n1013 (_rows : Prices q) : hit836 q → ¬ hit1013 q → False :=
  fun h836 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1013 h1013)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban836_n1014 (_rows : Prices q) : hit836 q → ¬ hit1014 q → False :=
  fun h836 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1014 h1014)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban834_1501 (_rows : Prices q) : hit834 q → hit1501 q → False :=
  fun h834 h1501 => Strict.close (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1501 h1501))) (rowBound55 _rows)) rfl

theorem ban834_n1014 (_rows : Prices q) : hit834 q → ¬ hit1014 q → False :=
  fun h834 h1014 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down1014 h1014)) (rowBound55 _rows)) rfl

theorem ban833_1099_1600_1697_1717 (_rows : Prices q) : hit833 q → hit1099 q → hit1600 q → hit1697 q → hit1717 q → False :=
  fun h833 h1099 h1600 h1697 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1099 h1099))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1697 h1697))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban833_n1013 (_rows : Prices q) : hit833 q → ¬ hit1013 q → False :=
  fun h833 h1013 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down1013 h1013)) (rowBound55 _rows)) rfl

theorem ban832_1719 (_rows : Prices q) : hit832 q → hit1719 q → False :=
  fun h832 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban832_1500_1600_1717 (_rows : Prices q) : hit832 q → hit1500 q → hit1600 q → hit1717 q → False :=
  fun h832 h1500 h1600 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1500 h1500))) (Strict.weak (up1600 h1600))) (Strict.weak (up1717 h1717))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban832_1346_1717 (_rows : Prices q) : hit832 q → hit1346 q → hit1717 q → False :=
  fun h832 h1346 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1346 h1346))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban832_1099_1600_1697_1717 (_rows : Prices q) : hit832 q → hit1099 q → hit1600 q → hit1697 q → hit1717 q → False :=
  fun h832 h1099 h1600 h1697 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1099 h1099))) (Strict.weak (up1600 h1600))) (Strict.weak (up1697 h1697))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban832_n1012 (_rows : Prices q) : hit832 q → ¬ hit1012 q → False :=
  fun h832 h1012 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down1012 h1012)) (rowBound55 _rows)) rfl

theorem ban831_n807 (_rows : Prices q) : hit831 q → ¬ hit807 q → False :=
  fun h831 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (down807 h807)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban831_n819 (_rows : Prices q) : hit831 q → ¬ hit819 q → False :=
  fun h831 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down819 h819)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban831_n832 (_rows : Prices q) : hit831 q → ¬ hit832 q → False :=
  fun h831 h832 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down832 h832)) (rowBound75 _rows)) rfl

theorem ban831_n834 (_rows : Prices q) : hit831 q → ¬ hit834 q → False :=
  fun h831 h834 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down834 h834)) (rowBound79 _rows)) rfl

theorem ban831_n843 (_rows : Prices q) : hit831 q → ¬ hit843 q → False :=
  fun h831 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down843 h843)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban831_n1012 (_rows : Prices q) : hit831 q → ¬ hit1012 q → False :=
  fun h831 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1012 h1012)) (rowBound55 _rows)) (rowBound75 _rows)) rfl

theorem ban831_n1013 (_rows : Prices q) : hit831 q → ¬ hit1013 q → False :=
  fun h831 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1013 h1013)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban831_n1014 (_rows : Prices q) : hit831 q → ¬ hit1014 q → False :=
  fun h831 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1014 h1014)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban830_1718 (_rows : Prices q) : hit830 q → hit1718 q → False :=
  fun h830 h1718 => Strict.close (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1718 h1718))) (rowBound49 _rows)) rfl

theorem ban830_1278_1318 (_rows : Prices q) : hit830 q → hit1278 q → hit1318 q → False :=
  fun h830 h1278 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up1278 h1278))) (Strict.weak (up1318 h1318))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban829_n518 (_rows : Prices q) : hit829 q → ¬ hit518 q → False :=
  fun h829 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down518 h518)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban829_n519 (_rows : Prices q) : hit829 q → ¬ hit519 q → False :=
  fun h829 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down519 h519)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban829_n1195 (_rows : Prices q) : hit829 q → ¬ hit1195 q → False :=
  fun h829 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1195 h1195)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban829_n1666 (_rows : Prices q) : hit829 q → ¬ hit1666 q → False :=
  fun h829 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1666 h1666)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban828_n517 (_rows : Prices q) : hit828 q → ¬ hit517 q → False :=
  fun h828 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down517 h517)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban828_n518 (_rows : Prices q) : hit828 q → ¬ hit518 q → False :=
  fun h828 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down518 h518)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban828_n715 (_rows : Prices q) : hit828 q → ¬ hit715 q → False :=
  fun h828 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down715 h715)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban828_n807 (_rows : Prices q) : hit828 q → ¬ hit807 q → False :=
  fun h828 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down807 h807)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban828_n1194 (_rows : Prices q) : hit828 q → ¬ hit1194 q → False :=
  fun h828 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1194 h1194)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban828_n1662 (_rows : Prices q) : hit828 q → ¬ hit1662 q → False :=
  fun h828 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1662 h1662)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban826_n830 (_rows : Prices q) : hit826 q → ¬ hit830 q → False :=
  fun h826 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down830 h830)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban826_n1191 (_rows : Prices q) : hit826 q → ¬ hit1191 q → False :=
  fun h826 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1191 h1191)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban826_n1658 (_rows : Prices q) : hit826 q → ¬ hit1658 q → False :=
  fun h826 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1658 h1658)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban826_n1668 (_rows : Prices q) : hit826 q → ¬ hit1668 q → False :=
  fun h826 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1668 h1668)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban825_n830 (_rows : Prices q) : hit825 q → ¬ hit830 q → False :=
  fun h825 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down830 h830)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban824_n830 (_rows : Prices q) : hit824 q → ¬ hit830 q → False :=
  fun h824 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down830 h830)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban822_1362 (_rows : Prices q) : hit822 q → hit1362 q → False :=
  fun h822 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1362 h1362))) (rowBound55 _rows)) (rowBound75 _rows)) rfl

theorem ban821_n830 (_rows : Prices q) : hit821 q → ¬ hit830 q → False :=
  fun h821 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down830 h830)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban820_n830 (_rows : Prices q) : hit820 q → ¬ hit830 q → False :=
  fun h820 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down830 h830)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban819_1717 (_rows : Prices q) : hit819 q → hit1717 q → False :=
  fun h819 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban819_1494_1720 (_rows : Prices q) : hit819 q → hit1494 q → hit1720 q → False :=
  fun h819 h1494 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1494 h1494))) (Strict.weak (up1720 h1720))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban819_1467_1501 (_rows : Prices q) : hit819 q → hit1467 q → hit1501 q → False :=
  fun h819 h1467 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1467 h1467))) (Strict.weak (up1501 h1501))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban819_1407 (_rows : Prices q) : hit819 q → hit1407 q → False :=
  fun h819 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1407 h1407))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban819_1369_1719 (_rows : Prices q) : hit819 q → hit1369 q → hit1719 q → False :=
  fun h819 h1369 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1369 h1369))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban819_1362_1420 (_rows : Prices q) : hit819 q → hit1362 q → hit1420 q → False :=
  fun h819 h1362 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1362 h1362))) (Strict.weak (up1420 h1420))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban819_1346_1505 (_rows : Prices q) : hit819 q → hit1346 q → hit1505 q → False :=
  fun h819 h1346 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1346 h1346))) (Strict.weak (up1505 h1505))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban819_1333_1514 (_rows : Prices q) : hit819 q → hit1333 q → hit1514 q → False :=
  fun h819 h1333 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1333 h1333))) (Strict.weak (up1514 h1514))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban819_1269_1468_1500 (_rows : Prices q) : hit819 q → hit1269 q → hit1468 q → hit1500 q → False :=
  fun h819 h1269 h1468 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1269 h1269))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1500 h1500))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban819_1261_1318_1468_1632 (_rows : Prices q) : hit819 q → hit1261 q → hit1318 q → hit1468 q → hit1632 q → False :=
  fun h819 h1261 h1318 h1468 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1261 h1261))) (Strict.weak (up1318 h1318))) (Strict.weak (up1468 h1468))) (Strict.weak (up1632 h1632))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban819_1256_1494 (_rows : Prices q) : hit819 q → hit1256 q → hit1494 q → False :=
  fun h819 h1256 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1256 h1256))) (Strict.weak (up1494 h1494))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban819_1177_1499_1700 (_rows : Prices q) : hit819 q → hit1177 q → hit1499 q → hit1700 q → False :=
  fun h819 h1177 h1499 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1177 h1177))) (Strict.weak (up1499 h1499))) (Strict.weak (up1700 h1700))) (rowBound73 _rows)) rfl

theorem ban819_1155_1468_1708 (_rows : Prices q) : hit819 q → hit1155 q → hit1468 q → hit1708 q → False :=
  fun h819 h1155 h1468 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1155 h1155))) (Strict.weak (up1468 h1468))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban819_1155_1277 (_rows : Prices q) : hit819 q → hit1155 q → hit1277 q → False :=
  fun h819 h1155 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1155 h1155))) (Strict.weak (up1277 h1277))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban819_1155_1256_1279 (_rows : Prices q) : hit819 q → hit1155 q → hit1256 q → hit1279 q → False :=
  fun h819 h1155 h1256 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1256 h1256))) (Strict.weak (up1279 h1279))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban819_1155_1251 (_rows : Prices q) : hit819 q → hit1155 q → hit1251 q → False :=
  fun h819 h1155 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1155 h1155))) (Strict.weak (up1251 h1251))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban819_1154_1740 (_rows : Prices q) : hit819 q → hit1154 q → hit1740 q → False :=
  fun h819 h1154 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1154 h1154))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban819_1154_1468_1627_1700 (_rows : Prices q) : hit819 q → hit1154 q → hit1468 q → hit1627 q → hit1700 q → False :=
  fun h819 h1154 h1468 h1627 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1154 h1154))) (Strict.weak (up1468 h1468))) (Strict.weak (up1627 h1627))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban819_1154_1251 (_rows : Prices q) : hit819 q → hit1154 q → hit1251 q → False :=
  fun h819 h1154 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1154 h1154))) (Strict.weak (up1251 h1251))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban819_1151_1392_1425 (_rows : Prices q) : hit819 q → hit1151 q → hit1392 q → hit1425 q → False :=
  fun h819 h1151 h1392 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1151 h1151))) (Strict.weak (up1392 h1392))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban819_1151_1248 (_rows : Prices q) : hit819 q → hit1151 q → hit1248 q → False :=
  fun h819 h1151 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1151 h1151))) (Strict.weak (up1248 h1248))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban819_1110_1295 (_rows : Prices q) : hit819 q → hit1110 q → hit1295 q → False :=
  fun h819 h1110 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1110 h1110))) (Strict.weak (up1295 h1295))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban819_1110_1279_1303 (_rows : Prices q) : hit819 q → hit1110 q → hit1279 q → hit1303 q → False :=
  fun h819 h1110 h1279 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1279 h1279))) (Strict.weak (up1303 h1303))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban819_1110_1275 (_rows : Prices q) : hit819 q → hit1110 q → hit1275 q → False :=
  fun h819 h1110 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1110 h1110))) (Strict.weak (up1275 h1275))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban819_1108_1278 (_rows : Prices q) : hit819 q → hit1108 q → hit1278 q → False :=
  fun h819 h1108 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1108 h1108))) (Strict.weak (up1278 h1278))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban819_989_1067_1467_1595 (_rows : Prices q) : hit819 q → hit989 q → hit1067 q → hit1467 q → hit1595 q → False :=
  fun h819 h989 h1067 h1467 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up989 h989))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1467 h1467))) (Strict.weak (up1595 h1595))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban819_n655 (_rows : Prices q) : hit819 q → ¬ hit655 q → False :=
  fun h819 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (down655 h655)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban819_n668 (_rows : Prices q) : hit819 q → ¬ hit668 q → False :=
  fun h819 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down668 h668)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban819_n807 (_rows : Prices q) : hit819 q → ¬ hit807 q → False :=
  fun h819 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (down807 h807)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban818_n431 (_rows : Prices q) : hit818 q → ¬ hit431 q → False :=
  fun h818 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down431 h431)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban818_n498 (_rows : Prices q) : hit818 q → ¬ hit498 q → False :=
  fun h818 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down498 h498)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban818_n516 (_rows : Prices q) : hit818 q → ¬ hit516 q → False :=
  fun h818 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down516 h516)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban818_n518 (_rows : Prices q) : hit818 q → ¬ hit518 q → False :=
  fun h818 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down518 h518)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban818_n519 (_rows : Prices q) : hit818 q → ¬ hit519 q → False :=
  fun h818 h519 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down519 h519)) (rowBound52 _rows)) rfl

theorem ban818_n694 (_rows : Prices q) : hit818 q → ¬ hit694 q → False :=
  fun h818 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down694 h694)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban818_n807 (_rows : Prices q) : hit818 q → ¬ hit807 q → False :=
  fun h818 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (down807 h807)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban818_n819 (_rows : Prices q) : hit818 q → ¬ hit819 q → False :=
  fun h818 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down819 h819)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban818_n843 (_rows : Prices q) : hit818 q → ¬ hit843 q → False :=
  fun h818 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down843 h843)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban818_n862 (_rows : Prices q) : hit818 q → ¬ hit862 q → False :=
  fun h818 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down862 h862)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban818_n890 (_rows : Prices q) : hit818 q → ¬ hit890 q → False :=
  fun h818 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down890 h890)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban818_n976 (_rows : Prices q) : hit818 q → ¬ hit976 q → False :=
  fun h818 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down976 h976)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban818_n1012 (_rows : Prices q) : hit818 q → ¬ hit1012 q → False :=
  fun h818 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1012 h1012)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban818_n1188 (_rows : Prices q) : hit818 q → ¬ hit1188 q → False :=
  fun h818 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1188 h1188)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban818_n1195 (_rows : Prices q) : hit818 q → ¬ hit1195 q → False :=
  fun h818 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1195 h1195)) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban818_n1600 (_rows : Prices q) : hit818 q → ¬ hit1600 q → False :=
  fun h818 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1600 h1600)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban818_n1627 (_rows : Prices q) : hit818 q → ¬ hit1627 q → False :=
  fun h818 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban818_n1663 (_rows : Prices q) : hit818 q → ¬ hit1663 q → False :=
  fun h818 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1663 h1663)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban818_n1666 (_rows : Prices q) : hit818 q → ¬ hit1666 q → False :=
  fun h818 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1666 h1666)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban818_n1672 (_rows : Prices q) : hit818 q → ¬ hit1672 q → False :=
  fun h818 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1672 h1672)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban817_n517 (_rows : Prices q) : hit817 q → ¬ hit517 q → False :=
  fun h817 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down517 h517)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban817_n518 (_rows : Prices q) : hit817 q → ¬ hit518 q → False :=
  fun h817 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down518 h518)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban817_n819 (_rows : Prices q) : hit817 q → ¬ hit819 q → False :=
  fun h817 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down819 h819)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban817_n862 (_rows : Prices q) : hit817 q → ¬ hit862 q → False :=
  fun h817 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down862 h862)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban817_n890 (_rows : Prices q) : hit817 q → ¬ hit890 q → False :=
  fun h817 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down890 h890)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban817_n952 (_rows : Prices q) : hit817 q → ¬ hit952 q → False :=
  fun h817 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down952 h952)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban817_n1059 (_rows : Prices q) : hit817 q → ¬ hit1059 q → False :=
  fun h817 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1059 h1059)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban817_n1194 (_rows : Prices q) : hit817 q → ¬ hit1194 q → False :=
  fun h817 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1194 h1194)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban817_n1646 (_rows : Prices q) : hit817 q → ¬ hit1646 q → False :=
  fun h817 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1646 h1646)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

end Submission.Eleven.Other.F32421TK
