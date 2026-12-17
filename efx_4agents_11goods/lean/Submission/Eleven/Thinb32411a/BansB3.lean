import Submission.Eleven.Thinb32411a.Relations0
import Submission.Eleven.Thinb32411a.Relations1
import Submission.Eleven.Thinb32411a.Relations2
import Submission.Eleven.Thinb32411a.Relations3
import Submission.Eleven.Thinb32411a.Relations4
import Submission.Eleven.Thinb32411a.Relations5
import Submission.Eleven.Thinb32411a.Relations6
import Submission.Eleven.Thinb32411a.Relations7
import Submission.Eleven.Thinb32411a.Relations8
import Submission.Eleven.Thinb32411a.Relations9
import Submission.Eleven.Thinb32411a.Relations10
import Submission.Eleven.Thinb32411a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban854_1670_1888 (_rows : Prices q) : hit854 q → hit1670 q → hit1888 q → False :=
  fun h854 h1670 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1670 h1670))) (Strict.weak (up1888 h1888))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban854_1255_1385_1481_1482_1547_1666 (_rows : Prices q) : hit854 q → hit1255 q → hit1385 q → hit1481 q → hit1482 q → hit1547 q → hit1666 q → False :=
  fun h854 _h1255 h1385 _h1481 _h1482 _h1547 _h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1385 h1385))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) rfl

theorem ban852_1564 (_rows : Prices q) : hit852 q → hit1564 q → False :=
  fun h852 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1564 h1564))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban852_1464 (_rows : Prices q) : hit852 q → hit1464 q → False :=
  fun h852 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1464 h1464))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban850_1072_1255 (_rows : Prices q) : hit850 q → hit1072 q → hit1255 q → False :=
  fun h850 h1072 _h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1072 h1072))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban849_1255_1385_1481_1482_1547_1666 (_rows : Prices q) : hit849 q → hit1255 q → hit1385 q → hit1481 q → hit1482 q → hit1547 q → hit1666 q → False :=
  fun h849 h1255 _h1385 h1481 _h1482 _h1547 _h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1481 h1481))) (rowBound88 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban847_1958 (_rows : Prices q) : hit847 q → hit1958 q → False :=
  fun h847 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1958 h1958))) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban847_1076_1547 (_rows : Prices q) : hit847 q → hit1076 q → hit1547 q → False :=
  fun h847 h1076 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1076 h1076))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban847_1073_1547 (_rows : Prices q) : hit847 q → hit1073 q → hit1547 q → False :=
  fun h847 h1073 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1073 h1073))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban847_1072 (_rows : Prices q) : hit847 q → hit1072 q → False :=
  fun h847 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1072 h1072))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban846_1958 (_rows : Prices q) : hit846 q → hit1958 q → False :=
  fun h846 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban846_1315 (_rows : Prices q) : hit846 q → hit1315 q → False :=
  fun h846 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1315 h1315))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban846_1076_1547 (_rows : Prices q) : hit846 q → hit1076 q → hit1547 q → False :=
  fun h846 h1076 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1076 h1076))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban845_1958 (_rows : Prices q) : hit845 q → hit1958 q → False :=
  fun h845 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban845_1073_1547 (_rows : Prices q) : hit845 q → hit1073 q → hit1547 q → False :=
  fun h845 h1073 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1073 h1073))) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban845_1072_1547 (_rows : Prices q) : hit845 q → hit1072 q → hit1547 q → False :=
  fun h845 h1072 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1072 h1072))) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban844_1958 (_rows : Prices q) : hit844 q → hit1958 q → False :=
  fun h844 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1958 h1958))) (rowBound90 _rows)) (rowBound51 _rows)) rfl

theorem ban844_1076_1547 (_rows : Prices q) : hit844 q → hit1076 q → hit1547 q → False :=
  fun h844 h1076 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1076 h1076))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban844_1072_1888 (_rows : Prices q) : hit844 q → hit1072 q → hit1888 q → False :=
  fun h844 h1072 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1072 h1072))) (Strict.weak (up1888 h1888))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban844_1072_1547 (_rows : Prices q) : hit844 q → hit1072 q → hit1547 q → False :=
  fun h844 h1072 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1072 h1072))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban843_1958 (_rows : Prices q) : hit843 q → hit1958 q → False :=
  fun h843 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban843_1076_1547 (_rows : Prices q) : hit843 q → hit1076 q → hit1547 q → False :=
  fun h843 h1076 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1076 h1076))) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban843_1073_1547 (_rows : Prices q) : hit843 q → hit1073 q → hit1547 q → False :=
  fun h843 h1073 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1073 h1073))) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban842_1958 (_rows : Prices q) : hit842 q → hit1958 q → False :=
  fun h842 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1958 h1958))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban841_1958 (_rows : Prices q) : hit841 q → hit1958 q → False :=
  fun h841 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban841_1073_1547 (_rows : Prices q) : hit841 q → hit1073 q → hit1547 q → False :=
  fun h841 h1073 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1073 h1073))) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban841_1072 (_rows : Prices q) : hit841 q → hit1072 q → False :=
  fun h841 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1072 h1072))) (rowBound90 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban840_1568 (_rows : Prices q) : hit840 q → hit1568 q → False :=
  fun h840 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1568 h1568))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban840_1565 (_rows : Prices q) : hit840 q → hit1565 q → False :=
  fun h840 h1565 => Strict.close (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1565 h1565))) (rowBound83 _rows)) rfl

theorem ban840_1077_1954 (_rows : Prices q) : hit840 q → hit1077 q → hit1954 q → False :=
  fun h840 h1077 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1077 h1077))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban839_1077_1954 (_rows : Prices q) : hit839 q → hit1077 q → hit1954 q → False :=
  fun h839 h1077 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1077 h1077))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban837_1565 (_rows : Prices q) : hit837 q → hit1565 q → False :=
  fun h837 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1565 h1565))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban837_1077_1954 (_rows : Prices q) : hit837 q → hit1077 q → hit1954 q → False :=
  fun h837 h1077 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1077 h1077))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban836_1954 (_rows : Prices q) : hit836 q → hit1954 q → False :=
  fun h836 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban835_1565 (_rows : Prices q) : hit835 q → hit1565 q → False :=
  fun h835 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1565 h1565))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban834_1663_1681_1733_1958 (_rows : Prices q) : hit834 q → hit1663 q → hit1681 q → hit1733 q → hit1958 q → False :=
  fun _h834 h1663 h1681 h1733 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1681 h1681))) (Strict.weak (up1733 h1733))) (Strict.weak (up1958 h1958))) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban834_1565 (_rows : Prices q) : hit834 q → hit1565 q → False :=
  fun h834 h1565 => Strict.close (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1565 h1565))) (rowBound75 _rows)) rfl

theorem ban834_1077_1954 (_rows : Prices q) : hit834 q → hit1077 q → hit1954 q → False :=
  fun h834 h1077 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1077 h1077))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban832_1565 (_rows : Prices q) : hit832 q → hit1565 q → False :=
  fun h832 h1565 => Strict.close (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1565 h1565))) (rowBound74 _rows)) rfl

theorem ban832_1077_1954 (_rows : Prices q) : hit832 q → hit1077 q → hit1954 q → False :=
  fun h832 h1077 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1077 h1077))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban831_1958 (_rows : Prices q) : hit831 q → hit1958 q → False :=
  fun h831 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1958 h1958))) (rowBound90 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban831_1839 (_rows : Prices q) : hit831 q → hit1839 q → False :=
  fun h831 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1839 h1839))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban831_1565 (_rows : Prices q) : hit831 q → hit1565 q → False :=
  fun h831 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1565 h1565))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban831_1547 (_rows : Prices q) : hit831 q → hit1547 q → False :=
  fun h831 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1547 h1547))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban830_1565 (_rows : Prices q) : hit830 q → hit1565 q → False :=
  fun h830 h1565 => Strict.close (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1565 h1565))) (rowBound70 _rows)) rfl

theorem ban830_1077 (_rows : Prices q) : hit830 q → hit1077 q → False :=
  fun h830 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1077 h1077))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban829_1565 (_rows : Prices q) : hit829 q → hit1565 q → False :=
  fun h829 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban829_1077_1954 (_rows : Prices q) : hit829 q → hit1077 q → hit1954 q → False :=
  fun h829 h1077 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban828_1565 (_rows : Prices q) : hit828 q → hit1565 q → False :=
  fun h828 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban828_1077_1954 (_rows : Prices q) : hit828 q → hit1077 q → hit1954 q → False :=
  fun h828 h1077 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1077 h1077))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban827_1565 (_rows : Prices q) : hit827 q → hit1565 q → False :=
  fun h827 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban827_1077_1954 (_rows : Prices q) : hit827 q → hit1077 q → hit1954 q → False :=
  fun h827 h1077 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban825_1945 (_rows : Prices q) : hit825 q → hit1945 q → False :=
  fun h825 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1945 h1945))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban824_1945 (_rows : Prices q) : hit824 q → hit1945 q → False :=
  fun h824 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1945 h1945))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban822_1945 (_rows : Prices q) : hit822 q → hit1945 q → False :=
  fun h822 h1945 => Strict.close (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1945 h1945))) (rowBound85 _rows)) rfl

theorem ban821_1945 (_rows : Prices q) : hit821 q → hit1945 q → False :=
  fun h821 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1945 h1945))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban819_1945 (_rows : Prices q) : hit819 q → hit1945 q → False :=
  fun h819 h1945 => Strict.close (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1945 h1945))) (rowBound88 _rows)) rfl

theorem ban818_1945 (_rows : Prices q) : hit818 q → hit1945 q → False :=
  fun h818 h1945 => Strict.close (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1945 h1945))) (rowBound89 _rows)) rfl

theorem ban817_1945 (_rows : Prices q) : hit817 q → hit1945 q → False :=
  fun h817 h1945 => Strict.close (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1945 h1945))) (rowBound90 _rows)) rfl

theorem ban815_1945 (_rows : Prices q) : hit815 q → hit1945 q → False :=
  fun h815 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban813_1954 (_rows : Prices q) : hit813 q → hit1954 q → False :=
  fun h813 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1954 h1954))) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban812_1954 (_rows : Prices q) : hit812 q → hit1954 q → False :=
  fun h812 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban811_1954 (_rows : Prices q) : hit811 q → hit1954 q → False :=
  fun h811 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban810_1954 (_rows : Prices q) : hit810 q → hit1954 q → False :=
  fun h810 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1954 (_rows : Prices q) : hit809 q → hit1954 q → False :=
  fun h809 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann818_816 (_rows : Prices q) : ¬ hit818 q → hit816 q → False :=
  fun h818 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down818 h818)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem bann822_823 (_rows : Prices q) : ¬ hit822 q → hit823 q → False :=
  fun h822 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down822 h822)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem bann834_1670 (_rows : Prices q) : ¬ hit834 q → hit1670 q → False :=
  fun h834 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down834 h834)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem bann834_1668 (_rows : Prices q) : ¬ hit834 q → hit1668 q → False :=
  fun h834 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down834 h834)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem bann834_1667 (_rows : Prices q) : ¬ hit834 q → hit1667 q → False :=
  fun h834 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down834 h834)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem bann835_839 (_rows : Prices q) : ¬ hit835 q → hit839 q → False :=
  fun h835 h839 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down835 h835)) (rowBound85 _rows)) rfl

theorem bann841_843_1547 (_rows : Prices q) : ¬ hit841 q → hit843 q → hit1547 q → False :=
  fun h841 h843 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down841 h841)) (down841 h841)) (Strict.weak (up843 h843))) (Strict.weak (up1547 h1547))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann841_842 (_rows : Prices q) : ¬ hit841 q → hit842 q → False :=
  fun h841 h842 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down841 h841)) (rowBound71 _rows)) rfl

theorem bann844_843_1667_1954 (_rows : Prices q) : ¬ hit844 q → hit843 q → hit1667 q → hit1954 q → False :=
  fun h844 h843 h1667 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down844 h844)) (down844 h844)) (Strict.weak (up843 h843))) (Strict.weak (up1667 h1667))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann871_873 (_rows : Prices q) : ¬ hit871 q → hit873 q → False :=
  fun h871 h873 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down871 h871)) (rowBound53 _rows)) rfl

theorem bann873_1668_1854 (_rows : Prices q) : ¬ hit873 q → hit1668 q → hit1854 q → False :=
  fun h873 h1668 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down873 h873)) (Strict.weak (up1668 h1668))) (Strict.weak (up1854 h1854))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem bann873_877_1958 (_rows : Prices q) : ¬ hit873 q → hit877 q → hit1958 q → False :=
  fun h873 h877 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down873 h873)) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem bann873_875_1958 (_rows : Prices q) : ¬ hit873 q → hit875 q → hit1958 q → False :=
  fun h873 h875 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down873 h873)) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem bann885_1584_1958 (_rows : Prices q) : ¬ hit885 q → hit1584 q → hit1958 q → False :=
  fun h885 h1584 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down885 h885)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann902_1547_1666_1958 (_rows : Prices q) : ¬ hit902 q → hit1547 q → hit1666 q → hit1958 q → False :=
  fun h902 h1547 h1666 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down902 h902)) (down902 h902)) (Strict.weak (up1666 h1666))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann936_868_937_1282_1310_1547_1786 (_rows : Prices q) : ¬ hit936 q → hit868 q → hit937 q → hit1282 q → hit1310 q → hit1547 q → hit1786 q → False :=
  fun _h936 h868 h937 h1282 h1310 h1547 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1310 h1310))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1786 h1786))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann936_867_937_1282_1310_1547_1786 (_rows : Prices q) : ¬ hit936 q → hit867 q → hit937 q → hit1282 q → hit1310 q → hit1547 q → hit1786 q → False :=
  fun h936 h867 h937 h1282 h1310 h1547 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem bann936_866_937_1282_1310_1547_1786 (_rows : Prices q) : ¬ hit936 q → hit866 q → hit937 q → hit1282 q → hit1310 q → hit1547 q → hit1786 q → False :=
  fun h936 h866 h937 h1282 h1310 h1547 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann936_863_937_1282_1310_1547_1786 (_rows : Prices q) : ¬ hit936 q → hit863 q → hit937 q → hit1282 q → hit1310 q → hit1547 q → hit1786 q → False :=
  fun h936 h863 h937 h1282 h1310 h1547 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann936_859_937_1282_1310_1547_1786 (_rows : Prices q) : ¬ hit936 q → hit859 q → hit937 q → hit1282 q → hit1310 q → hit1547 q → hit1786 q → False :=
  fun h936 h859 h937 h1282 _h1310 _h1547 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down936 h936)) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1786 h1786))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann936_857_937_1282_1310_1547_1786 (_rows : Prices q) : ¬ hit936 q → hit857 q → hit937 q → hit1282 q → hit1310 q → hit1547 q → hit1786 q → False :=
  fun h936 h857 h937 h1282 _h1310 _h1547 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down936 h936)) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1786 h1786))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann937_1575_1760 (_rows : Prices q) : ¬ hit937 q → hit1575 q → hit1760 q → False :=
  fun h937 h1575 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down937 h937)) (Strict.weak (up1760 h1760))) (rowBound60 _rows)) rfl

theorem bann946_952 (_rows : Prices q) : ¬ hit946 q → hit952 q → False :=
  fun h946 h952 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down946 h946)) (rowBound85 _rows)) rfl

theorem bann947_1128_1547_1871 (_rows : Prices q) : ¬ hit947 q → hit1128 q → hit1547 q → hit1871 q → False :=
  fun h947 h1128 h1547 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down947 h947)) (down947 h947)) (down947 h947)) (down947 h947)) (down947 h947)) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1871 h1871))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann947_1128_1547_1870 (_rows : Prices q) : ¬ hit947 q → hit1128 q → hit1547 q → hit1870 q → False :=
  fun h947 h1128 h1547 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down947 h947)) (down947 h947)) (down947 h947)) (down947 h947)) (down947 h947)) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1870 h1870))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann947_1128_1547_1866 (_rows : Prices q) : ¬ hit947 q → hit1128 q → hit1547 q → hit1866 q → False :=
  fun h947 h1128 h1547 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down947 h947)) (down947 h947)) (down947 h947)) (down947 h947)) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1866 h1866))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann947_1128_1547_1863 (_rows : Prices q) : ¬ hit947 q → hit1128 q → hit1547 q → hit1863 q → False :=
  fun h947 h1128 h1547 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down947 h947)) (down947 h947)) (down947 h947)) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1863 h1863))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann947_1128_1547_1862 (_rows : Prices q) : ¬ hit947 q → hit1128 q → hit1547 q → hit1862 q → False :=
  fun h947 h1128 h1547 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down947 h947)) (Strict.weak (up1128 h1128))) (Strict.weak (up1547 h1547))) (Strict.weak (up1862 h1862))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem bann947_1050_1591_1954 (_rows : Prices q) : ¬ hit947 q → hit1050 q → hit1591 q → hit1954 q → False :=
  fun _h947 h1050 h1591 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1591 h1591))) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem bann947_1043_1128_1547_1872 (_rows : Prices q) : ¬ hit947 q → hit1043 q → hit1128 q → hit1547 q → hit1872 q → False :=
  fun h947 h1043 h1128 h1547 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down947 h947)) (Strict.weak (up1128 h1128))) (Strict.weak (up1547 h1547))) (Strict.weak (up1872 h1872))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem bann950_952 (_rows : Prices q) : ¬ hit950 q → hit952 q → False :=
  fun h950 h952 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down950 h950)) (rowBound88 _rows)) rfl

theorem bann951_1049_1121_1547_1905 (_rows : Prices q) : ¬ hit951 q → hit1049 q → hit1121 q → hit1547 q → hit1905 q → False :=
  fun h951 _h1049 h1121 h1547 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down951 h951)) (down951 h951)) (down951 h951)) (down951 h951)) (down951 h951)) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1905 h1905))) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann951_1049_1121_1547_1903 (_rows : Prices q) : ¬ hit951 q → hit1049 q → hit1121 q → hit1547 q → hit1903 q → False :=
  fun h951 _h1049 h1121 h1547 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down951 h951)) (down951 h951)) (down951 h951)) (down951 h951)) (down951 h951)) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1903 h1903))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann951_1049_1121_1547_1902 (_rows : Prices q) : ¬ hit951 q → hit1049 q → hit1121 q → hit1547 q → hit1902 q → False :=
  fun h951 _h1049 h1121 h1547 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down951 h951)) (down951 h951)) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1902 h1902))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann951_1049_1121_1547_1900 (_rows : Prices q) : ¬ hit951 q → hit1049 q → hit1121 q → hit1547 q → hit1900 q → False :=
  fun h951 _h1049 h1121 h1547 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down951 h951)) (down951 h951)) (down951 h951)) (down951 h951)) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1900 h1900))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann951_1049_1121_1547_1898 (_rows : Prices q) : ¬ hit951 q → hit1049 q → hit1121 q → hit1547 q → hit1898 q → False :=
  fun h951 _h1049 h1121 h1547 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down951 h951)) (down951 h951)) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1898 h1898))) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann951_1049_1121_1547_1897 (_rows : Prices q) : ¬ hit951 q → hit1049 q → hit1121 q → hit1547 q → hit1897 q → False :=
  fun h951 _h1049 h1121 h1547 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down951 h951)) (down951 h951)) (down951 h951)) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1897 h1897))) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann951_1043_1121_1547_1906 (_rows : Prices q) : ¬ hit951 q → hit1043 q → hit1121 q → hit1547 q → hit1906 q → False :=
  fun h951 h1043 h1121 h1547 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down951 h951)) (down951 h951)) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann953_952 (_rows : Prices q) : ¬ hit953 q → hit952 q → False :=
  fun h953 h952 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down953 h953)) (rowBound90 _rows)) rfl

theorem bann991_1486_1958 (_rows : Prices q) : ¬ hit991 q → hit1486 q → hit1958 q → False :=
  fun h991 h1486 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down991 h991)) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem bann991_990 (_rows : Prices q) : ¬ hit991 q → hit990 q → False :=
  fun h991 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down991 h991)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1014_1013_1954 (_rows : Prices q) : ¬ hit1014 q → hit1013 q → hit1954 q → False :=
  fun h1014 h1013 _h1954 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1014 h1014)) (rowBound62 _rows)) rfl

theorem bann1033_1424 (_rows : Prices q) : ¬ hit1033 q → hit1424 q → False :=
  fun h1033 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1033 h1033)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1033_1135_1958 (_rows : Prices q) : ¬ hit1033 q → hit1135 q → hit1958 q → False :=
  fun h1033 h1135 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1033 h1033)) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem bann1034_1045_1238_1583 (_rows : Prices q) : ¬ hit1034 q → hit1045 q → hit1238 q → hit1583 q → False :=
  fun h1034 h1045 h1238 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1034 h1034)) (Strict.weak (up1238 h1238))) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) rfl

theorem bann1034_1042_1238_1583 (_rows : Prices q) : ¬ hit1034 q → hit1042 q → hit1238 q → hit1583 q → False :=
  fun h1034 h1042 h1238 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1034 h1034)) (Strict.weak (up1238 h1238))) (Strict.weak (up1583 h1583))) (rowBound90 _rows)) rfl

theorem bann1037_1029_1238 (_rows : Prices q) : ¬ hit1037 q → hit1029 q → hit1238 q → False :=
  fun h1037 h1029 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1037 h1037)) (Strict.weak (up1238 h1238))) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1041_1147 (_rows : Prices q) : ¬ hit1041 q → hit1147 q → False :=
  fun h1041 h1147 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1041 h1041)) (rowBound90 _rows)) rfl

theorem bann1041_1134 (_rows : Prices q) : ¬ hit1041 q → hit1134 q → False :=
  fun h1041 h1134 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1041 h1041)) (rowBound89 _rows)) rfl

theorem bann1041_1047 (_rows : Prices q) : ¬ hit1041 q → hit1047 q → False :=
  fun h1041 h1047 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1041 h1041)) (rowBound85 _rows)) rfl

theorem bann1041_945 (_rows : Prices q) : ¬ hit1041 q → hit945 q → False :=
  fun h1041 h945 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down1041 h1041)) (rowBound55 _rows)) rfl

theorem bann1043_1383_1588 (_rows : Prices q) : ¬ hit1043 q → hit1383 q → hit1588 q → False :=
  fun h1043 h1383 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1043 h1043)) (Strict.weak (up1383 h1383))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1043_1128 (_rows : Prices q) : ¬ hit1043 q → hit1128 q → False :=
  fun h1043 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1043 h1043)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1043_1121 (_rows : Prices q) : ¬ hit1043 q → hit1121 q → False :=
  fun h1043 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1043 h1043)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1043_1045_1255_1663 (_rows : Prices q) : ¬ hit1043 q → hit1045 q → hit1255 q → hit1663 q → False :=
  fun h1043 h1045 h1255 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1043 h1043)) (Strict.weak (up1045 h1045))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1663 h1663))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann1045_1122 (_rows : Prices q) : ¬ hit1045 q → hit1122 q → False :=
  fun h1045 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1045 h1045)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1045_1049_1129 (_rows : Prices q) : ¬ hit1045 q → hit1049 q → hit1129 q → False :=
  fun h1045 h1049 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1045 h1045)) (down1045 h1045)) (Strict.weak (up1129 h1129))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1045_952 (_rows : Prices q) : ¬ hit1045 q → hit952 q → False :=
  fun h1045 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1045 h1045)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem bann1048_1120 (_rows : Prices q) : ¬ hit1048 q → hit1120 q → False :=
  fun h1048 h1120 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1048 h1048)) (rowBound85 _rows)) rfl

theorem bann1048_952 (_rows : Prices q) : ¬ hit1048 q → hit952 q → False :=
  fun h1048 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1048 h1048)) (rowBound88 _rows)) (rowBound55 _rows)) rfl

theorem bann1048_950 (_rows : Prices q) : ¬ hit1048 q → hit950 q → False :=
  fun h1048 h950 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down1048 h1048)) (rowBound55 _rows)) rfl

theorem bann1049_1149 (_rows : Prices q) : ¬ hit1049 q → hit1149 q → False :=
  fun h1049 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1049 h1049)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1049_1136 (_rows : Prices q) : ¬ hit1049 q → hit1136 q → False :=
  fun h1049 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1049 h1049)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1049_1129 (_rows : Prices q) : ¬ hit1049 q → hit1129 q → False :=
  fun h1049 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1049 h1049)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1049_1122 (_rows : Prices q) : ¬ hit1049 q → hit1122 q → False :=
  fun h1049 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1049 h1049)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem bann1049_1121 (_rows : Prices q) : ¬ hit1049 q → hit1121 q → False :=
  fun h1049 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1049 h1049)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem bann1049_1120 (_rows : Prices q) : ¬ hit1049 q → hit1120 q → False :=
  fun h1049 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1049 h1049)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem bann1049_1048 (_rows : Prices q) : ¬ hit1049 q → hit1048 q → False :=
  fun h1049 h1048 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1049 h1049)) (rowBound90 _rows)) rfl

theorem bann1050_954 (_rows : Prices q) : ¬ hit1050 q → hit954 q → False :=
  fun h1050 h954 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down1050 h1050)) (rowBound55 _rows)) rfl

theorem bann1071_871_1307 (_rows : Prices q) : ¬ hit1071 q → hit871 q → hit1307 q → False :=
  fun _h1071 h871 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1307 h1307))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem bann1072_1074 (_rows : Prices q) : ¬ hit1072 q → hit1074 q → False :=
  fun h1072 h1074 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1072 h1072)) (rowBound88 _rows)) rfl

theorem bann1072_1071 (_rows : Prices q) : ¬ hit1072 q → hit1071 q → False :=
  fun h1072 h1071 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1072 h1072)) (rowBound89 _rows)) rfl

theorem bann1072_942_1255_1664 (_rows : Prices q) : ¬ hit1072 q → hit942 q → hit1255 q → hit1664 q → False :=
  fun h1072 h942 h1255 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1072 h1072)) (Strict.weak (up1255 h1255))) (Strict.weak (up1664 h1664))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1072_940_1255_1663 (_rows : Prices q) : ¬ hit1072 q → hit940 q → hit1255 q → hit1663 q → False :=
  fun h1072 h940 h1255 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1072 h1072)) (Strict.weak (up1255 h1255))) (Strict.weak (up1663 h1663))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1072_939_1958 (_rows : Prices q) : ¬ hit1072 q → hit939 q → hit1958 q → False :=
  fun h1072 h939 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1072 h1072)) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) rfl

theorem bann1073_1291 (_rows : Prices q) : ¬ hit1073 q → hit1291 q → False :=
  fun h1073 h1291 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1073 h1073)) (rowBound86 _rows)) rfl

theorem bann1073_1071 (_rows : Prices q) : ¬ hit1073 q → hit1071 q → False :=
  fun h1073 h1071 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1073 h1073)) (rowBound90 _rows)) rfl

theorem bann1073_940_1958 (_rows : Prices q) : ¬ hit1073 q → hit940 q → hit1958 q → False :=
  fun h1073 h940 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1073 h1073)) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) rfl

theorem bann1073_939_1255_1667 (_rows : Prices q) : ¬ hit1073 q → hit939 q → hit1255 q → hit1667 q → False :=
  fun h1073 h939 h1255 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1073 h1073)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1667 h1667))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1074_1360_1573 (_rows : Prices q) : ¬ hit1074 q → hit1360 q → hit1573 q → False :=
  fun h1074 h1360 h1573 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1074 h1074)) (Strict.weak (up1573 h1573))) rfl

theorem bann1074_942_1255_1670 (_rows : Prices q) : ¬ hit1074 q → hit942 q → hit1255 q → hit1670 q → False :=
  fun h1074 h942 h1255 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1074 h1074)) (Strict.weak (up1255 h1255))) (Strict.weak (up1670 h1670))) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem bann1074_942_1255_1666 (_rows : Prices q) : ¬ hit1074 q → hit942 q → hit1255 q → hit1666 q → False :=
  fun h1074 h942 h1255 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1074 h1074)) (Strict.weak (up1255 h1255))) (Strict.weak (up1666 h1666))) (rowBound85 _rows)) rfl

theorem bann1074_941_1958 (_rows : Prices q) : ¬ hit1074 q → hit941 q → hit1958 q → False :=
  fun h1074 h941 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1074 h1074)) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) rfl

theorem bann1074_936_1255_1666 (_rows : Prices q) : ¬ hit1074 q → hit936 q → hit1255 q → hit1666 q → False :=
  fun h1074 h936 h1255 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1074 h1074)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1666 h1666))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1074_936_1255_1591 (_rows : Prices q) : ¬ hit1074 q → hit936 q → hit1255 q → hit1591 q → False :=
  fun h1074 h936 h1255 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1074 h1074)) (Strict.weak (up1255 h1255))) (Strict.weak (up1591 h1591))) (rowBound88 _rows)) rfl

theorem bann1076_1279_1565_1958 (_rows : Prices q) : ¬ hit1076 q → hit1279 q → hit1565 q → hit1958 q → False :=
  fun h1076 h1279 h1565 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1076 h1076)) (Strict.weak (up1565 h1565))) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1076_1255_1481_1547_1666_1733 (_rows : Prices q) : ¬ hit1076 q → hit1255 q → hit1481 q → hit1547 q → hit1666 q → hit1733 q → False :=
  fun h1076 h1255 h1481 h1547 h1666 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1076 h1076)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1481 h1481))) (Strict.weak (up1547 h1547))) (Strict.weak (up1666 h1666))) (Strict.weak (up1733 h1733))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1076_1255_1279 (_rows : Prices q) : ¬ hit1076 q → hit1255 q → hit1279 q → False :=
  fun h1076 h1255 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1076 h1076)) (Strict.weak (up1279 h1279))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1076_1233 (_rows : Prices q) : ¬ hit1076 q → hit1233 q → False :=
  fun h1076 h1233 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1076 h1076)) (rowBound86 _rows)) rfl

theorem bann1076_1077 (_rows : Prices q) : ¬ hit1076 q → hit1077 q → False :=
  fun h1076 h1077 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1076 h1076)) (rowBound89 _rows)) rfl

theorem bann1076_1074 (_rows : Prices q) : ¬ hit1076 q → hit1074 q → False :=
  fun h1076 h1074 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1076 h1076)) (rowBound90 _rows)) rfl

theorem bann1076_942_1958 (_rows : Prices q) : ¬ hit1076 q → hit942 q → hit1958 q → False :=
  fun h1076 h942 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1076 h1076)) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) rfl

theorem bann1076_n885_1255_1547 (_rows : Prices q) : ¬ hit1076 q → ¬ hit885 q → hit1255 q → hit1547 q → False :=
  fun h1076 h885 h1255 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1076 h1076)) (down885 h885)) (Strict.weak (up1547 h1547))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1122_1049_1129_1919_1958 (_rows : Prices q) : ¬ hit1122 q → hit1049 q → hit1129 q → hit1919 q → hit1958 q → False :=
  fun _h1122 h1049 h1129 h1919 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1129 h1129))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1128_n947_1135_1547_1862 (_rows : Prices q) : ¬ hit1128 q → ¬ hit947 q → hit1135 q → hit1547 q → hit1862 q → False :=
  fun _h1128 _h947 h1135 _h1547 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1862 h1862))) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem bann1134_1043_1383_1588_1958 (_rows : Prices q) : ¬ hit1134 q → hit1043 q → hit1383 q → hit1588 q → hit1958 q → False :=
  fun h1134 h1043 h1383 h1588 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1134 h1134)) (Strict.weak (up1383 h1383))) (Strict.weak (up1588 h1588))) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1135_1043_1128_1871_1958 (_rows : Prices q) : ¬ hit1135 q → hit1043 q → hit1128 q → hit1871 q → hit1958 q → False :=
  fun _h1135 h1043 h1128 h1871 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1128 h1128))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1135_1043_1128_1870_1958 (_rows : Prices q) : ¬ hit1135 q → hit1043 q → hit1128 q → hit1870 q → hit1958 q → False :=
  fun h1135 h1043 h1128 h1870 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1135 h1135)) (down1135 h1135)) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1135_1043_1128_1866_1954 (_rows : Prices q) : ¬ hit1135 q → hit1043 q → hit1128 q → hit1866 q → hit1954 q → False :=
  fun h1135 h1043 h1128 h1866 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1135 h1135)) (down1135 h1135)) (down1135 h1135)) (down1135 h1135)) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1135_1043_1128_1863_1958 (_rows : Prices q) : ¬ hit1135 q → hit1043 q → hit1128 q → hit1863 q → hit1958 q → False :=
  fun h1135 h1043 h1128 h1863 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1135 h1135)) (Strict.weak (up1043 h1043))) (Strict.weak (up1128 h1128))) (Strict.weak (up1863 h1863))) (Strict.weak (up1958 h1958))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann1135_1043_1128_1862_1958 (_rows : Prices q) : ¬ hit1135 q → hit1043 q → hit1128 q → hit1862 q → hit1958 q → False :=
  fun _h1135 h1043 h1128 h1862 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1128 h1128))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1135_1043_1128_1583_1854_1871 (_rows : Prices q) : ¬ hit1135 q → hit1043 q → hit1128 q → hit1583 q → hit1854 q → hit1871 q → False :=
  fun h1135 h1043 h1128 h1583 h1854 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1135 h1135)) (down1135 h1135)) (down1135 h1135)) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1871 h1871))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1135_1043_1128_1583_1854_1870 (_rows : Prices q) : ¬ hit1135 q → hit1043 q → hit1128 q → hit1583 q → hit1854 q → hit1870 q → False :=
  fun h1135 h1043 h1128 h1583 h1854 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1135 h1135)) (down1135 h1135)) (down1135 h1135)) (down1135 h1135)) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1870 h1870))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1135_1043_1128_1583_1854_1863 (_rows : Prices q) : ¬ hit1135 q → hit1043 q → hit1128 q → hit1583 q → hit1854 q → hit1863 q → False :=
  fun _h1135 h1043 h1128 _h1583 _h1854 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1128 h1128))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann1136_1121_1600_1888_1906 (_rows : Prices q) : ¬ hit1136 q → hit1121 q → hit1600 q → hit1888 q → hit1906 q → False :=
  fun h1136 h1121 h1600 h1888 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1136 h1136)) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1600 h1600))) (Strict.weak (up1888 h1888))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1136_1121_1600_1888_1905 (_rows : Prices q) : ¬ hit1136 q → hit1121 q → hit1600 q → hit1888 q → hit1905 q → False :=
  fun h1136 h1121 h1600 h1888 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1136 h1136)) (down1136 h1136)) (down1136 h1136)) (down1136 h1136)) (down1136 h1136)) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1905 h1905))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1136_1121_1600_1888_1902 (_rows : Prices q) : ¬ hit1136 q → hit1121 q → hit1600 q → hit1888 q → hit1902 q → False :=
  fun h1136 h1121 h1600 h1888 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1136 h1136)) (down1136 h1136)) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1600 h1600))) (Strict.weak (up1888 h1888))) (Strict.weak (up1902 h1902))) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1136_1121_1600_1888_1898 (_rows : Prices q) : ¬ hit1136 q → hit1121 q → hit1600 q → hit1888 q → hit1898 q → False :=
  fun h1136 h1121 h1600 h1888 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1136 h1136)) (down1136 h1136)) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1600 h1600))) (Strict.weak (up1888 h1888))) (Strict.weak (up1898 h1898))) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1136_1043_1121_1547_1896 (_rows : Prices q) : ¬ hit1136 q → hit1043 q → hit1121 q → hit1547 q → hit1896 q → False :=
  fun h1136 _h1043 h1121 h1547 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1136 h1136)) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1896 h1896))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1144_1148_1958 (_rows : Prices q) : ¬ hit1144 q → hit1148 q → hit1958 q → False :=
  fun h1144 h1148 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1144 h1144)) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) rfl

theorem bann1165_1170_1596_1954 (_rows : Prices q) : ¬ hit1165 q → hit1170 q → hit1596 q → hit1954 q → False :=
  fun h1165 h1170 h1596 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1165 h1165)) (Strict.weak (up1596 h1596))) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem bann1165_1166_1595_1790 (_rows : Prices q) : ¬ hit1165 q → hit1166 q → hit1595 q → hit1790 q → False :=
  fun _h1165 h1166 _h1595 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1790 h1790))) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem bann1184_1072_1501_1958 (_rows : Prices q) : ¬ hit1184 q → hit1072 q → hit1501 q → hit1958 q → False :=
  fun h1184 h1072 h1501 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1184 h1184)) (Strict.weak (up1501 h1501))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1189_1185 (_rows : Prices q) : ¬ hit1189 q → hit1185 q → False :=
  fun h1189 h1185 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1189 h1189)) (rowBound90 _rows)) rfl

theorem bann1217_1228 (_rows : Prices q) : ¬ hit1217 q → hit1228 q → False :=
  fun h1217 h1228 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1217 h1217)) (rowBound51 _rows)) rfl

theorem bann1222_1601 (_rows : Prices q) : ¬ hit1222 q → hit1601 q → False :=
  fun h1222 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1222 h1222)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem bann1222_1329 (_rows : Prices q) : ¬ hit1222 q → hit1329 q → False :=
  fun h1222 h1329 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1222 h1222)) (rowBound90 _rows)) rfl

theorem bann1222_1262 (_rows : Prices q) : ¬ hit1222 q → hit1262 q → False :=
  fun h1222 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1222 h1222)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem bann1222_1238_1686 (_rows : Prices q) : ¬ hit1222 q → hit1238 q → hit1686 q → False :=
  fun h1222 h1238 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1222 h1222)) (down1222 h1222)) (Strict.weak (up1686 h1686))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1222_1238_1310_1547_1755 (_rows : Prices q) : ¬ hit1222 q → hit1238 q → hit1310 q → hit1547 q → hit1755 q → False :=
  fun h1222 h1238 h1310 h1547 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1222 h1222)) (Strict.weak (up1310 h1310))) (Strict.weak (up1547 h1547))) (Strict.weak (up1755 h1755))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1222_n953_1122 (_rows : Prices q) : ¬ hit1222 q → ¬ hit953 q → hit1122 q → False :=
  fun h1222 h953 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1222 h1222)) (down953 h953)) (rowBound57 _rows)) rfl

theorem bann1233_1077 (_rows : Prices q) : ¬ hit1233 q → hit1077 q → False :=
  fun h1233 h1077 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1233 h1233)) (rowBound76 _rows)) rfl

theorem bann1233_1074 (_rows : Prices q) : ¬ hit1233 q → hit1074 q → False :=
  fun h1233 h1074 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1233 h1233)) (rowBound75 _rows)) rfl

theorem bann1238_1282 (_rows : Prices q) : ¬ hit1238 q → hit1282 q → False :=
  fun h1238 h1282 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1238 h1238)) (rowBound90 _rows)) rfl

theorem bann1238_1255 (_rows : Prices q) : ¬ hit1238 q → hit1255 q → False :=
  fun h1238 h1255 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1238 h1238)) (rowBound89 _rows)) rfl

theorem bann1238_1242_1958 (_rows : Prices q) : ¬ hit1238 q → hit1242 q → hit1958 q → False :=
  fun h1238 h1242 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1238 h1238)) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) rfl

theorem bann1238_1241_1958 (_rows : Prices q) : ¬ hit1238 q → hit1241 q → hit1958 q → False :=
  fun h1238 h1241 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1238 h1238)) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1238_1239_1958 (_rows : Prices q) : ¬ hit1238 q → hit1239 q → hit1958 q → False :=
  fun h1238 h1239 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1238 h1238)) (down1238 h1238)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann1241_1751_1958 (_rows : Prices q) : ¬ hit1241 q → hit1751 q → hit1958 q → False :=
  fun h1241 h1751 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1241 h1241)) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem bann1241_1575_1958 (_rows : Prices q) : ¬ hit1241 q → hit1575 q → hit1958 q → False :=
  fun h1241 h1575 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1241 h1241)) (Strict.weak (up1958 h1958))) (rowBound90 _rows)) (rowBound60 _rows)) rfl

theorem bann1241_1191 (_rows : Prices q) : ¬ hit1241 q → hit1191 q → False :=
  fun h1241 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1241 h1241)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem bann1242_1575 (_rows : Prices q) : ¬ hit1242 q → hit1575 q → False :=
  fun h1242 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1242 h1242)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem bann1242_1413 (_rows : Prices q) : ¬ hit1242 q → hit1413 q → False :=
  fun h1242 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1242 h1242)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound77 _rows)) rfl

theorem bann1242_1272 (_rows : Prices q) : ¬ hit1242 q → hit1272 q → False :=
  fun h1242 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1242 h1242)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann1242_1263 (_rows : Prices q) : ¬ hit1242 q → hit1263 q → False :=
  fun h1242 h1263 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1242 h1242)) (rowBound89 _rows)) rfl

theorem bann1242_1255_1564 (_rows : Prices q) : ¬ hit1242 q → hit1255 q → hit1564 q → False :=
  fun h1242 h1255 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1242 h1242)) (Strict.weak (up1564 h1564))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem bann1242_1248 (_rows : Prices q) : ¬ hit1242 q → hit1248 q → False :=
  fun h1242 h1248 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1242 h1242)) (rowBound83 _rows)) rfl

theorem bann1242_1241 (_rows : Prices q) : ¬ hit1242 q → hit1241 q → False :=
  fun h1242 h1241 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1242 h1242)) (rowBound70 _rows)) rfl

theorem bann1242_1233 (_rows : Prices q) : ¬ hit1242 q → hit1233 q → False :=
  fun h1242 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1242 h1242)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem bann1242_1077_1954 (_rows : Prices q) : ¬ hit1242 q → hit1077 q → hit1954 q → False :=
  fun h1242 h1077 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1242 h1242)) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem bann1242_1074 (_rows : Prices q) : ¬ hit1242 q → hit1074 q → False :=
  fun h1242 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1242 h1242)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem bann1245_1724_1958 (_rows : Prices q) : ¬ hit1245 q → hit1724 q → hit1958 q → False :=
  fun h1245 h1724 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1245 h1245)) (Strict.weak (up1724 h1724))) (Strict.weak (up1958 h1958))) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1255_1576_1958 (_rows : Prices q) : ¬ hit1255 q → hit1576 q → hit1958 q → False :=
  fun h1255 h1576 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1255 h1255)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1255_1282_1765 (_rows : Prices q) : ¬ hit1255 q → hit1282 q → hit1765 q → False :=
  fun h1255 h1282 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1255 h1255)) (Strict.weak (up1765 h1765))) (rowBound57 _rows)) rfl

theorem bann1255_1272_1958 (_rows : Prices q) : ¬ hit1255 q → hit1272 q → hit1958 q → False :=
  fun h1255 h1272 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1255 h1255)) (Strict.weak (up1958 h1958))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem bann1255_1271_1958 (_rows : Prices q) : ¬ hit1255 q → hit1271 q → hit1958 q → False :=
  fun h1255 h1271 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1255 h1255)) (down1255 h1255)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1255_1266_1547_1958 (_rows : Prices q) : ¬ hit1255 q → hit1266 q → hit1547 q → hit1958 q → False :=
  fun h1255 h1266 _h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1255 h1255)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1255_1263_1958 (_rows : Prices q) : ¬ hit1255 q → hit1263 q → hit1958 q → False :=
  fun h1255 h1263 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1255 h1255)) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) rfl

theorem bann1255_1262 (_rows : Prices q) : ¬ hit1255 q → hit1262 q → False :=
  fun h1255 h1262 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1255 h1255)) (rowBound55 _rows)) rfl

theorem bann1255_1260_1958 (_rows : Prices q) : ¬ hit1255 q → hit1260 q → hit1958 q → False :=
  fun h1255 h1260 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1255 h1255)) (down1255 h1255)) (down1255 h1255)) (Strict.weak (up1260 h1260))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem bann1255_1253_1958 (_rows : Prices q) : ¬ hit1255 q → hit1253 q → hit1958 q → False :=
  fun h1255 h1253 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1255 h1255)) (down1255 h1255)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem bann1255_1252_1958 (_rows : Prices q) : ¬ hit1255 q → hit1252 q → hit1958 q → False :=
  fun h1255 h1252 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1255 h1255)) (down1255 h1255)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1255_1251_1547_1958 (_rows : Prices q) : ¬ hit1255 q → hit1251 q → hit1547 q → hit1958 q → False :=
  fun h1255 h1251 _h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1255 h1255)) (down1255 h1255)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1255_1249_1958 (_rows : Prices q) : ¬ hit1255 q → hit1249 q → hit1958 q → False :=
  fun h1255 h1249 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1255 h1255)) (down1255 h1255)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1262_1258_1282_1443_1547 (_rows : Prices q) : ¬ hit1262 q → hit1258 q → hit1282 q → hit1443 q → hit1547 q → False :=
  fun h1262 h1258 h1282 h1443 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1262 h1262)) (Strict.weak (up1282 h1282))) (Strict.weak (up1443 h1443))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1262_1249_1954 (_rows : Prices q) : ¬ hit1262 q → hit1249 q → hit1954 q → False :=
  fun h1262 h1249 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1262 h1262)) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem bann1262_1193 (_rows : Prices q) : ¬ hit1262 q → hit1193 q → False :=
  fun h1262 h1193 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1262 h1262)) (rowBound77 _rows)) rfl

theorem bann1262_1174 (_rows : Prices q) : ¬ hit1262 q → hit1174 q → False :=
  fun h1262 h1174 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1262 h1262)) (rowBound80 _rows)) rfl

theorem bann1262_1077_1954 (_rows : Prices q) : ¬ hit1262 q → hit1077 q → hit1954 q → False :=
  fun h1262 h1077 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1262 h1262)) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem bann1262_n1249_1252_1547_1958 (_rows : Prices q) : ¬ hit1262 q → ¬ hit1249 q → hit1252 q → hit1547 q → hit1958 q → False :=
  fun h1262 _h1249 h1252 _h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1262 h1262)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1263_1777_1958 (_rows : Prices q) : ¬ hit1263 q → hit1777 q → hit1958 q → False :=
  fun h1263 h1777 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1263 h1263)) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem bann1263_1576_1958 (_rows : Prices q) : ¬ hit1263 q → hit1576 q → hit1958 q → False :=
  fun h1263 h1576 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1263 h1263)) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem bann1263_1437 (_rows : Prices q) : ¬ hit1263 q → hit1437 q → False :=
  fun h1263 h1437 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1263 h1263)) (rowBound76 _rows)) rfl

theorem bann1263_1361 (_rows : Prices q) : ¬ hit1263 q → hit1361 q → False :=
  fun h1263 h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1263 h1263)) (rowBound77 _rows)) rfl

theorem bann1263_1302 (_rows : Prices q) : ¬ hit1263 q → hit1302 q → False :=
  fun h1263 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1263 h1263)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem bann1263_1272 (_rows : Prices q) : ¬ hit1263 q → hit1272 q → False :=
  fun h1263 h1272 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1263 h1263)) (rowBound83 _rows)) rfl

theorem bann1263_1270_1958 (_rows : Prices q) : ¬ hit1263 q → hit1270 q → hit1958 q → False :=
  fun h1263 h1270 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1263 h1263)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem bann1263_1262 (_rows : Prices q) : ¬ hit1263 q → hit1262 q → False :=
  fun h1263 h1262 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1263 h1263)) (rowBound70 _rows)) rfl

theorem bann1263_1249_1547_1958 (_rows : Prices q) : ¬ hit1263 q → hit1249 q → hit1547 q → hit1958 q → False :=
  fun h1263 h1249 _h1547 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1263 h1263)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem bann1263_1247 (_rows : Prices q) : ¬ hit1263 q → hit1247 q → False :=
  fun h1263 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1263 h1263)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem bann1263_1231 (_rows : Prices q) : ¬ hit1263 q → hit1231 q → False :=
  fun h1263 h1231 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1263 h1263)) (rowBound80 _rows)) rfl

theorem bann1263_1077_1954 (_rows : Prices q) : ¬ hit1263 q → hit1077 q → hit1954 q → False :=
  fun h1263 h1077 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1263 h1263)) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem bann1263_1073_1582 (_rows : Prices q) : ¬ hit1263 q → hit1073 q → hit1582 q → False :=
  fun h1263 h1073 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1263 h1263)) (Strict.weak (up1582 h1582))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem bann1263_1049_1368_1547 (_rows : Prices q) : ¬ hit1263 q → hit1049 q → hit1368 q → hit1547 q → False :=
  fun h1263 h1049 h1368 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1263 h1263)) (Strict.weak (up1368 h1368))) (Strict.weak (up1547 h1547))) rfl

theorem bann1263_1026_1954 (_rows : Prices q) : ¬ hit1263 q → hit1026 q → hit1954 q → False :=
  fun h1263 h1026 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1263 h1263)) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem bann1263_937_1582_1958 (_rows : Prices q) : ¬ hit1263 q → hit937 q → hit1582 q → hit1958 q → False :=
  fun h1263 h937 h1582 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1263 h1263)) (Strict.weak (up1582 h1582))) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem bann1264_1255_1565 (_rows : Prices q) : ¬ hit1264 q → hit1255 q → hit1565 q → False :=
  fun h1264 h1255 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1264 h1264)) (Strict.weak (up1565 h1565))) (rowBound60 _rows)) rfl

theorem bann1264_1255_1483_1547 (_rows : Prices q) : ¬ hit1264 q → hit1255 q → hit1483 q → hit1547 q → False :=
  fun h1264 h1255 h1483 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1264 h1264)) (down1264 h1264)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1483 h1483))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1264_1255_1481_1547_1583 (_rows : Prices q) : ¬ hit1264 q → hit1255 q → hit1481 q → hit1547 q → hit1583 q → False :=
  fun h1264 h1255 h1481 _h1547 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1264 h1264)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1481 h1481))) (Strict.weak (up1583 h1583))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1264_1255_1306_1547_1583 (_rows : Prices q) : ¬ hit1264 q → hit1255 q → hit1306 q → hit1547 q → hit1583 q → False :=
  fun h1264 h1255 h1306 _h1547 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1264 h1264)) (down1264 h1264)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1306 h1306))) (Strict.weak (up1583 h1583))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1264_1255_1267_1547 (_rows : Prices q) : ¬ hit1264 q → hit1255 q → hit1267 q → hit1547 q → False :=
  fun h1264 h1255 h1267 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1264 h1264)) (down1264 h1264)) (down1264 h1264)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1267 h1267))) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1264_1252_1255_1547 (_rows : Prices q) : ¬ hit1264 q → hit1252 q → hit1255 q → hit1547 q → False :=
  fun h1264 h1252 h1255 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1264 h1264)) (down1264 h1264)) (down1264 h1264)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem bann1264_1250_1255_1547 (_rows : Prices q) : ¬ hit1264 q → hit1250 q → hit1255 q → hit1547 q → False :=
  fun h1264 h1250 h1255 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1264 h1264)) (down1264 h1264)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1282_1575_1958 (_rows : Prices q) : ¬ hit1282 q → hit1575 q → hit1958 q → False :=
  fun h1282 h1575 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1282 h1282)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1282_1285_1958 (_rows : Prices q) : ¬ hit1282 q → hit1285 q → hit1958 q → False :=
  fun h1282 h1285 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1282 h1282)) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) rfl

theorem bann1282_1283_1547_1958 (_rows : Prices q) : ¬ hit1282 q → hit1283 q → hit1547 q → hit1958 q → False :=
  fun h1282 h1283 _h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1282 h1282)) (down1282 h1282)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann1282_1280_1958 (_rows : Prices q) : ¬ hit1282 q → hit1280 q → hit1958 q → False :=
  fun h1282 h1280 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1282 h1282)) (down1282 h1282)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem bann1282_1279_1547_1958 (_rows : Prices q) : ¬ hit1282 q → hit1279 q → hit1547 q → hit1958 q → False :=
  fun h1282 h1279 _h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1282 h1282)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1282_1074_1954 (_rows : Prices q) : ¬ hit1282 q → hit1074 q → hit1954 q → False :=
  fun h1282 h1074 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1282 h1282)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem bann1282_n914_1958 (_rows : Prices q) : ¬ hit1282 q → ¬ hit914 q → hit1958 q → False :=
  fun h1282 h914 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1282 h1282)) (down914 h914)) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem bann1282_n1049_1030_1854 (_rows : Prices q) : ¬ hit1282 q → ¬ hit1049 q → hit1030 q → hit1854 q → False :=
  fun h1282 h1049 h1030 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1282 h1282)) (down1049 h1049)) (Strict.weak (up1030 h1030))) (Strict.weak (up1854 h1854))) (rowBound57 _rows)) rfl

theorem bann1282_n1263_1076_1958 (_rows : Prices q) : ¬ hit1282 q → ¬ hit1263 q → hit1076 q → hit1958 q → False :=
  fun h1282 h1263 h1076 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1282 h1282)) (down1263 h1263)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem bann1285_1191 (_rows : Prices q) : ¬ hit1285 q → hit1191 q → False :=
  fun h1285 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1285 h1285)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem bann1285_1072_1581 (_rows : Prices q) : ¬ hit1285 q → hit1072 q → hit1581 q → False :=
  fun h1285 h1072 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1285 h1285)) (Strict.weak (up1581 h1581))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem bann1291_1071 (_rows : Prices q) : ¬ hit1291 q → hit1071 q → False :=
  fun h1291 h1071 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1291 h1291)) (rowBound75 _rows)) rfl

theorem bann1297_1314 (_rows : Prices q) : ¬ hit1297 q → hit1314 q → False :=
  fun h1297 h1314 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1297 h1297)) (rowBound90 _rows)) rfl

theorem bann1297_1291_1954 (_rows : Prices q) : ¬ hit1297 q → hit1291 q → hit1954 q → False :=
  fun h1297 h1291 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1297 h1297)) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem bann1303_1322 (_rows : Prices q) : ¬ hit1303 q → hit1322 q → False :=
  fun h1303 h1322 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1303 h1303)) (rowBound90 _rows)) rfl

theorem bann1310_1573_1958 (_rows : Prices q) : ¬ hit1310 q → hit1573 q → hit1958 q → False :=
  fun h1310 h1573 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1310 h1310)) (Strict.weak (up1958 h1958))) (rowBound59 _rows)) rfl

theorem bann1310_1321_1958 (_rows : Prices q) : ¬ hit1310 q → hit1321 q → hit1958 q → False :=
  fun h1310 h1321 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1310 h1310)) (down1310 h1310)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1310_1315_1958 (_rows : Prices q) : ¬ hit1310 q → hit1315 q → hit1958 q → False :=
  fun h1310 h1315 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1310 h1310)) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) rfl

theorem bann1310_1314_1958 (_rows : Prices q) : ¬ hit1310 q → hit1314 q → hit1958 q → False :=
  fun h1310 h1314 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1310 h1310)) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1310_1311_1547_1958 (_rows : Prices q) : ¬ hit1310 q → hit1311 q → hit1547 q → hit1958 q → False :=
  fun h1310 h1311 _h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1310 h1310)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1310_1308_1958 (_rows : Prices q) : ¬ hit1310 q → hit1308 q → hit1958 q → False :=
  fun h1310 h1308 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1310 h1310)) (down1310 h1310)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1310_1307_1547_1958 (_rows : Prices q) : ¬ hit1310 q → hit1307 q → hit1547 q → hit1958 q → False :=
  fun h1310 h1307 _h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1310 h1310)) (down1310 h1310)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1310_1304_1547_1958 (_rows : Prices q) : ¬ hit1310 q → hit1304 q → hit1547 q → hit1958 q → False :=
  fun h1310 h1304 _h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1310 h1310)) (down1310 h1310)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem bann1310_1255_1335 (_rows : Prices q) : ¬ hit1310 q → hit1255 q → hit1335 q → False :=
  fun h1310 h1255 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1310 h1310)) (Strict.weak (up1335 h1335))) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem bann1310_1255_1316_1585 (_rows : Prices q) : ¬ hit1310 q → hit1255 q → hit1316 q → hit1585 q → False :=
  fun h1310 h1255 h1316 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1310 h1310)) (Strict.weak (up1316 h1316))) (Strict.weak (up1585 h1585))) (rowBound70 _rows)) rfl

theorem bann1310_1238_1558_1588 (_rows : Prices q) : ¬ hit1310 q → hit1238 q → hit1558 q → hit1588 q → False :=
  fun h1310 h1238 h1558 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1310 h1310)) (Strict.weak (up1238 h1238))) (Strict.weak (up1558 h1558))) (Strict.weak (up1588 h1588))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem bann1310_n1076_1072_1255 (_rows : Prices q) : ¬ hit1310 q → ¬ hit1076 q → hit1072 q → hit1255 q → False :=
  fun h1310 h1076 h1072 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1310 h1310)) (down1076 h1076)) (Strict.weak (up1255 h1255))) rfl

theorem bann1310_n1263_1073_1958 (_rows : Prices q) : ¬ hit1310 q → ¬ hit1263 q → hit1073 q → hit1958 q → False :=
  fun h1310 h1263 h1073 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1310 h1310)) (down1263 h1263)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem bann1314_1573_1958 (_rows : Prices q) : ¬ hit1314 q → hit1573 q → hit1958 q → False :=
  fun h1314 h1573 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1314 h1314)) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) rfl

theorem bann1314_1304_1547_1958 (_rows : Prices q) : ¬ hit1314 q → hit1304 q → hit1547 q → hit1958 q → False :=
  fun h1314 h1304 _h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1314 h1314)) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1315_1573_1958 (_rows : Prices q) : ¬ hit1315 q → hit1573 q → hit1958 q → False :=
  fun h1315 h1573 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1315 h1315)) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem bann1315_1448 (_rows : Prices q) : ¬ hit1315 q → hit1448 q → False :=
  fun h1315 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1315 h1315)) (rowBound90 _rows)) (rowBound76 _rows)) rfl

theorem bann1315_1385_1693 (_rows : Prices q) : ¬ hit1315 q → hit1385 q → hit1693 q → False :=
  fun h1315 h1385 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1315 h1315)) (Strict.weak (up1693 h1693))) (rowBound57 _rows)) rfl

theorem bann1315_1322 (_rows : Prices q) : ¬ hit1315 q → hit1322 q → False :=
  fun h1315 h1322 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1315 h1315)) (rowBound83 _rows)) rfl

theorem bann1315_1314 (_rows : Prices q) : ¬ hit1315 q → hit1314 q → False :=
  fun h1315 h1314 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1315 h1315)) (rowBound70 _rows)) rfl

theorem bann1315_1308_1958 (_rows : Prices q) : ¬ hit1315 q → hit1308 q → hit1958 q → False :=
  fun h1315 h1308 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1315 h1315)) (down1315 h1315)) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem bann1315_1300 (_rows : Prices q) : ¬ hit1315 q → hit1300 q → False :=
  fun h1315 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1315 h1315)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem bann1315_1043_1670_1954 (_rows : Prices q) : ¬ hit1315 q → hit1043 q → hit1670 q → hit1954 q → False :=
  fun h1315 h1043 h1670 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1315 h1315)) (Strict.weak (up1670 h1670))) (Strict.weak (up1954 h1954))) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem bann1315_1043_1588_1958 (_rows : Prices q) : ¬ hit1315 q → hit1043 q → hit1588 q → hit1958 q → False :=
  fun h1315 h1043 h1588 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1315 h1315)) (Strict.weak (up1588 h1588))) (Strict.weak (up1958 h1958))) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem bann1315_1029_1958 (_rows : Prices q) : ¬ hit1315 q → hit1029 q → hit1958 q → False :=
  fun h1315 h1029 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1315 h1315)) (Strict.weak (up1958 h1958))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem bann1315_991_1255_1584 (_rows : Prices q) : ¬ hit1315 q → hit991 q → hit1255 q → hit1584 q → False :=
  fun h1315 h991 h1255 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1315 h1315)) (Strict.weak (up1255 h1255))) (Strict.weak (up1584 h1584))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1315_n871_1958 (_rows : Prices q) : ¬ hit1315 q → ¬ hit871 q → hit1958 q → False :=
  fun h1315 h871 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1315 h1315)) (down871 h871)) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1315_n1241_1072_1958 (_rows : Prices q) : ¬ hit1315 q → ¬ hit1241 q → hit1072 q → hit1958 q → False :=
  fun h1315 h1241 h1072 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1315 h1315)) (down1241 h1241)) (Strict.weak (up1958 h1958))) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem bann1327_1282_1310_1547 (_rows : Prices q) : ¬ hit1327 q → hit1282 q → hit1310 q → hit1547 q → False :=
  fun h1327 h1282 h1310 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1327 h1327)) (Strict.weak (up1310 h1310))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1329_1670 (_rows : Prices q) : ¬ hit1329 q → hit1670 q → False :=
  fun h1329 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1329 h1329)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem bann1329_1332 (_rows : Prices q) : ¬ hit1329 q → hit1332 q → False :=
  fun h1329 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1329 h1329)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann1329_1323 (_rows : Prices q) : ¬ hit1329 q → hit1323 q → False :=
  fun h1329 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1329 h1329)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1329_1314 (_rows : Prices q) : ¬ hit1329 q → hit1314 q → False :=
  fun h1329 h1314 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1329 h1329)) (rowBound89 _rows)) rfl

theorem bann1329_1191 (_rows : Prices q) : ¬ hit1329 q → hit1191 q → False :=
  fun h1329 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1329 h1329)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem bann1329_1074_1954 (_rows : Prices q) : ¬ hit1329 q → hit1074 q → hit1954 q → False :=
  fun h1329 h1074 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1329 h1329)) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem bann1329_1072_1954 (_rows : Prices q) : ¬ hit1329 q → hit1072 q → hit1954 q → False :=
  fun h1329 h1072 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1329 h1329)) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem bann1329_1036_1954 (_rows : Prices q) : ¬ hit1329 q → hit1036 q → hit1954 q → False :=
  fun h1329 h1036 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1329 h1329)) (Strict.weak (up1954 h1954))) (rowBound57 _rows)) rfl

theorem bann1329_924_1076 (_rows : Prices q) : ¬ hit1329 q → hit924 q → hit1076 q → False :=
  fun h1329 h924 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1329 h1329)) (Strict.weak (up1076 h1076))) (rowBound77 _rows)) rfl

theorem bann1335_1320 (_rows : Prices q) : ¬ hit1335 q → hit1320 q → False :=
  fun h1335 h1320 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1335 h1335)) (rowBound89 _rows)) rfl

theorem bann1347_1372_1597 (_rows : Prices q) : ¬ hit1347 q → hit1372 q → hit1597 q → False :=
  fun h1347 h1372 h1597 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1347 h1347)) (Strict.weak (up1597 h1597))) rfl

theorem bann1352_1595 (_rows : Prices q) : ¬ hit1352 q → hit1595 q → False :=
  fun h1352 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1352 h1352)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem bann1352_1184 (_rows : Prices q) : ¬ hit1352 q → hit1184 q → False :=
  fun h1352 h1184 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1352 h1352)) (rowBound70 _rows)) rfl

theorem bann1352_1176 (_rows : Prices q) : ¬ hit1352 q → hit1176 q → False :=
  fun h1352 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1352 h1352)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem bann1361_1076_1582 (_rows : Prices q) : ¬ hit1361 q → hit1076 q → hit1582 q → False :=
  fun h1361 h1076 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1361 h1361)) (Strict.weak (up1582 h1582))) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann1368_1385 (_rows : Prices q) : ¬ hit1368 q → hit1385 q → False :=
  fun h1368 h1385 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1368 h1368)) (rowBound90 _rows)) rfl

theorem bann1368_1372_1958 (_rows : Prices q) : ¬ hit1368 q → hit1372 q → hit1958 q → False :=
  fun h1368 h1372 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1368 h1368)) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) rfl

theorem bann1368_1371 (_rows : Prices q) : ¬ hit1368 q → hit1371 q → False :=
  fun h1368 h1371 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1368 h1368)) (rowBound55 _rows)) rfl

theorem bann1368_1369 (_rows : Prices q) : ¬ hit1368 q → hit1369 q → False :=
  fun h1368 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1368 h1368)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann1368_1255 (_rows : Prices q) : ¬ hit1368 q → hit1255 q → False :=
  fun h1368 h1255 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1368 h1368)) (rowBound85 _rows)) rfl

theorem bann1371_1595 (_rows : Prices q) : ¬ hit1371 q → hit1595 q → False :=
  fun h1371 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1371 h1371)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem bann1371_1363_1954 (_rows : Prices q) : ¬ hit1371 q → hit1363 q → hit1954 q → False :=
  fun h1371 h1363 _h1954 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1371 h1371)) (rowBound62 _rows)) rfl

theorem bann1371_1270_1581 (_rows : Prices q) : ¬ hit1371 q → hit1270 q → hit1581 q → False :=
  fun h1371 h1270 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1371 h1371)) (Strict.weak (up1581 h1581))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1371_1262 (_rows : Prices q) : ¬ hit1371 q → hit1262 q → False :=
  fun h1371 h1262 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1371 h1371)) (rowBound85 _rows)) rfl

theorem bann1371_1189 (_rows : Prices q) : ¬ hit1371 q → hit1189 q → False :=
  fun h1371 h1189 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1371 h1371)) (rowBound77 _rows)) rfl

theorem bann1372_1607_1958 (_rows : Prices q) : ¬ hit1372 q → hit1607 q → hit1958 q → False :=
  fun h1372 h1607 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1372 h1372)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem bann1372_1595 (_rows : Prices q) : ¬ hit1372 q → hit1595 q → False :=
  fun h1372 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1372 h1372)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem bann1372_1569 (_rows : Prices q) : ¬ hit1372 q → hit1569 q → False :=
  fun h1372 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1372 h1372)) (rowBound75 _rows)) (rowBound59 _rows)) rfl

theorem bann1372_1504 (_rows : Prices q) : ¬ hit1372 q → hit1504 q → False :=
  fun h1372 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1372 h1372)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem bann1372_1484 (_rows : Prices q) : ¬ hit1372 q → hit1484 q → False :=
  fun h1372 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1372 h1372)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem bann1372_1437 (_rows : Prices q) : ¬ hit1372 q → hit1437 q → False :=
  fun h1372 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1372 h1372)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem bann1372_1418_1581 (_rows : Prices q) : ¬ hit1372 q → hit1418 q → hit1581 q → False :=
  fun h1372 h1418 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1372 h1372)) (Strict.weak (up1581 h1581))) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem bann1372_1398 (_rows : Prices q) : ¬ hit1372 q → hit1398 q → False :=
  fun h1372 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1372 h1372)) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem bann1372_1395_1958 (_rows : Prices q) : ¬ hit1372 q → hit1395 q → hit1958 q → False :=
  fun h1372 h1395 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1372 h1372)) (down1372 h1372)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem bann1372_1390 (_rows : Prices q) : ¬ hit1372 q → hit1390 q → False :=
  fun h1372 h1390 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1372 h1372)) (rowBound90 _rows)) rfl

theorem bann1372_1389 (_rows : Prices q) : ¬ hit1372 q → hit1389 q → False :=
  fun h1372 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1372 h1372)) (rowBound90 _rows)) (rowBound70 _rows)) rfl

theorem bann1372_1386_1547_1958 (_rows : Prices q) : ¬ hit1372 q → hit1386 q → hit1547 q → hit1958 q → False :=
  fun h1372 h1386 h1547 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1372 h1372)) (down1372 h1372)) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1547 h1547))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1372_1378 (_rows : Prices q) : ¬ hit1372 q → hit1378 q → False :=
  fun h1372 h1378 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1372 h1372)) (rowBound83 _rows)) rfl

theorem bann1372_1377 (_rows : Prices q) : ¬ hit1372 q → hit1377 q → False :=
  fun h1372 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1372 h1372)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem bann1372_1375 (_rows : Prices q) : ¬ hit1372 q → hit1375 q → False :=
  fun h1372 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1372 h1372)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem bann1372_1374 (_rows : Prices q) : ¬ hit1372 q → hit1374 q → False :=
  fun h1372 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1372 h1372)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound76 _rows)) rfl

theorem bann1372_1371 (_rows : Prices q) : ¬ hit1372 q → hit1371 q → False :=
  fun h1372 h1371 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1372 h1372)) (rowBound70 _rows)) rfl

theorem bann1372_1365_1958 (_rows : Prices q) : ¬ hit1372 q → hit1365 q → hit1958 q → False :=
  fun h1372 h1365 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1372 h1372)) (down1372 h1372)) (rowBound75 _rows)) (rowBound59 _rows)) rfl

theorem bann1372_1263 (_rows : Prices q) : ¬ hit1372 q → hit1263 q → False :=
  fun h1372 h1263 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1372 h1372)) (rowBound85 _rows)) rfl

theorem bann1372_1255_1383 (_rows : Prices q) : ¬ hit1372 q → hit1255 q → hit1383 q → False :=
  fun h1372 h1255 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1372 h1372)) (down1372 h1372)) (down1372 h1372)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1383 h1383))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem bann1372_1255_1380_1547 (_rows : Prices q) : ¬ hit1372 q → hit1255 q → hit1380 q → hit1547 q → False :=
  fun h1372 h1255 h1380 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1372 h1372)) (down1372 h1372)) (Strict.weak (up1255 h1255))) (Strict.weak (up1380 h1380))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1372_1250_1255_1547 (_rows : Prices q) : ¬ hit1372 q → hit1250 q → hit1255 q → hit1547 q → False :=
  fun h1372 h1250 h1255 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1372 h1372)) (down1372 h1372)) (Strict.weak (up1255 h1255))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem bann1372_1128 (_rows : Prices q) : ¬ hit1372 q → hit1128 q → False :=
  fun h1372 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1372 h1372)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem bann1372_1067_1954 (_rows : Prices q) : ¬ hit1372 q → hit1067 q → hit1954 q → False :=
  fun h1372 h1067 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1372 h1372)) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem bann1377_1270 (_rows : Prices q) : ¬ hit1377 q → hit1270 q → False :=
  fun h1377 h1270 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1377 h1377)) (rowBound85 _rows)) rfl

theorem bann1385_1390_1958 (_rows : Prices q) : ¬ hit1385 q → hit1390 q → hit1958 q → False :=
  fun h1385 h1390 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1385 h1385)) (Strict.weak (up1958 h1958))) (rowBound86 _rows)) rfl

theorem bann1385_1389 (_rows : Prices q) : ¬ hit1385 q → hit1389 q → False :=
  fun h1385 h1389 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1385 h1385)) (rowBound55 _rows)) rfl

theorem bann1385_1382_1958 (_rows : Prices q) : ¬ hit1385 q → hit1382 q → hit1958 q → False :=
  fun h1385 h1382 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1385 h1385)) (down1385 h1385)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem bann1385_1379_1547_1958 (_rows : Prices q) : ¬ hit1385 q → hit1379 q → hit1547 q → hit1958 q → False :=
  fun h1385 h1379 _h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1385 h1385)) (down1385 h1385)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1385_1371_1596 (_rows : Prices q) : ¬ hit1385 q → hit1371 q → hit1596 q → False :=
  fun h1385 h1371 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1385 h1385)) (Strict.weak (up1596 h1596))) (rowBound76 _rows)) rfl

theorem bann1385_1255_1391_1666 (_rows : Prices q) : ¬ hit1385 q → hit1255 q → hit1391 q → hit1666 q → False :=
  fun h1385 h1255 h1391 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1385 h1385)) (down1385 h1385)) (down1385 h1385)) (Strict.weak (up1255 h1255))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1666 h1666))) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem bann1385_1255_1391_1547_1666 (_rows : Prices q) : ¬ hit1385 q → hit1255 q → hit1391 q → hit1547 q → hit1666 q → False :=
  fun h1385 h1255 h1391 _h1547 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1385 h1385)) (down1385 h1385)) (down1385 h1385)) (Strict.weak (up1255 h1255))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1666 h1666))) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem bann1385_n1222_1238_1310 (_rows : Prices q) : ¬ hit1385 q → ¬ hit1222 q → hit1238 q → hit1310 q → False :=
  fun h1385 h1222 h1238 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1385 h1385)) (down1222 h1222)) (down1222 h1222)) (Strict.weak (up1310 h1310))) (rowBound57 _rows)) rfl

theorem bann1385_n1262_937_1958 (_rows : Prices q) : ¬ hit1385 q → ¬ hit1262 q → hit937 q → hit1958 q → False :=
  fun h1385 h1262 h937 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1385 h1385)) (down1262 h1262)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem bann1390_1569_1958 (_rows : Prices q) : ¬ hit1390 q → hit1569 q → hit1958 q → False :=
  fun h1390 h1569 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1390 h1390)) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem bann1390_1396_1958 (_rows : Prices q) : ¬ hit1390 q → hit1396 q → hit1958 q → False :=
  fun h1390 h1396 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1390 h1390)) (down1390 h1390)) (down1390 h1390)) (down1390 h1390)) (down1390 h1390)) (down1390 h1390)) (down1390 h1390)) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1958 h1958))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1390_1393_1958 (_rows : Prices q) : ¬ hit1390 q → hit1393 q → hit1958 q → False :=
  fun h1390 h1393 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1390 h1390)) (down1390 h1390)) (Strict.weak (up1958 h1958))) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem bann1390_1383_1547_1958 (_rows : Prices q) : ¬ hit1390 q → hit1383 q → hit1547 q → hit1958 q → False :=
  fun h1390 h1383 _h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1390 h1390)) (Strict.weak (up1958 h1958))) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1390_1382_1958 (_rows : Prices q) : ¬ hit1390 q → hit1382 q → hit1958 q → False :=
  fun h1390 h1382 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1390 h1390)) (down1390 h1390)) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem bann1390_n1076_936_1255 (_rows : Prices q) : ¬ hit1390 q → ¬ hit1076 q → hit936 q → hit1255 q → False :=
  fun h1390 h1076 h936 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1390 h1390)) (down1076 h1076)) (Strict.weak (up1255 h1255))) rfl

theorem bann1391_1607_1954 (_rows : Prices q) : ¬ hit1391 q → hit1607 q → hit1954 q → False :=
  fun h1391 h1607 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1391 h1391)) (Strict.weak (up1607 h1607))) (Strict.weak (up1954 h1954))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1391_1553_1958 (_rows : Prices q) : ¬ hit1391 q → hit1553 q → hit1958 q → False :=
  fun h1391 h1553 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1391 h1391)) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem bann1391_1484_1547 (_rows : Prices q) : ¬ hit1391 q → hit1484 q → hit1547 q → False :=
  fun h1391 h1484 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1391 h1391)) (Strict.weak (up1484 h1484))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1391_1393_1583 (_rows : Prices q) : ¬ hit1391 q → hit1393 q → hit1583 q → False :=
  fun h1391 h1393 _h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1391 h1391)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann1391_1390_1954 (_rows : Prices q) : ¬ hit1391 q → hit1390 q → hit1954 q → False :=
  fun h1391 h1390 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1391 h1391)) (Strict.weak (up1390 h1390))) (Strict.weak (up1954 h1954))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1391_1352_1449_1583 (_rows : Prices q) : ¬ hit1391 q → hit1352 q → hit1449 q → hit1583 q → False :=
  fun h1391 h1352 h1449 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1391 h1391)) (Strict.weak (up1449 h1449))) (Strict.weak (up1583 h1583))) (rowBound83 _rows)) rfl

theorem bann1391_1255_1664_1759 (_rows : Prices q) : ¬ hit1391 q → hit1255 q → hit1664 q → hit1759 q → False :=
  fun h1391 h1255 h1664 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1391 h1391)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1759 h1759))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1391_1195_1449_1583 (_rows : Prices q) : ¬ hit1391 q → hit1195 q → hit1449 q → hit1583 q → False :=
  fun h1391 h1195 h1449 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1391 h1391)) (Strict.weak (up1449 h1449))) (Strict.weak (up1583 h1583))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1399_1067 (_rows : Prices q) : ¬ hit1399 q → hit1067 q → False :=
  fun h1399 h1067 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1399 h1399)) (rowBound76 _rows)) rfl

theorem bann1399_936_1958 (_rows : Prices q) : ¬ hit1399 q → hit936 q → hit1958 q → False :=
  fun h1399 h936 h1958 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down1399 h1399)) (Strict.weak (up1958 h1958))) rfl

theorem bann1401_1407 (_rows : Prices q) : ¬ hit1401 q → hit1407 q → False :=
  fun h1401 h1407 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1401 h1401)) (rowBound51 _rows)) rfl

theorem bann1403_1670_1735 (_rows : Prices q) : ¬ hit1403 q → hit1670 q → hit1735 q → False :=
  fun h1403 h1670 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1403 h1403)) (Strict.weak (up1735 h1735))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem bann1407_1668 (_rows : Prices q) : ¬ hit1407 q → hit1668 q → False :=
  fun h1407 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1407 h1407)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem bann1407_1399 (_rows : Prices q) : ¬ hit1407 q → hit1399 q → False :=
  fun h1407 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1407 h1407)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1416_1077 (_rows : Prices q) : ¬ hit1416 q → hit1077 q → False :=
  fun h1416 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1416 h1416)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem bann1417_1255_1484_1668 (_rows : Prices q) : ¬ hit1417 q → hit1255 q → hit1484 q → hit1668 q → False :=
  fun h1417 h1255 h1484 _h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1417 h1417)) (Strict.weak (up1484 h1484))) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem bann1417_937_1958 (_rows : Prices q) : ¬ hit1417 q → hit937 q → hit1958 q → False :=
  fun h1417 h937 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1417 h1417)) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound55 _rows)) rfl

theorem bann1418_1569 (_rows : Prices q) : ¬ hit1418 q → hit1569 q → False :=
  fun h1418 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1418 h1418)) (Strict.weak (up1569 h1569))) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem bann1427_1033_1954 (_rows : Prices q) : ¬ hit1427 q → hit1033 q → hit1954 q → False :=
  fun h1427 h1033 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1427 h1427)) (Strict.weak (up1954 h1954))) (rowBound57 _rows)) rfl

theorem bann1429_1445 (_rows : Prices q) : ¬ hit1429 q → hit1445 q → False :=
  fun h1429 h1445 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1429 h1429)) (rowBound90 _rows)) rfl

theorem bann1437_1377 (_rows : Prices q) : ¬ hit1437 q → hit1377 q → False :=
  fun h1437 h1377 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1437 h1437)) (rowBound88 _rows)) rfl

theorem bann1439_1310_1484 (_rows : Prices q) : ¬ hit1439 q → hit1310 q → hit1484 q → False :=
  fun h1439 h1310 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1439 h1439)) (Strict.weak (up1484 h1484))) (rowBound70 _rows)) rfl

theorem bann1443_1667 (_rows : Prices q) : ¬ hit1443 q → hit1667 q → False :=
  fun h1443 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1443 h1443)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem bann1443_1616_1958 (_rows : Prices q) : ¬ hit1443 q → hit1616 q → hit1958 q → False :=
  fun h1443 h1616 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1443 h1443)) (Strict.weak (up1958 h1958))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem bann1443_1595 (_rows : Prices q) : ¬ hit1443 q → hit1595 q → False :=
  fun h1443 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1443 h1443)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem bann1443_1448_1958 (_rows : Prices q) : ¬ hit1443 q → hit1448 q → hit1958 q → False :=
  fun h1443 h1448 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1443 h1443)) (down1443 h1443)) (Strict.weak (up1958 h1958))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem bann1443_1439_1954 (_rows : Prices q) : ¬ hit1443 q → hit1439 q → hit1954 q → False :=
  fun h1443 h1439 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1443 h1443)) (Strict.weak (up1954 h1954))) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem bann1443_1185 (_rows : Prices q) : ¬ hit1443 q → hit1185 q → False :=
  fun h1443 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1443 h1443)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem bann1443_n1372_1445 (_rows : Prices q) : ¬ hit1443 q → ¬ hit1372 q → hit1445 q → False :=
  fun h1443 h1372 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1443 h1443)) (down1372 h1372)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1448_1072_1255_1667 (_rows : Prices q) : ¬ hit1448 q → hit1072 q → hit1255 q → hit1667 q → False :=
  fun h1448 h1072 h1255 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1448 h1448)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1450_1072 (_rows : Prices q) : ¬ hit1450 q → hit1072 q → False :=
  fun h1450 h1072 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1450 h1450)) (rowBound80 _rows)) rfl

theorem bann1450_1067 (_rows : Prices q) : ¬ hit1450 q → hit1067 q → False :=
  fun h1450 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1450 h1450)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem bann1458_1327 (_rows : Prices q) : ¬ hit1458 q → hit1327 q → False :=
  fun h1458 h1327 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1458 h1458)) (rowBound85 _rows)) rfl

theorem bann1464_1668 (_rows : Prices q) : ¬ hit1464 q → hit1668 q → False :=
  fun h1464 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1464 h1464)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem bann1464_1601 (_rows : Prices q) : ¬ hit1464 q → hit1601 q → False :=
  fun h1464 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1464 h1464)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem bann1464_1597 (_rows : Prices q) : ¬ hit1464 q → hit1597 q → False :=
  fun h1464 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1464 h1464)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem bann1464_1205 (_rows : Prices q) : ¬ hit1464 q → hit1205 q → False :=
  fun h1464 h1205 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1464 h1464)) (rowBound74 _rows)) rfl

theorem bann1481_1497 (_rows : Prices q) : ¬ hit1481 q → hit1497 q → False :=
  fun h1481 h1497 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1481 h1481)) (rowBound51 _rows)) rfl

theorem bann1481_1255_1488_1670 (_rows : Prices q) : ¬ hit1481 q → hit1255 q → hit1488 q → hit1670 q → False :=
  fun h1481 h1255 h1488 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1481 h1481)) (Strict.weak (up1488 h1488))) (Strict.weak (up1670 h1670))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem bann1481_1255_1488_1547_1666 (_rows : Prices q) : ¬ hit1481 q → hit1255 q → hit1488 q → hit1547 q → hit1666 q → False :=
  fun h1481 _h1255 h1488 h1547 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1481 h1481)) (down1481 h1481)) (Strict.weak (up1488 h1488))) (Strict.weak (up1547 h1547))) (Strict.weak (up1666 h1666))) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem bann1482_1547_1575 (_rows : Prices q) : ¬ hit1482 q → hit1547 q → hit1575 q → False :=
  fun h1482 h1547 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1482 h1482)) (Strict.weak (up1575 h1575))) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1482_1500 (_rows : Prices q) : ¬ hit1482 q → hit1500 q → False :=
  fun h1482 h1500 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1482 h1482)) (rowBound51 _rows)) rfl

theorem bann1482_1489_1666 (_rows : Prices q) : ¬ hit1482 q → hit1489 q → hit1666 q → False :=
  fun h1482 h1489 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1482 h1482)) (Strict.weak (up1666 h1666))) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem bann1482_1072_1255_1664 (_rows : Prices q) : ¬ hit1482 q → hit1072 q → hit1255 q → hit1664 q → False :=
  fun h1482 h1072 h1255 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1482 h1482)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1664 h1664))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1484_1551 (_rows : Prices q) : ¬ hit1484 q → hit1551 q → False :=
  fun h1484 h1551 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1484 h1484)) (rowBound86 _rows)) rfl

theorem bann1484_1504_1948 (_rows : Prices q) : ¬ hit1484 q → hit1504 q → hit1948 q → False :=
  fun h1484 h1504 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1484 h1484)) (Strict.weak (up1948 h1948))) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1484_1387_1483_1499 (_rows : Prices q) : ¬ hit1484 q → hit1387 q → hit1483 q → hit1499 q → False :=
  fun h1484 h1387 h1483 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1484 h1484)) (down1484 h1484)) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1499 h1499))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem bann1484_1383_1547 (_rows : Prices q) : ¬ hit1484 q → hit1383 q → hit1547 q → False :=
  fun h1484 h1383 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1484 h1484)) (Strict.weak (up1547 h1547))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1484_1381_1547 (_rows : Prices q) : ¬ hit1484 q → hit1381 q → hit1547 q → False :=
  fun h1484 h1381 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1484 h1484)) (Strict.weak (up1547 h1547))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1484_1067_1547 (_rows : Prices q) : ¬ hit1484 q → hit1067 q → hit1547 q → False :=
  fun h1484 h1067 _h1547 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1484 h1484)) (rowBound53 _rows)) rfl

theorem bann1484_937_1547_1668 (_rows : Prices q) : ¬ hit1484 q → hit937 q → hit1547 q → hit1668 q → False :=
  fun h1484 h937 h1547 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1484 h1484)) (down1484 h1484)) (Strict.weak (up937 h937))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1668 h1668))) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem bann1484_937_1255_1667 (_rows : Prices q) : ¬ hit1484 q → hit937 q → hit1255 q → hit1667 q → False :=
  fun h1484 h937 h1255 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1484 h1484)) (Strict.weak (up1255 h1255))) (Strict.weak (up1667 h1667))) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann1484_936_1282_1547_1786 (_rows : Prices q) : ¬ hit1484 q → hit936 q → hit1282 q → hit1547 q → hit1786 q → False :=
  fun h1484 h936 h1282 h1547 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1484 h1484)) (Strict.weak (up1282 h1282))) (Strict.weak (up1547 h1547))) (Strict.weak (up1786 h1786))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem bann1484_936_1255_1667 (_rows : Prices q) : ¬ hit1484 q → hit936 q → hit1255 q → hit1667 q → False :=
  fun h1484 h936 h1255 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1484 h1484)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1667 h1667))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1484_n1390_1380_1547 (_rows : Prices q) : ¬ hit1484 q → ¬ hit1390 q → hit1380 q → hit1547 q → False :=
  fun h1484 h1390 h1380 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1484 h1484)) (down1390 h1390)) (Strict.weak (up1380 h1380))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1490_1077 (_rows : Prices q) : ¬ hit1490 q → hit1077 q → False :=
  fun h1490 h1077 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1490 h1490)) (rowBound53 _rows)) rfl

theorem bann1490_1076_1495 (_rows : Prices q) : ¬ hit1490 q → hit1076 q → hit1495 q → False :=
  fun h1490 h1076 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1490 h1490)) (Strict.weak (up1495 h1495))) (rowBound77 _rows)) rfl

theorem bann1490_1073_1501 (_rows : Prices q) : ¬ hit1490 q → hit1073 q → hit1501 q → False :=
  fun h1490 h1073 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1490 h1490)) (Strict.weak (up1501 h1501))) (rowBound80 _rows)) rfl

theorem bann1492_1547_1607 (_rows : Prices q) : ¬ hit1492 q → hit1547 q → hit1607 q → False :=
  fun h1492 h1547 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1492 h1492)) (Strict.weak (up1607 h1607))) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1492_1302_1583 (_rows : Prices q) : ¬ hit1492 q → hit1302 q → hit1583 q → False :=
  fun _h1492 h1302 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1583 h1583))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem bann1492_n1443_1445_1547 (_rows : Prices q) : ¬ hit1492 q → ¬ hit1443 q → hit1445 q → hit1547 q → False :=
  fun h1492 h1443 h1445 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1492 h1492)) (down1443 h1443)) (Strict.weak (up1547 h1547))) (rowBound86 _rows)) rfl

theorem bann1493_1583_1686 (_rows : Prices q) : ¬ hit1493 q → hit1583 q → hit1686 q → False :=
  fun h1493 h1583 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1493 h1493)) (Strict.weak (up1583 h1583))) (Strict.weak (up1686 h1686))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem bann1493_1583_1588 (_rows : Prices q) : ¬ hit1493 q → hit1583 q → hit1588 q → False :=
  fun h1493 h1583 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1493 h1493)) (Strict.weak (up1588 h1588))) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem bann1493_1565_1663 (_rows : Prices q) : ¬ hit1493 q → hit1565 q → hit1663 q → False :=
  fun h1493 h1565 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1493 h1493)) (Strict.weak (up1663 h1663))) (rowBound60 _rows)) rfl

theorem bann1493_1560_1588 (_rows : Prices q) : ¬ hit1493 q → hit1560 q → hit1588 q → False :=
  fun h1493 h1560 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1493 h1493)) (Strict.weak (up1588 h1588))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem bann1493_1557_1588 (_rows : Prices q) : ¬ hit1493 q → hit1557 q → hit1588 q → False :=
  fun h1493 h1557 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1493 h1493)) (down1493 h1493)) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1493_1556_1588 (_rows : Prices q) : ¬ hit1493 q → hit1556 q → hit1588 q → False :=
  fun h1493 h1556 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1493 h1493)) (Strict.weak (up1588 h1588))) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1493_1555_1588 (_rows : Prices q) : ¬ hit1493 q → hit1555 q → hit1588 q → False :=
  fun h1493 h1555 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1493 h1493)) (down1493 h1493)) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem bann1493_1553_1588 (_rows : Prices q) : ¬ hit1493 q → hit1553 q → hit1588 q → False :=
  fun h1493 h1553 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1493 h1493)) (down1493 h1493)) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem bann1493_1551_1588 (_rows : Prices q) : ¬ hit1493 q → hit1551 q → hit1588 q → False :=
  fun h1493 h1551 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1493 h1493)) (down1493 h1493)) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1493_1547_1796 (_rows : Prices q) : ¬ hit1493 q → hit1547 q → hit1796 q → False :=
  fun h1493 h1547 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1493 h1493)) (Strict.weak (up1796 h1796))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1493_1547_1792 (_rows : Prices q) : ¬ hit1493 q → hit1547 q → hit1792 q → False :=
  fun h1493 h1547 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1493 h1493)) (down1493 h1493)) (Strict.weak (up1547 h1547))) (Strict.weak (up1792 h1792))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1493_1547_1790 (_rows : Prices q) : ¬ hit1493 q → hit1547 q → hit1790 q → False :=
  fun h1493 h1547 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1493 h1493)) (down1493 h1493)) (Strict.weak (up1547 h1547))) (Strict.weak (up1790 h1790))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1493_1547_1782_1958 (_rows : Prices q) : ¬ hit1493 q → hit1547 q → hit1782 q → hit1958 q → False :=
  fun h1493 h1547 h1782 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1493 h1493)) (Strict.weak (up1547 h1547))) (Strict.weak (up1782 h1782))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1493_1547_1781_1958 (_rows : Prices q) : ¬ hit1493 q → hit1547 q → hit1781 q → hit1958 q → False :=
  fun h1493 h1547 h1781 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1493 h1493)) (Strict.weak (up1781 h1781))) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1493_1547_1780 (_rows : Prices q) : ¬ hit1493 q → hit1547 q → hit1780 q → False :=
  fun h1493 h1547 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1493 h1493)) (Strict.weak (up1780 h1780))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1493_1497 (_rows : Prices q) : ¬ hit1493 q → hit1497 q → False :=
  fun h1493 h1497 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1493 h1493)) (rowBound85 _rows)) rfl

theorem bann1493_1492 (_rows : Prices q) : ¬ hit1493 q → hit1492 q → False :=
  fun h1493 h1492 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1493 h1493)) (rowBound88 _rows)) rfl

theorem bann1493_1482_1644_1958 (_rows : Prices q) : ¬ hit1493 q → hit1482 q → hit1644 q → hit1958 q → False :=
  fun h1493 h1482 h1644 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1493 h1493)) (Strict.weak (up1644 h1644))) (rowBound59 _rows)) rfl

theorem bann1493_1393_1498 (_rows : Prices q) : ¬ hit1493 q → hit1393 q → hit1498 q → False :=
  fun h1493 h1393 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1493 h1493)) (down1493 h1493)) (down1493 h1493)) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1493_1385_1547_1588_1746 (_rows : Prices q) : ¬ hit1493 q → hit1385 q → hit1547 q → hit1588 q → hit1746 q → False :=
  fun h1493 h1385 h1547 h1588 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1493 h1493)) (down1493 h1493)) (down1493 h1493)) (Strict.weak (up1385 h1385))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1746 h1746))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1493_1385_1547_1559_1588 (_rows : Prices q) : ¬ hit1493 q → hit1385 q → hit1547 q → hit1559 q → hit1588 q → False :=
  fun h1493 h1385 h1547 h1559 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1493 h1493)) (down1493 h1493)) (down1493 h1493)) (Strict.weak (up1385 h1385))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1559 h1559))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem bann1493_1385_1547_1558_1588 (_rows : Prices q) : ¬ hit1493 q → hit1385 q → hit1547 q → hit1558 q → hit1588 q → False :=
  fun h1493 h1385 h1547 h1558 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1493 h1493)) (down1493 h1493)) (down1493 h1493)) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1558 h1558))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1493_1320_1372_1494_1547 (_rows : Prices q) : ¬ hit1493 q → hit1320 q → hit1372 q → hit1494 q → hit1547 q → False :=
  fun _h1493 h1320 h1372 h1494 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1372 h1372))) (Strict.weak (up1494 h1494))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem bann1494_1564_1583 (_rows : Prices q) : ¬ hit1494 q → hit1564 q → hit1583 q → False :=
  fun h1494 h1564 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1494 h1494)) (Strict.weak (up1583 h1583))) (rowBound60 _rows)) rfl

theorem bann1494_1557_1575_1954 (_rows : Prices q) : ¬ hit1494 q → hit1557 q → hit1575 q → hit1954 q → False :=
  fun h1494 h1557 _h1575 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1494 h1494)) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1494_1547_1724 (_rows : Prices q) : ¬ hit1494 q → hit1547 q → hit1724 q → False :=
  fun h1494 h1547 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1494 h1494)) (Strict.weak (up1724 h1724))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1494_1500 (_rows : Prices q) : ¬ hit1494 q → hit1500 q → False :=
  fun h1494 h1500 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1494 h1494)) (rowBound85 _rows)) rfl

theorem bann1494_1492 (_rows : Prices q) : ¬ hit1494 q → hit1492 q → False :=
  fun h1494 h1492 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1494 h1494)) (rowBound89 _rows)) rfl

theorem bann1494_1327_1537_1547_1583 (_rows : Prices q) : ¬ hit1494 q → hit1327 q → hit1537 q → hit1547 q → hit1583 q → False :=
  fun h1494 _h1327 h1537 _h1547 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1494 h1494)) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann1494_1327_1536_1583 (_rows : Prices q) : ¬ hit1494 q → hit1327 q → hit1536 q → hit1583 q → False :=
  fun h1494 h1327 h1536 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1494 h1494)) (Strict.weak (up1536 h1536))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1495_1583_1593 (_rows : Prices q) : ¬ hit1495 q → hit1583 q → hit1593 q → False :=
  fun h1495 h1583 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1495 h1495)) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem bann1495_1565_1583 (_rows : Prices q) : ¬ hit1495 q → hit1565 q → hit1583 q → False :=
  fun h1495 h1565 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1495 h1495)) (Strict.weak (up1583 h1583))) (rowBound60 _rows)) rfl

theorem bann1495_1547_1726 (_rows : Prices q) : ¬ hit1495 q → hit1547 q → hit1726 q → False :=
  fun h1495 h1547 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1495 h1495)) (Strict.weak (up1726 h1726))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1495_1502 (_rows : Prices q) : ¬ hit1495 q → hit1502 q → False :=
  fun h1495 h1502 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1495 h1495)) (rowBound85 _rows)) rfl

theorem bann1495_1500_1756_1958 (_rows : Prices q) : ¬ hit1495 q → hit1500 q → hit1756 q → hit1958 q → False :=
  fun h1495 h1500 h1756 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1495 h1495)) (Strict.weak (up1756 h1756))) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1495_1500_1645 (_rows : Prices q) : ¬ hit1495 q → hit1500 q → hit1645 q → False :=
  fun h1495 h1500 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1495 h1495)) (down1495 h1495)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem bann1495_1500_1558_1565_1958 (_rows : Prices q) : ¬ hit1495 q → hit1500 q → hit1558 q → hit1565 q → hit1958 q → False :=
  fun h1495 h1500 h1558 _h1565 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1495 h1495)) (Strict.weak (up1558 h1558))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) rfl

theorem bann1495_1492 (_rows : Prices q) : ¬ hit1495 q → hit1492 q → False :=
  fun h1495 h1492 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1495 h1495)) (rowBound90 _rows)) rfl

theorem bann1495_n1262_1270_1547 (_rows : Prices q) : ¬ hit1495 q → ¬ hit1262 q → hit1270 q → hit1547 q → False :=
  fun h1495 h1262 h1270 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1495 h1495)) (down1262 h1262)) (Strict.weak (up1547 h1547))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1495_n1407_1391_1501 (_rows : Prices q) : ¬ hit1495 q → ¬ hit1407 q → hit1391 q → hit1501 q → False :=
  fun h1495 h1407 h1391 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1495 h1495)) (down1407 h1407)) (Strict.weak (up1501 h1501))) rfl

theorem bann1497_1547_1719 (_rows : Prices q) : ¬ hit1497 q → hit1547 q → hit1719 q → False :=
  fun h1497 h1547 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1497 h1497)) (Strict.weak (up1719 h1719))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1497_1500_1775 (_rows : Prices q) : ¬ hit1497 q → hit1500 q → hit1775 q → False :=
  fun h1497 h1500 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1497 h1497)) (Strict.weak (up1775 h1775))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1497_1492_1686 (_rows : Prices q) : ¬ hit1497 q → hit1492 q → hit1686 q → False :=
  fun h1497 h1492 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1497 h1497)) (Strict.weak (up1686 h1686))) (rowBound57 _rows)) rfl

theorem bann1497_1452_1498_1527_1648 (_rows : Prices q) : ¬ hit1497 q → hit1452 q → hit1498 q → hit1527 q → hit1648 q → False :=
  fun h1497 h1452 h1498 h1527 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1497 h1497)) (down1497 h1497)) (Strict.weak (up1498 h1498))) (Strict.weak (up1527 h1527))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound59 _rows)) rfl

theorem bann1497_1452_1498_1526_1629_1648 (_rows : Prices q) : ¬ hit1497 q → hit1452 q → hit1498 q → hit1526 q → hit1629 q → hit1648 q → False :=
  fun h1497 h1452 h1498 h1526 h1629 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1497 h1497)) (Strict.weak (up1452 h1452))) (Strict.weak (up1498 h1498))) (Strict.weak (up1526 h1526))) (Strict.weak (up1629 h1629))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem bann1497_1452_1498_1525_1629_1648 (_rows : Prices q) : ¬ hit1497 q → hit1452 q → hit1498 q → hit1525 q → hit1629 q → hit1648 q → False :=
  fun h1497 h1452 h1498 h1525 h1629 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1497 h1497)) (down1497 h1497)) (Strict.weak (up1498 h1498))) (Strict.weak (up1525 h1525))) (Strict.weak (up1629 h1629))) (Strict.weak (up1648 h1648))) (rowBound59 _rows)) rfl

theorem bann1497_1452_1498_1524_1648 (_rows : Prices q) : ¬ hit1497 q → hit1452 q → hit1498 q → hit1524 q → hit1648 q → False :=
  fun h1497 h1452 h1498 h1524 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1497 h1497)) (down1497 h1497)) (down1497 h1497)) (down1497 h1497)) (down1497 h1497)) (down1497 h1497)) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1497_1345_1588 (_rows : Prices q) : ¬ hit1497 q → hit1345 q → hit1588 q → False :=
  fun _h1497 h1345 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem bann1497_1029_1547 (_rows : Prices q) : ¬ hit1497 q → hit1029 q → hit1547 q → False :=
  fun h1497 h1029 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1497 h1497)) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1497_847_1025_1547 (_rows : Prices q) : ¬ hit1497 q → hit847 q → hit1025 q → hit1547 q → False :=
  fun h1497 h847 h1025 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1497 h1497)) (Strict.weak (up1025 h1025))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1497_845_1025_1547 (_rows : Prices q) : ¬ hit1497 q → hit845 q → hit1025 q → hit1547 q → False :=
  fun h1497 h845 h1025 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1497 h1497)) (Strict.weak (up1025 h1025))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem bann1497_844_1073_1547 (_rows : Prices q) : ¬ hit1497 q → hit844 q → hit1073 q → hit1547 q → False :=
  fun _h1497 h844 h1073 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1073 h1073))) (Strict.weak (up1547 h1547))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem bann1497_844_1025_1547 (_rows : Prices q) : ¬ hit1497 q → hit844 q → hit1025 q → hit1547 q → False :=
  fun h1497 h844 h1025 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1497 h1497)) (Strict.weak (up1025 h1025))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem bann1497_n991_994_1547 (_rows : Prices q) : ¬ hit1497 q → ¬ hit991 q → hit994 q → hit1547 q → False :=
  fun h1497 h991 h994 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1497 h1497)) (down991 h991)) (Strict.weak (up1547 h1547))) (rowBound86 _rows)) rfl

theorem bann1497_n1134_n847_845_1573 (_rows : Prices q) : ¬ hit1497 q → ¬ hit1134 q → ¬ hit847 q → hit845 q → hit1573 q → False :=
  fun h1497 h1134 h847 h845 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1497 h1497)) (down1497 h1497)) (down1134 h1134)) (down847 h847)) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem bann1497_n1391_1445_1583 (_rows : Prices q) : ¬ hit1497 q → ¬ hit1391 q → hit1445 q → hit1583 q → False :=
  fun _h1497 h1391 h1445 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1391 h1391)) (down1391 h1391)) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1583 h1583))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem bann1497_n1464_1401_1588 (_rows : Prices q) : ¬ hit1497 q → ¬ hit1464 q → hit1401 q → hit1588 q → False :=
  fun _h1497 h1464 h1401 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1464 h1464)) (Strict.weak (up1588 h1588))) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem bann1498_1564_1588 (_rows : Prices q) : ¬ hit1498 q → hit1564 q → hit1588 q → False :=
  fun h1498 h1564 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1498 h1498)) (Strict.weak (up1588 h1588))) (rowBound60 _rows)) rfl

theorem bann1498_1547_1724 (_rows : Prices q) : ¬ hit1498 q → hit1547 q → hit1724 q → False :=
  fun h1498 h1547 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1498 h1498)) (Strict.weak (up1724 h1724))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1498_1547_1616 (_rows : Prices q) : ¬ hit1498 q → hit1547 q → hit1616 q → False :=
  fun h1498 h1547 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1498 h1498)) (Strict.weak (up1616 h1616))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1498_1513_1547 (_rows : Prices q) : ¬ hit1498 q → hit1513 q → hit1547 q → False :=
  fun h1498 h1513 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1498 h1498)) (Strict.weak (up1547 h1547))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1498_1500 (_rows : Prices q) : ¬ hit1498 q → hit1500 q → False :=
  fun h1498 h1500 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1498 h1498)) (rowBound88 _rows)) rfl

theorem bann1498_1497 (_rows : Prices q) : ¬ hit1498 q → hit1497 q → False :=
  fun h1498 h1497 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1498 h1498)) (rowBound89 _rows)) rfl

theorem bann1498_1494_1686 (_rows : Prices q) : ¬ hit1498 q → hit1494 q → hit1686 q → False :=
  fun h1498 h1494 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1498 h1498)) (Strict.weak (up1686 h1686))) (rowBound57 _rows)) rfl

theorem bann1498_1483_1666_1958 (_rows : Prices q) : ¬ hit1498 q → hit1483 q → hit1666 q → hit1958 q → False :=
  fun h1498 h1483 h1666 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1498 h1498)) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) rfl

theorem bann1498_1452_1493_1527_1629 (_rows : Prices q) : ¬ hit1498 q → hit1452 q → hit1493 q → hit1527 q → hit1629 q → False :=
  fun h1498 h1452 _h1493 h1527 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1498 h1498)) (Strict.weak (up1527 h1527))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1498_1452_1493_1526_1629 (_rows : Prices q) : ¬ hit1498 q → hit1452 q → hit1493 q → hit1526 q → hit1629 q → False :=
  fun h1498 h1452 h1493 h1526 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1452 h1452))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1526 h1526))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem bann1498_1452_1493_1525_1629 (_rows : Prices q) : ¬ hit1498 q → hit1452 q → hit1493 q → hit1525 q → hit1629 q → False :=
  fun h1498 h1452 h1493 h1525 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1493 h1493))) (Strict.weak (up1525 h1525))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem bann1498_1452_1493_1524_1629 (_rows : Prices q) : ¬ hit1498 q → hit1452 q → hit1493 q → hit1524 q → hit1629 q → False :=
  fun h1498 h1452 h1493 h1524 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1498 h1498)) (down1498 h1498)) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1452 h1452))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1524 h1524))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem bann1498_1366_1547_1666 (_rows : Prices q) : ¬ hit1498 q → hit1366 q → hit1547 q → hit1666 q → False :=
  fun _h1498 h1366 _h1547 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1666 h1666))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem bann1498_n1076_1072_1501 (_rows : Prices q) : ¬ hit1498 q → ¬ hit1076 q → hit1072 q → hit1501 q → False :=
  fun h1498 h1076 h1072 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1498 h1498)) (down1076 h1076)) (Strict.weak (up1501 h1501))) rfl

theorem bann1498_n1352_1482_1958 (_rows : Prices q) : ¬ hit1498 q → ¬ hit1352 q → hit1482 q → hit1958 q → False :=
  fun h1498 h1352 h1482 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1498 h1498)) (down1352 h1352)) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem bann1498_n1495_1494_1499 (_rows : Prices q) : ¬ hit1498 q → ¬ hit1495 q → hit1494 q → hit1499 q → False :=
  fun h1498 h1495 h1494 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1498 h1498)) (down1495 h1495)) (Strict.weak (up1499 h1499))) rfl

theorem bann1499_1588_1593 (_rows : Prices q) : ¬ hit1499 q → hit1588 q → hit1593 q → False :=
  fun h1499 h1588 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1499 h1499)) (Strict.weak (up1593 h1593))) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem bann1499_1565_1588 (_rows : Prices q) : ¬ hit1499 q → hit1565 q → hit1588 q → False :=
  fun h1499 h1565 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1499 h1499)) (Strict.weak (up1588 h1588))) (rowBound60 _rows)) rfl

theorem bann1499_1502 (_rows : Prices q) : ¬ hit1499 q → hit1502 q → False :=
  fun h1499 h1502 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1499 h1499)) (rowBound88 _rows)) rfl

theorem bann1499_1497 (_rows : Prices q) : ¬ hit1499 q → hit1497 q → False :=
  fun h1499 h1497 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1499 h1499)) (rowBound90 _rows)) rfl

theorem bann1499_1356_1588 (_rows : Prices q) : ¬ hit1499 q → hit1356 q → hit1588 q → False :=
  fun _h1499 h1356 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem bann1499_1121_1905_1958 (_rows : Prices q) : ¬ hit1499 q → hit1121 q → hit1905 q → hit1958 q → False :=
  fun h1499 h1121 h1905 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1499 h1499)) (down1499 h1499)) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1905 h1905))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1499_1121_1903_1958 (_rows : Prices q) : ¬ hit1499 q → hit1121 q → hit1903 q → hit1958 q → False :=
  fun _h1499 h1121 h1903 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1903 h1903))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1499_1121_1902_1958 (_rows : Prices q) : ¬ hit1499 q → hit1121 q → hit1902 q → hit1958 q → False :=
  fun _h1499 h1121 h1902 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1499_1121_1900_1958 (_rows : Prices q) : ¬ hit1499 q → hit1121 q → hit1900 q → hit1958 q → False :=
  fun _h1499 h1121 h1900 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1900 h1900))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1499_1121_1898_1958 (_rows : Prices q) : ¬ hit1499 q → hit1121 q → hit1898 q → hit1958 q → False :=
  fun _h1499 h1121 h1898 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1898 h1898))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1499_1121_1897_1958 (_rows : Prices q) : ¬ hit1499 q → hit1121 q → hit1897 q → hit1958 q → False :=
  fun _h1499 h1121 h1897 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1897 h1897))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1499_1121_1896_1958 (_rows : Prices q) : ¬ hit1499 q → hit1121 q → hit1896 q → hit1958 q → False :=
  fun _h1499 h1121 h1896 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1896 h1896))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1500_1583_1701_1948 (_rows : Prices q) : ¬ hit1500 q → hit1583 q → hit1701 q → hit1948 q → False :=
  fun h1500 h1583 h1701 _h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1500 h1500)) (Strict.weak (up1701 h1701))) (rowBound57 _rows)) rfl

theorem bann1500_1547_1724 (_rows : Prices q) : ¬ hit1500 q → hit1547 q → hit1724 q → False :=
  fun h1500 h1547 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1500 h1500)) (Strict.weak (up1724 h1724))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1500_1547_1621 (_rows : Prices q) : ¬ hit1500 q → hit1547 q → hit1621 q → False :=
  fun h1500 h1547 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1500 h1500)) (Strict.weak (up1621 h1621))) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1500_1492_1724 (_rows : Prices q) : ¬ hit1500 q → hit1492 q → hit1724 q → False :=
  fun h1500 h1492 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1500 h1500)) (Strict.weak (up1724 h1724))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1500_1492_1712_1958 (_rows : Prices q) : ¬ hit1500 q → hit1492 q → hit1712 q → hit1958 q → False :=
  fun _h1500 h1492 h1712 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1712 h1712))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem bann1500_1492_1701_1958 (_rows : Prices q) : ¬ hit1500 q → hit1492 q → hit1701 q → hit1958 q → False :=
  fun h1500 h1492 h1701 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1500 h1500)) (Strict.weak (up1701 h1701))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1500_952_1954 (_rows : Prices q) : ¬ hit1500 q → hit952 q → hit1954 q → False :=
  fun h1500 h952 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1500 h1500)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1500_846_1072_1954 (_rows : Prices q) : ¬ hit1500 q → hit846 q → hit1072 q → hit1954 q → False :=
  fun h1500 h846 h1072 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1500 h1500)) (Strict.weak (up846 h846))) (Strict.weak (up1072 h1072))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem bann1501_1565_1591 (_rows : Prices q) : ¬ hit1501 q → hit1565 q → hit1591 q → False :=
  fun h1501 h1565 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1501 h1501)) (Strict.weak (up1591 h1591))) (rowBound60 _rows)) rfl

theorem bann1501_1538 (_rows : Prices q) : ¬ hit1501 q → hit1538 q → False :=
  fun h1501 h1538 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1501 h1501)) (rowBound86 _rows)) rfl

theorem bann1501_1502 (_rows : Prices q) : ¬ hit1501 q → hit1502 q → False :=
  fun h1501 h1502 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1501 h1501)) (rowBound89 _rows)) rfl

theorem bann1501_1500 (_rows : Prices q) : ¬ hit1501 q → hit1500 q → False :=
  fun h1501 h1500 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1501 h1501)) (rowBound90 _rows)) rfl

theorem bann1501_1122_1547 (_rows : Prices q) : ¬ hit1501 q → hit1122 q → hit1547 q → False :=
  fun h1501 h1122 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1501 h1501)) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1501_1030_1547 (_rows : Prices q) : ¬ hit1501 q → hit1030 q → hit1547 q → False :=
  fun h1501 h1030 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1501 h1501)) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1501_994_1586 (_rows : Prices q) : ¬ hit1501 q → hit994 q → hit1586 q → False :=
  fun _h1501 h994 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1586 h1586))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem bann1501_994_1242_1495 (_rows : Prices q) : ¬ hit1501 q → hit994 q → hit1242 q → hit1495 q → False :=
  fun _h1501 h994 h1242 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1242 h1242))) (Strict.weak (up1495 h1495))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem bann1501_953_1954 (_rows : Prices q) : ¬ hit1501 q → hit953 q → hit1954 q → False :=
  fun h1501 h953 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1501 h1501)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1501_n1493_1495_1498 (_rows : Prices q) : ¬ hit1501 q → ¬ hit1493 q → hit1495 q → hit1498 q → False :=
  fun h1501 h1493 h1495 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1501 h1501)) (down1493 h1493)) (Strict.weak (up1498 h1498))) rfl

theorem bann1501_n1495_1547_1751 (_rows : Prices q) : ¬ hit1501 q → ¬ hit1495 q → hit1547 q → hit1751 q → False :=
  fun h1501 _h1495 h1547 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1501 h1501)) (Strict.weak (up1751 h1751))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem bann1502_1547_1726 (_rows : Prices q) : ¬ hit1502 q → hit1547 q → hit1726 q → False :=
  fun h1502 h1547 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1502 h1502)) (Strict.weak (up1726 h1726))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1502_1477_1593 (_rows : Prices q) : ¬ hit1502 q → hit1477 q → hit1593 q → False :=
  fun _h1502 h1477 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem bann1502_1455_1593 (_rows : Prices q) : ¬ hit1502 q → hit1455 q → hit1593 q → False :=
  fun _h1502 h1455 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem bann1502_1413_1499 (_rows : Prices q) : ¬ hit1502 q → hit1413 q → hit1499 q → False :=
  fun _h1502 h1413 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1499 h1499))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem bann1502_954_1547_1593 (_rows : Prices q) : ¬ hit1502 q → hit954 q → hit1547 q → hit1593 q → False :=
  fun h1502 h954 h1547 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1502 h1502)) (down1502 h1502)) (down1502 h1502)) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1502_929_1576_1954 (_rows : Prices q) : ¬ hit1502 q → hit929 q → hit1576 q → hit1954 q → False :=
  fun _h1502 h929 h1576 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1576 h1576))) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1502_925_1576_1954 (_rows : Prices q) : ¬ hit1502 q → hit925 q → hit1576 q → hit1954 q → False :=
  fun _h1502 h925 h1576 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem bann1502_922_1576_1954 (_rows : Prices q) : ¬ hit1502 q → hit922 q → hit1576 q → hit1954 q → False :=
  fun _h1502 h922 h1576 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1576 h1576))) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem bann1533_1530_1958 (_rows : Prices q) : ¬ hit1533 q → hit1530 q → hit1958 q → False :=
  fun h1533 h1530 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1533 h1533)) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem bann1540_1238_1536_1583 (_rows : Prices q) : ¬ hit1540 q → hit1238 q → hit1536 q → hit1583 q → False :=
  fun h1540 h1238 h1536 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1540 h1540)) (Strict.weak (up1536 h1536))) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem bann1547_1591_1593 (_rows : Prices q) : ¬ hit1547 q → hit1591 q → hit1593 q → False :=
  fun h1547 h1591 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1547 h1547)) (Strict.weak (up1593 h1593))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem bann1547_1588_1593 (_rows : Prices q) : ¬ hit1547 q → hit1588 q → hit1593 q → False :=
  fun h1547 h1588 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1547 h1547)) (Strict.weak (up1593 h1593))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem bann1547_1588_1591 (_rows : Prices q) : ¬ hit1547 q → hit1588 q → hit1591 q → False :=
  fun h1547 h1588 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1547 h1547)) (Strict.weak (up1591 h1591))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem bann1547_1583_1588 (_rows : Prices q) : ¬ hit1547 q → hit1583 q → hit1588 q → False :=
  fun h1547 h1583 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1547 h1547)) (Strict.weak (up1588 h1588))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem bann1547_1500_1583 (_rows : Prices q) : ¬ hit1547 q → hit1500 q → hit1583 q → False :=
  fun h1547 h1500 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1547 h1547)) (Strict.weak (up1583 h1583))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1547_1500_1582 (_rows : Prices q) : ¬ hit1547 q → hit1500 q → hit1582 q → False :=
  fun h1547 h1500 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1547 h1547)) (Strict.weak (up1582 h1582))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem bann1547_1499_1905_1958 (_rows : Prices q) : ¬ hit1547 q → hit1499 q → hit1905 q → hit1958 q → False :=
  fun h1547 h1499 h1905 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1547 h1547)) (Strict.weak (up1905 h1905))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem bann1547_1499_1903_1958 (_rows : Prices q) : ¬ hit1547 q → hit1499 q → hit1903 q → hit1958 q → False :=
  fun h1547 h1499 h1903 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1547 h1547)) (Strict.weak (up1903 h1903))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem bann1547_1499_1897_1958 (_rows : Prices q) : ¬ hit1547 q → hit1499 q → hit1897 q → hit1958 q → False :=
  fun h1547 h1499 h1897 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1547 h1547)) (down1547 h1547)) (down1547 h1547)) (Strict.weak (up1499 h1499))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem bann1547_1497_1906 (_rows : Prices q) : ¬ hit1547 q → hit1497 q → hit1906 q → False :=
  fun h1547 h1497 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1547 h1547)) (Strict.weak (up1906 h1906))) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem bann1547_1497_1888_1905 (_rows : Prices q) : ¬ hit1547 q → hit1497 q → hit1888 q → hit1905 q → False :=
  fun h1547 h1497 h1888 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1547 h1547)) (down1547 h1547)) (down1547 h1547)) (down1547 h1547)) (down1547 h1547)) (down1547 h1547)) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1905 h1905))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem bann1547_1497_1888_1903 (_rows : Prices q) : ¬ hit1547 q → hit1497 q → hit1888 q → hit1903 q → False :=
  fun h1547 h1497 h1888 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1547 h1547)) (down1547 h1547)) (down1547 h1547)) (down1547 h1547)) (down1547 h1547)) (down1547 h1547)) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1903 h1903))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem bann1547_1497_1888_1897 (_rows : Prices q) : ¬ hit1547 q → hit1497 q → hit1888 q → hit1897 q → False :=
  fun h1547 h1497 h1888 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1547 h1547)) (down1547 h1547)) (down1547 h1547)) (down1547 h1547)) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1888 h1888))) (Strict.weak (up1897 h1897))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem bann1547_1497_1582 (_rows : Prices q) : ¬ hit1547 q → hit1497 q → hit1582 q → False :=
  fun h1547 h1497 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1547 h1547)) (Strict.weak (up1582 h1582))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem bann1547_1497_1498_1902 (_rows : Prices q) : ¬ hit1547 q → hit1497 q → hit1498 q → hit1902 q → False :=
  fun h1547 h1497 h1498 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1547 h1547)) (down1547 h1547)) (Strict.weak (up1498 h1498))) (Strict.weak (up1902 h1902))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann1547_1497_1498_1898 (_rows : Prices q) : ¬ hit1547 q → hit1497 q → hit1498 q → hit1898 q → False :=
  fun h1547 h1497 _h1498 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1547 h1547)) (down1547 h1547)) (Strict.weak (up1497 h1497))) (Strict.weak (up1898 h1898))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem bann1547_1482_1588_1958 (_rows : Prices q) : ¬ hit1547 q → hit1482 q → hit1588 q → hit1958 q → False :=
  fun h1547 h1482 h1588 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1547 h1547)) (Strict.weak (up1588 h1588))) (Strict.weak (up1958 h1958))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann1547_1481_1501_1958 (_rows : Prices q) : ¬ hit1547 q → hit1481 q → hit1501 q → hit1958 q → False :=
  fun h1547 h1481 h1501 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1547 h1547)) (down1547 h1547)) (Strict.weak (up1501 h1501))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem bann1547_1383_1670_1958 (_rows : Prices q) : ¬ hit1547 q → hit1383 q → hit1670 q → hit1958 q → False :=
  fun _h1547 h1383 h1670 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1670 h1670))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) rfl

theorem bann1547_1049_1121_1497_1888_1900 (_rows : Prices q) : ¬ hit1547 q → hit1049 q → hit1121 q → hit1497 q → hit1888 q → hit1900 q → False :=
  fun h1547 h1049 _h1121 h1497 h1888 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1547 h1547)) (down1547 h1547)) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1900 h1900))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1547_n1255_1256_1582_1958 (_rows : Prices q) : ¬ hit1547 q → ¬ hit1255 q → hit1256 q → hit1582 q → hit1958 q → False :=
  fun _h1547 h1255 h1256 _h1582 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1255 h1255)) (Strict.weak (up1256 h1256))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1547_n1329_1500_1958 (_rows : Prices q) : ¬ hit1547 q → ¬ hit1329 q → hit1500 q → hit1958 q → False :=
  fun h1547 h1329 h1500 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1547 h1547)) (down1329 h1329)) (Strict.weak (up1958 h1958))) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem bann1556_1552_1958 (_rows : Prices q) : ¬ hit1556 q → hit1552 q → hit1958 q → False :=
  fun h1556 h1552 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1556 h1556)) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem bann1564_1591 (_rows : Prices q) : ¬ hit1564 q → hit1591 q → False :=
  fun h1564 h1591 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1564 h1564)) (rowBound51 _rows)) rfl

theorem bann1564_1575 (_rows : Prices q) : ¬ hit1564 q → hit1575 q → False :=
  fun h1564 h1575 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1564 h1564)) (rowBound52 _rows)) rfl

theorem bann1564_1567 (_rows : Prices q) : ¬ hit1564 q → hit1567 q → False :=
  fun h1564 h1567 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1564 h1564)) (rowBound53 _rows)) rfl

theorem bann1564_1482_1958 (_rows : Prices q) : ¬ hit1564 q → hit1482 q → hit1958 q → False :=
  fun h1564 h1482 _h1958 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1564 h1564)) (rowBound55 _rows)) rfl

theorem bann1565_1726_1958 (_rows : Prices q) : ¬ hit1565 q → hit1726 q → hit1958 q → False :=
  fun h1565 h1726 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1565 h1565)) (Strict.weak (up1958 h1958))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1565_1593 (_rows : Prices q) : ¬ hit1565 q → hit1593 q → False :=
  fun h1565 h1593 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1565 h1565)) (rowBound51 _rows)) rfl

theorem bann1565_1576_1954 (_rows : Prices q) : ¬ hit1565 q → hit1576 q → hit1954 q → False :=
  fun h1565 h1576 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1565 h1565)) (Strict.weak (up1954 h1954))) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1565_1568 (_rows : Prices q) : ¬ hit1565 q → hit1568 q → False :=
  fun h1565 h1568 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1565 h1565)) (rowBound53 _rows)) rfl

theorem bann1565_1564_1765 (_rows : Prices q) : ¬ hit1565 q → hit1564 q → hit1765 q → False :=
  fun h1565 h1564 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1565 h1565)) (Strict.weak (up1765 h1765))) (rowBound57 _rows)) rfl

theorem bann1565_1564_1756_1958 (_rows : Prices q) : ¬ hit1565 q → hit1564 q → hit1756 q → hit1958 q → False :=
  fun h1565 h1564 h1756 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1565 h1565)) (Strict.weak (up1756 h1756))) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem bann1565_1547_1758 (_rows : Prices q) : ¬ hit1565 q → hit1547 q → hit1758 q → False :=
  fun h1565 h1547 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1565 h1565)) (Strict.weak (up1758 h1758))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem bann1565_1500_1777 (_rows : Prices q) : ¬ hit1565 q → hit1500 q → hit1777 q → False :=
  fun _h1565 h1500 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1777 h1777))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem bann1565_1500_1756 (_rows : Prices q) : ¬ hit1565 q → hit1500 q → hit1756 q → False :=
  fun h1565 h1500 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1565 h1565)) (Strict.weak (up1756 h1756))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1565_1500_1582_1771 (_rows : Prices q) : ¬ hit1565 q → hit1500 q → hit1582 q → hit1771 q → False :=
  fun h1565 h1500 h1582 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1565 h1565)) (down1565 h1565)) (down1565 h1565)) (down1565 h1565)) (Strict.weak (up1500 h1500))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1771 h1771))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem bann1565_1483_1958 (_rows : Prices q) : ¬ hit1565 q → hit1483 q → hit1958 q → False :=
  fun h1565 h1483 _h1958 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1565 h1565)) (rowBound55 _rows)) rfl

theorem bann1565_1482_1765_1958 (_rows : Prices q) : ¬ hit1565 q → hit1482 q → hit1765 q → hit1958 q → False :=
  fun h1565 h1482 h1765 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1565 h1565)) (Strict.weak (up1765 h1765))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1565_1283_1493_1958 (_rows : Prices q) : ¬ hit1565 q → hit1283 q → hit1493 q → hit1958 q → False :=
  fun _h1565 h1283 h1493 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1493 h1493))) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem bann1565_1255_1501_1584 (_rows : Prices q) : ¬ hit1565 q → hit1255 q → hit1501 q → hit1584 q → False :=
  fun h1565 h1255 h1501 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1565 h1565)) (Strict.weak (up1501 h1501))) (Strict.weak (up1584 h1584))) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem bann1565_1255_1499_1564 (_rows : Prices q) : ¬ hit1565 q → hit1255 q → hit1499 q → hit1564 q → False :=
  fun h1565 h1255 h1499 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1565 h1565)) (Strict.weak (up1499 h1499))) (Strict.weak (up1564 h1564))) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem bann1565_1252_1547_1958 (_rows : Prices q) : ¬ hit1565 q → hit1252 q → hit1547 q → hit1958 q → False :=
  fun h1565 h1252 _h1547 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1565 h1565)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1565_1251_1958 (_rows : Prices q) : ¬ hit1565 q → hit1251 q → hit1958 q → False :=
  fun h1565 h1251 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1565 h1565)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1565_1250_1547_1958 (_rows : Prices q) : ¬ hit1565 q → hit1250 q → hit1547 q → hit1958 q → False :=
  fun h1565 h1250 _h1547 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1565 h1565)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1565_1249_1547_1958 (_rows : Prices q) : ¬ hit1565 q → hit1249 q → hit1547 q → hit1958 q → False :=
  fun h1565 h1249 _h1547 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1565 h1565)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1565_1171_1583 (_rows : Prices q) : ¬ hit1565 q → hit1171 q → hit1583 q → False :=
  fun h1565 h1171 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1565 h1565)) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem bann1565_1135_1816_1862_1954 (_rows : Prices q) : ¬ hit1565 q → hit1135 q → hit1816 q → hit1862 q → hit1954 q → False :=
  fun h1565 h1135 h1816 h1862 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1565 h1565)) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1816 h1816))) (Strict.weak (up1862 h1862))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1565_1076_1255_1547_1766_1958 (_rows : Prices q) : ¬ hit1565 q → hit1076 q → hit1255 q → hit1547 q → hit1766 q → hit1958 q → False :=
  fun _h1565 h1076 _h1255 h1547 h1766 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1547 h1547))) (Strict.weak (up1766 h1766))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1565_1073_1547_1582 (_rows : Prices q) : ¬ hit1565 q → hit1073 q → hit1547 q → hit1582 q → False :=
  fun h1565 h1073 h1547 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1565 h1565)) (Strict.weak (up1547 h1547))) (Strict.weak (up1582 h1582))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem bann1565_1073_1501_1547_1958 (_rows : Prices q) : ¬ hit1565 q → hit1073 q → hit1501 q → hit1547 q → hit1958 q → False :=
  fun h1565 h1073 h1501 h1547 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1565 h1565)) (Strict.weak (up1501 h1501))) (Strict.weak (up1547 h1547))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem bann1565_1073_1495_1547_1958 (_rows : Prices q) : ¬ hit1565 q → hit1073 q → hit1495 q → hit1547 q → hit1958 q → False :=
  fun h1565 h1073 h1495 h1547 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1565 h1565)) (Strict.weak (up1495 h1495))) (Strict.weak (up1547 h1547))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem bann1565_1026_1954 (_rows : Prices q) : ¬ hit1565 q → hit1026 q → hit1954 q → False :=
  fun h1565 h1026 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1565 h1565)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem bann1565_881_1497_1958 (_rows : Prices q) : ¬ hit1565 q → hit881 q → hit1497 q → hit1958 q → False :=
  fun h1565 h881 h1497 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1565 h1565)) (Strict.weak (up1497 h1497))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem bann1565_880_1497_1958 (_rows : Prices q) : ¬ hit1565 q → hit880 q → hit1497 q → hit1958 q → False :=
  fun h1565 h880 h1497 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1565 h1565)) (Strict.weak (up1497 h1497))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem bann1565_879_1071_1255_1547_1958 (_rows : Prices q) : ¬ hit1565 q → hit879 q → hit1071 q → hit1255 q → hit1547 q → hit1958 q → False :=
  fun h1565 h879 h1071 _h1255 _h1547 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1565 h1565)) (Strict.weak (up879 h879))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1565_846_1573_1954 (_rows : Prices q) : ¬ hit1565 q → hit846 q → hit1573 q → hit1954 q → False :=
  fun h1565 h846 h1573 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1565 h1565)) (Strict.weak (up1573 h1573))) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem bann1565_846_1073_1547 (_rows : Prices q) : ¬ hit1565 q → hit846 q → hit1073 q → hit1547 q → False :=
  fun _h1565 h846 h1073 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1073 h1073))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem bann1565_845_1076_1547 (_rows : Prices q) : ¬ hit1565 q → hit845 q → hit1076 q → hit1547 q → False :=
  fun _h1565 h845 h1076 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1076 h1076))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem bann1565_n885_886_1255_1385_1547_1958 (_rows : Prices q) : ¬ hit1565 q → ¬ hit885 q → hit886 q → hit1255 q → hit1385 q → hit1547 q → hit1958 q → False :=
  fun _h1565 h885 h886 h1255 _h1385 h1547 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down885 h885)) (down885 h885)) (Strict.weak (up1255 h1255))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1565_n924_1954 (_rows : Prices q) : ¬ hit1565 q → ¬ hit924 q → hit1954 q → False :=
  fun h1565 h924 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1565 h1565)) (down924 h924)) (rowBound86 _rows)) rfl

theorem bann1565_n939_1073_1482 (_rows : Prices q) : ¬ hit1565 q → ¬ hit939 q → hit1073 q → hit1482 q → False :=
  fun h1565 h939 h1073 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1565 h1565)) (down939 h939)) (Strict.weak (up1482 h1482))) (rowBound70 _rows)) rfl

theorem bann1565_n991_1076_1547 (_rows : Prices q) : ¬ hit1565 q → ¬ hit991 q → hit1076 q → hit1547 q → False :=
  fun h1565 h991 h1076 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1565 h1565)) (down991 h991)) (Strict.weak (up1547 h1547))) (rowBound88 _rows)) rfl

theorem bann1565_n1074_841_1076_1547 (_rows : Prices q) : ¬ hit1565 q → ¬ hit1074 q → hit841 q → hit1076 q → hit1547 q → False :=
  fun _h1565 _h1074 h841 h1076 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1076 h1076))) (Strict.weak (up1547 h1547))) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem bann1565_n1282_1255_1591 (_rows : Prices q) : ¬ hit1565 q → ¬ hit1282 q → hit1255 q → hit1591 q → False :=
  fun h1565 h1282 h1255 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1565 h1565)) (down1282 h1282)) (Strict.weak (up1591 h1591))) (rowBound51 _rows)) rfl

theorem bann1565_n1315_1025_1547 (_rows : Prices q) : ¬ hit1565 q → ¬ hit1315 q → hit1025 q → hit1547 q → False :=
  fun _h1565 h1315 h1025 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1315 h1315)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem bann1565_n1390_1569 (_rows : Prices q) : ¬ hit1565 q → ¬ hit1390 q → hit1569 q → False :=
  fun h1565 h1390 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1565 h1565)) (down1390 h1390)) (rowBound75 _rows)) rfl

theorem bann1565_n1407_1076_1954 (_rows : Prices q) : ¬ hit1565 q → ¬ hit1407 q → hit1076 q → hit1954 q → False :=
  fun h1565 h1407 h1076 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1565 h1565)) (down1407 h1407)) (Strict.weak (up1954 h1954))) (rowBound85 _rows)) rfl

theorem bann1565_n1464_1948 (_rows : Prices q) : ¬ hit1565 q → ¬ hit1464 q → hit1948 q → False :=
  fun h1565 h1464 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1565 h1565)) (down1464 h1464)) (rowBound86 _rows)) rfl

theorem bann1565_n1497_n1014_1025_1547 (_rows : Prices q) : ¬ hit1565 q → ¬ hit1497 q → ¬ hit1014 q → hit1025 q → hit1547 q → False :=
  fun h1565 h1497 h1014 h1025 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1565 h1565)) (down1497 h1497)) (down1014 h1014)) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1565_n1547_1499_1501_1948_1954 (_rows : Prices q) : ¬ hit1565 q → ¬ hit1547 q → hit1499 q → hit1501 q → hit1948 q → hit1954 q → False :=
  fun h1565 h1547 h1499 h1501 h1948 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1565 h1565)) (down1547 h1547)) (down1547 h1547)) (Strict.weak (up1501 h1501))) (Strict.weak (up1948 h1948))) (Strict.weak (up1954 h1954))) (rowBound80 _rows)) rfl

theorem bann1567_n1263_1234 (_rows : Prices q) : ¬ hit1567 q → ¬ hit1263 q → hit1234 q → False :=
  fun h1567 h1263 h1234 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1567 h1567)) (down1263 h1263)) rfl

theorem bann1568_1576 (_rows : Prices q) : ¬ hit1568 q → hit1576 q → False :=
  fun h1568 h1576 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1568 h1568)) (rowBound55 _rows)) rfl

theorem bann1568_1302_1585_1958 (_rows : Prices q) : ¬ hit1568 q → hit1302 q → hit1585 q → hit1958 q → False :=
  fun h1568 h1302 h1585 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1568 h1568)) (Strict.weak (up1585 h1585))) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem bann1569_1484 (_rows : Prices q) : ¬ hit1569 q → hit1484 q → False :=
  fun h1569 h1484 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1569 h1569)) (rowBound55 _rows)) rfl

theorem bann1573_1073_1663 (_rows : Prices q) : ¬ hit1573 q → hit1073 q → hit1663 q → False :=
  fun h1573 h1073 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1573 h1573)) (Strict.weak (up1663 h1663))) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem bann1573_1073_1588 (_rows : Prices q) : ¬ hit1573 q → hit1073 q → hit1588 q → False :=
  fun h1573 h1073 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1573 h1573)) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem bann1573_1073_1493 (_rows : Prices q) : ¬ hit1573 q → hit1073 q → hit1493 q → False :=
  fun h1573 h1073 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1573 h1573)) (Strict.weak (up1493 h1493))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem bann1573_1072_1663 (_rows : Prices q) : ¬ hit1573 q → hit1072 q → hit1663 q → False :=
  fun h1573 h1072 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1573 h1573)) (Strict.weak (up1663 h1663))) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem bann1573_1072_1590 (_rows : Prices q) : ¬ hit1573 q → hit1072 q → hit1590 q → False :=
  fun h1573 h1072 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1573 h1573)) (Strict.weak (up1590 h1590))) (rowBound80 _rows)) rfl

theorem bann1573_1072_1493 (_rows : Prices q) : ¬ hit1573 q → hit1072 q → hit1493 q → False :=
  fun h1573 h1072 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1573 h1573)) (Strict.weak (up1493 h1493))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem bann1573_1025_1547 (_rows : Prices q) : ¬ hit1573 q → hit1025 q → hit1547 q → False :=
  fun h1573 h1025 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1573 h1573)) (down1573 h1573)) (Strict.weak (up1025 h1025))) (Strict.weak (up1547 h1547))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1573_n1255_1073_1958 (_rows : Prices q) : ¬ hit1573 q → ¬ hit1255 q → hit1073 q → hit1958 q → False :=
  fun h1573 h1255 h1073 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1573 h1573)) (down1255 h1255)) (Strict.weak (up1958 h1958))) rfl

theorem bann1573_n1372_1073 (_rows : Prices q) : ¬ hit1573 q → ¬ hit1372 q → hit1073 q → False :=
  fun h1573 h1372 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1573 h1573)) (down1372 h1372)) (rowBound80 _rows)) rfl

theorem bann1575_1621_1948 (_rows : Prices q) : ¬ hit1575 q → hit1621 q → hit1948 q → False :=
  fun h1575 h1621 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1575 h1575)) (Strict.weak (up1948 h1948))) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem bann1575_1450_1591 (_rows : Prices q) : ¬ hit1575 q → hit1450 q → hit1591 q → False :=
  fun h1575 h1450 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1575 h1575)) (Strict.weak (up1591 h1591))) (rowBound90 _rows)) rfl

theorem bann1575_1076_1670 (_rows : Prices q) : ¬ hit1575 q → hit1076 q → hit1670 q → False :=
  fun h1575 h1076 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1575 h1575)) (Strict.weak (up1670 h1670))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem bann1575_1076_1668_1958 (_rows : Prices q) : ¬ hit1575 q → hit1076 q → hit1668 q → hit1958 q → False :=
  fun h1575 h1076 h1668 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1575 h1575)) (down1575 h1575)) (Strict.weak (up1076 h1076))) (Strict.weak (up1668 h1668))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

end Submission.Eleven.Thinb32411a
