import Submission.Eleven.Other.F42331T.Relations0
import Submission.Eleven.Other.F42331T.Relations1
import Submission.Eleven.Other.F42331T.Relations2
import Submission.Eleven.Other.F42331T.Relations3
import Submission.Eleven.Other.F42331T.Relations4
import Submission.Eleven.Other.F42331T.Relations5
import Submission.Eleven.Other.F42331T.Relations6
import Submission.Eleven.Other.F42331T.Relations7
import Submission.Eleven.Other.F42331T.Relations8
import Submission.Eleven.Other.F42331T.Relations9
import Submission.Eleven.Other.F42331T.Relations10
import Submission.Eleven.Other.F42331T.Relations11
import Submission.Eleven.Other.F42331T.Relations12
import Submission.Eleven.Other.F42331T.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban861_n863 (_rows : Prices q) : hit861 q → ¬ hit863 q → False :=
  fun h861 h863 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down863 h863)) (rowBound101 _rows)) rfl

theorem ban861_n930 (_rows : Prices q) : hit861 q → ¬ hit930 q → False :=
  fun h861 h930 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down930 h930)) (rowBound72 _rows)) rfl

theorem ban861_n946 (_rows : Prices q) : hit861 q → ¬ hit946 q → False :=
  fun h861 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down946 h946)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban859_n863 (_rows : Prices q) : hit859 q → ¬ hit863 q → False :=
  fun h859 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down863 h863)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban859_n930 (_rows : Prices q) : hit859 q → ¬ hit930 q → False :=
  fun h859 h930 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down930 h930)) (rowBound67 _rows)) rfl

theorem ban859_n946 (_rows : Prices q) : hit859 q → ¬ hit946 q → False :=
  fun h859 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down946 h946)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban855_1599 (_rows : Prices q) : hit855 q → hit1599 q → False :=
  fun h855 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1599 h1599))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban855_n1675 (_rows : Prices q) : hit855 q → ¬ hit1675 q → False :=
  fun h855 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (down1675 h1675)) (down1675 h1675)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban854_n911 (_rows : Prices q) : hit854 q → ¬ hit911 q → False :=
  fun h854 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down911 h911)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) rfl

theorem ban854_n1789 (_rows : Prices q) : hit854 q → ¬ hit1789 q → False :=
  fun h854 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (down1789 h1789)) (down1789 h1789)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban854_n1815 (_rows : Prices q) : hit854 q → ¬ hit1815 q → False :=
  fun h854 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1815 h1815)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban853_n1323 (_rows : Prices q) : hit853 q → ¬ hit1323 q → False :=
  fun h853 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (down1323 h1323)) (down1323 h1323)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban853_n1675 (_rows : Prices q) : hit853 q → ¬ hit1675 q → False :=
  fun h853 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (down1675 h1675)) (down1675 h1675)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban853_n1793 (_rows : Prices q) : hit853 q → ¬ hit1793 q → False :=
  fun h853 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1793 h1793)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban851_n895 (_rows : Prices q) : hit851 q → ¬ hit895 q → False :=
  fun h851 h895 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down895 h895)) (rowBound67 _rows)) rfl

theorem ban851_n911 (_rows : Prices q) : hit851 q → ¬ hit911 q → False :=
  fun h851 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down911 h911)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban851_n1654 (_rows : Prices q) : hit851 q → ¬ hit1654 q → False :=
  fun h851 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1654 h1654)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban851_n1675 (_rows : Prices q) : hit851 q → ¬ hit1675 q → False :=
  fun h851 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1675 h1675)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban849_n847 (_rows : Prices q) : hit849 q → ¬ hit847 q → False :=
  fun h849 h847 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down847 h847)) (rowBound54 _rows)) rfl

theorem ban849_n1655 (_rows : Prices q) : hit849 q → ¬ hit1655 q → False :=
  fun h849 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1655 h1655)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban849_n1675 (_rows : Prices q) : hit849 q → ¬ hit1675 q → False :=
  fun h849 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1675 h1675)) (down1675 h1675)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban847_1348_1400 (_rows : Prices q) : hit847 q → hit1348 q → hit1400 q → False :=
  fun h847 h1348 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1348 h1348))) (Strict.weak (up1400 h1400))) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban847_n1675 (_rows : Prices q) : hit847 q → ¬ hit1675 q → False :=
  fun h847 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1675 h1675)) (down1675 h1675)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban846_n1654 (_rows : Prices q) : hit846 q → ¬ hit1654 q → False :=
  fun h846 h1654 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down1654 h1654)) (rowBound50 _rows)) rfl

theorem ban846_n1655 (_rows : Prices q) : hit846 q → ¬ hit1655 q → False :=
  fun h846 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1655 h1655)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban846_n1675 (_rows : Prices q) : hit846 q → ¬ hit1675 q → False :=
  fun h846 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1675 h1675)) (down1675 h1675)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban845_n895 (_rows : Prices q) : hit845 q → ¬ hit895 q → False :=
  fun h845 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down895 h895)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban845_n911 (_rows : Prices q) : hit845 q → ¬ hit911 q → False :=
  fun h845 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down911 h911)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban845_n1650 (_rows : Prices q) : hit845 q → ¬ hit1650 q → False :=
  fun h845 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1650 h1650)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban845_n1655 (_rows : Prices q) : hit845 q → ¬ hit1655 q → False :=
  fun h845 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1655 h1655)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban845_n1675 (_rows : Prices q) : hit845 q → ¬ hit1675 q → False :=
  fun h845 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (down1675 h1675)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban843_1551_1622 (_rows : Prices q) : hit843 q → hit1551 q → hit1622 q → False :=
  fun h843 h1551 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1551 h1551))) (Strict.weak (up1622 h1622))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban843_1549_1584 (_rows : Prices q) : hit843 q → hit1549 q → hit1584 q → False :=
  fun h843 h1549 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1549 h1549))) (Strict.weak (up1584 h1584))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban843_1287_1450 (_rows : Prices q) : hit843 q → hit1287 q → hit1450 q → False :=
  fun h843 h1287 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1287 h1287))) (Strict.weak (up1450 h1450))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban843_1251_1542 (_rows : Prices q) : hit843 q → hit1251 q → hit1542 q → False :=
  fun h843 h1251 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1251 h1251))) (Strict.weak (up1542 h1542))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban843_1180_1588 (_rows : Prices q) : hit843 q → hit1180 q → hit1588 q → False :=
  fun h843 h1180 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1180 h1180))) (Strict.weak (up1588 h1588))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban843_1033_1078 (_rows : Prices q) : hit843 q → hit1033 q → hit1078 q → False :=
  fun h843 h1033 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1033 h1033))) (Strict.weak (up1078 h1078))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban843_n1066 (_rows : Prices q) : hit843 q → ¬ hit1066 q → False :=
  fun h843 h1066 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down1066 h1066)) (rowBound51 _rows)) rfl

theorem ban842_n1065 (_rows : Prices q) : hit842 q → ¬ hit1065 q → False :=
  fun h842 h1065 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down1065 h1065)) (rowBound51 _rows)) rfl

theorem ban842_n1066 (_rows : Prices q) : hit842 q → ¬ hit1066 q → False :=
  fun h842 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1066 h1066)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban842_n1644 (_rows : Prices q) : hit842 q → ¬ hit1644 q → False :=
  fun h842 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (down1644 h1644)) (down1644 h1644)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban842_n1675 (_rows : Prices q) : hit842 q → ¬ hit1675 q → False :=
  fun h842 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (down1675 h1675)) (down1675 h1675)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban842_n1789 (_rows : Prices q) : hit842 q → ¬ hit1789 q → False :=
  fun h842 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (down1789 h1789)) (down1789 h1789)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban842_n1794 (_rows : Prices q) : hit842 q → ¬ hit1794 q → False :=
  fun h842 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1794 h1794)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban842_n1851 (_rows : Prices q) : hit842 q → ¬ hit1851 q → False :=
  fun h842 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (down1851 h1851)) (down1851 h1851)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban841_n843 (_rows : Prices q) : hit841 q → ¬ hit843 q → False :=
  fun h841 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down843 h843)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban841_n911 (_rows : Prices q) : hit841 q → ¬ hit911 q → False :=
  fun h841 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down911 h911)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban841_n1066 (_rows : Prices q) : hit841 q → ¬ hit1066 q → False :=
  fun h841 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1066 h1066)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban841_n1644 (_rows : Prices q) : hit841 q → ¬ hit1644 q → False :=
  fun h841 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (down1644 h1644)) (down1644 h1644)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban841_n1675 (_rows : Prices q) : hit841 q → ¬ hit1675 q → False :=
  fun h841 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (down1675 h1675)) (down1675 h1675)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban840_n561 (_rows : Prices q) : hit840 q → ¬ hit561 q → False :=
  fun h840 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down561 h561)) (down561 h561)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban840_n895 (_rows : Prices q) : hit840 q → ¬ hit895 q → False :=
  fun h840 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down895 h895)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban840_n911 (_rows : Prices q) : hit840 q → ¬ hit911 q → False :=
  fun h840 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down911 h911)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban840_n987 (_rows : Prices q) : hit840 q → ¬ hit987 q → False :=
  fun h840 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down987 h987)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban840_n1292 (_rows : Prices q) : hit840 q → ¬ hit1292 q → False :=
  fun h840 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (down1292 h1292)) (down1292 h1292)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban840_n1793 (_rows : Prices q) : hit840 q → ¬ hit1793 q → False :=
  fun h840 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1793 h1793)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban840_n1850 (_rows : Prices q) : hit840 q → ¬ hit1850 q → False :=
  fun h840 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1850 h1850)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban839_1100_1200 (_rows : Prices q) : hit839 q → hit1100 q → hit1200 q → False :=
  fun h839 h1100 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1200 h1200))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban839_1078_1473 (_rows : Prices q) : hit839 q → hit1078 q → hit1473 q → False :=
  fun h839 h1078 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1473 h1473))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban839_n843 (_rows : Prices q) : hit839 q → ¬ hit843 q → False :=
  fun h839 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down843 h843)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban839_n1062 (_rows : Prices q) : hit839 q → ¬ hit1062 q → False :=
  fun h839 h1062 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down1062 h1062)) (rowBound51 _rows)) rfl

theorem ban839_n1066 (_rows : Prices q) : hit839 q → ¬ hit1066 q → False :=
  fun h839 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1066 h1066)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban838_1078_1450 (_rows : Prices q) : hit838 q → hit1078 q → hit1450 q → False :=
  fun h838 h1078 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1450 h1450))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban838_n765 (_rows : Prices q) : hit838 q → ¬ hit765 q → False :=
  fun h838 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down765 h765)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban838_n843 (_rows : Prices q) : hit838 q → ¬ hit843 q → False :=
  fun h838 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down843 h843)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban838_n1066 (_rows : Prices q) : hit838 q → ¬ hit1066 q → False :=
  fun h838 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1066 h1066)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban837_1078_1406 (_rows : Prices q) : hit837 q → hit1078 q → hit1406 q → False :=
  fun h837 h1078 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1406 h1406))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban837_900_1406 (_rows : Prices q) : hit837 q → hit900 q → hit1406 q → False :=
  fun h837 h900 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1406 h1406))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban837_900_1200 (_rows : Prices q) : hit837 q → hit900 q → hit1200 q → False :=
  fun h837 h900 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1200 h1200))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban837_n560 (_rows : Prices q) : hit837 q → ¬ hit560 q → False :=
  fun h837 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (down560 h560)) (down560 h560)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban837_n1060 (_rows : Prices q) : hit837 q → ¬ hit1060 q → False :=
  fun h837 h1060 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down1060 h1060)) (rowBound51 _rows)) rfl

theorem ban837_n1066 (_rows : Prices q) : hit837 q → ¬ hit1066 q → False :=
  fun h837 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1066 h1066)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban837_n1171 (_rows : Prices q) : hit837 q → ¬ hit1171 q → False :=
  fun h837 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1171 h1171)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban836_1078_1406 (_rows : Prices q) : hit836 q → hit1078 q → hit1406 q → False :=
  fun h836 h1078 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban836_1078_1200 (_rows : Prices q) : hit836 q → hit1078 q → hit1200 q → False :=
  fun h836 h1078 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban836_900_1450 (_rows : Prices q) : hit836 q → hit900 q → hit1450 q → False :=
  fun h836 h900 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban836_900_1406 (_rows : Prices q) : hit836 q → hit900 q → hit1406 q → False :=
  fun h836 h900 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban836_n706 (_rows : Prices q) : hit836 q → ¬ hit706 q → False :=
  fun h836 h706 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down706 h706)) (rowBound54 _rows)) rfl

theorem ban836_n843 (_rows : Prices q) : hit836 q → ¬ hit843 q → False :=
  fun h836 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down843 h843)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban836_n1055 (_rows : Prices q) : hit836 q → ¬ hit1055 q → False :=
  fun h836 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (down1055 h1055)) (down1055 h1055)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban836_n1066 (_rows : Prices q) : hit836 q → ¬ hit1066 q → False :=
  fun h836 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1066 h1066)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban832_1599_1669 (_rows : Prices q) : hit832 q → hit1599 q → hit1669 q → False :=
  fun h832 h1599 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1599 h1599))) (Strict.weak (up1669 h1669))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban832_1066_1493_1669 (_rows : Prices q) : hit832 q → hit1066 q → hit1493 q → hit1669 q → False :=
  fun h832 h1066 h1493 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up1066 h1066))) (Strict.weak (up1493 h1493))) (Strict.weak (up1669 h1669))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban832_1066_1450_1591_1669 (_rows : Prices q) : hit832 q → hit1066 q → hit1450 q → hit1591 q → hit1669 q → False :=
  fun h832 h1066 h1450 h1591 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1066 h1066))) (Strict.weak (up1450 h1450))) (Strict.weak (up1591 h1591))) (Strict.weak (up1669 h1669))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban832_1066_1406_1517 (_rows : Prices q) : hit832 q → hit1066 q → hit1406 q → hit1517 q → False :=
  fun h832 h1066 h1406 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1406 h1406))) (Strict.weak (up1517 h1517))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban832_1066_1400_1551 (_rows : Prices q) : hit832 q → hit1066 q → hit1400 q → hit1551 q → False :=
  fun h832 h1066 h1400 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1400 h1400))) (Strict.weak (up1551 h1551))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban832_1055_1406_1517 (_rows : Prices q) : hit832 q → hit1055 q → hit1406 q → hit1517 q → False :=
  fun h832 h1055 h1406 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1406 h1406))) (Strict.weak (up1517 h1517))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban832_900_1062 (_rows : Prices q) : hit832 q → hit900 q → hit1062 q → False :=
  fun h832 h900 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up900 h900))) (Strict.weak (up1062 h1062))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban832_900_1055_1406_1493 (_rows : Prices q) : hit832 q → hit900 q → hit1055 q → hit1406 q → hit1493 q → False :=
  fun h832 h900 h1055 h1406 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1055 h1055))) (Strict.weak (up1406 h1406))) (Strict.weak (up1493 h1493))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban832_839_1078 (_rows : Prices q) : hit832 q → hit839 q → hit1078 q → False :=
  fun h832 h839 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up839 h839))) (Strict.weak (up1078 h1078))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban832_n671 (_rows : Prices q) : hit832 q → ¬ hit671 q → False :=
  fun h832 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down671 h671)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban832_n785 (_rows : Prices q) : hit832 q → ¬ hit785 q → False :=
  fun h832 h785 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down785 h785)) (rowBound81 _rows)) rfl

theorem ban832_n958 (_rows : Prices q) : hit832 q → ¬ hit958 q → False :=
  fun h832 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down958 h958)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban832_n1123 (_rows : Prices q) : hit832 q → ¬ hit1123 q → False :=
  fun h832 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1123 h1123)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban832_n1626 (_rows : Prices q) : hit832 q → ¬ hit1626 q → False :=
  fun h832 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (down1626 h1626)) (down1626 h1626)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban831_n566 (_rows : Prices q) : hit831 q → ¬ hit566 q → False :=
  fun h831 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down566 h566)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban831_n567 (_rows : Prices q) : hit831 q → ¬ hit567 q → False :=
  fun h831 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down567 h567)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban831_n1297 (_rows : Prices q) : hit831 q → ¬ hit1297 q → False :=
  fun h831 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1297 h1297)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban831_n1503 (_rows : Prices q) : hit831 q → ¬ hit1503 q → False :=
  fun h831 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1503 h1503)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban831_n1793 (_rows : Prices q) : hit831 q → ¬ hit1793 q → False :=
  fun h831 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1793 h1793)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban831_n1799 (_rows : Prices q) : hit831 q → ¬ hit1799 q → False :=
  fun h831 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1799 h1799)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban830_n832 (_rows : Prices q) : hit830 q → ¬ hit832 q → False :=
  fun h830 h832 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down832 h832)) (rowBound101 _rows)) rfl

theorem ban828_n1479 (_rows : Prices q) : hit828 q → ¬ hit1479 q → False :=
  fun h828 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down1479 h1479)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban828_n1798 (_rows : Prices q) : hit828 q → ¬ hit1798 q → False :=
  fun h828 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1798 h1798)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban826_n832 (_rows : Prices q) : hit826 q → ¬ hit832 q → False :=
  fun h826 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down832 h832)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban824_n832 (_rows : Prices q) : hit824 q → ¬ hit832 q → False :=
  fun h824 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down832 h832)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1008 (_rows : Prices q) : hit821 q → hit1008 q → False :=
  fun h821 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1008 h1008))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban821_997 (_rows : Prices q) : hit821 q → hit997 q → False :=
  fun h821 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up997 h997))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban821_n1792 (_rows : Prices q) : hit821 q → ¬ hit1792 q → False :=
  fun h821 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1792 h1792)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban820_n563 (_rows : Prices q) : hit820 q → ¬ hit563 q → False :=
  fun h820 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down563 h563)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban820_n567 (_rows : Prices q) : hit820 q → ¬ hit567 q → False :=
  fun h820 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down567 h567)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban820_n821 (_rows : Prices q) : hit820 q → ¬ hit821 q → False :=
  fun h820 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down821 h821)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban820_n1132 (_rows : Prices q) : hit820 q → ¬ hit1132 q → False :=
  fun h820 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1132 h1132)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban820_n1167 (_rows : Prices q) : hit820 q → ¬ hit1167 q → False :=
  fun h820 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down1167 h1167)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban820_n1372 (_rows : Prices q) : hit820 q → ¬ hit1372 q → False :=
  fun h820 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1372 h1372)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban820_n1501 (_rows : Prices q) : hit820 q → ¬ hit1501 q → False :=
  fun h820 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1501 h1501)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban820_n1789 (_rows : Prices q) : hit820 q → ¬ hit1789 q → False :=
  fun h820 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (down1789 h1789)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban820_n1794 (_rows : Prices q) : hit820 q → ¬ hit1794 q → False :=
  fun h820 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down1794 h1794)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban820_n1851 (_rows : Prices q) : hit820 q → ¬ hit1851 q → False :=
  fun h820 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1851 h1851)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban819_n821 (_rows : Prices q) : hit819 q → ¬ hit821 q → False :=
  fun h819 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down821 h821)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban819_n1792 (_rows : Prices q) : hit819 q → ¬ hit1792 q → False :=
  fun h819 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down1792 h1792)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban819_n1798 (_rows : Prices q) : hit819 q → ¬ hit1798 q → False :=
  fun h819 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down1798 h1798)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban818_n561 (_rows : Prices q) : hit818 q → ¬ hit561 q → False :=
  fun h818 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down561 h561)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban818_n566 (_rows : Prices q) : hit818 q → ¬ hit566 q → False :=
  fun h818 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (down566 h566)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban818_n567 (_rows : Prices q) : hit818 q → ¬ hit567 q → False :=
  fun h818 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (down567 h567)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban818_n821 (_rows : Prices q) : hit818 q → ¬ hit821 q → False :=
  fun h818 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down821 h821)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban818_n955 (_rows : Prices q) : hit818 q → ¬ hit955 q → False :=
  fun h818 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (down955 h955)) (down955 h955)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban818_n1132 (_rows : Prices q) : hit818 q → ¬ hit1132 q → False :=
  fun h818 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1132 h1132)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban818_n1371 (_rows : Prices q) : hit818 q → ¬ hit1371 q → False :=
  fun h818 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1371 h1371)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban818_n1642 (_rows : Prices q) : hit818 q → ¬ hit1642 q → False :=
  fun h818 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (down1642 h1642)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban818_n1668 (_rows : Prices q) : hit818 q → ¬ hit1668 q → False :=
  fun h818 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (down1668 h1668)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban818_n1807 (_rows : Prices q) : hit818 q → ¬ hit1807 q → False :=
  fun h818 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1807 h1807)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban818_n1836 (_rows : Prices q) : hit818 q → ¬ hit1836 q → False :=
  fun h818 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1836 h1836)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban817_n821 (_rows : Prices q) : hit817 q → ¬ hit821 q → False :=
  fun h817 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down821 h821)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban817_n1595 (_rows : Prices q) : hit817 q → ¬ hit1595 q → False :=
  fun h817 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (down1595 h1595)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban817_n1724 (_rows : Prices q) : hit817 q → ¬ hit1724 q → False :=
  fun h817 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1724 h1724)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban817_n1792 (_rows : Prices q) : hit817 q → ¬ hit1792 q → False :=
  fun h817 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1792 h1792)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban817_n1798 (_rows : Prices q) : hit817 q → ¬ hit1798 q → False :=
  fun h817 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1798 h1798)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban816_n821 (_rows : Prices q) : hit816 q → ¬ hit821 q → False :=
  fun h816 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down821 h821)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban816_n1642 (_rows : Prices q) : hit816 q → ¬ hit1642 q → False :=
  fun h816 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down1642 h1642)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban816_n1792 (_rows : Prices q) : hit816 q → ¬ hit1792 q → False :=
  fun h816 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1792 h1792)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban816_n1798 (_rows : Prices q) : hit816 q → ¬ hit1798 q → False :=
  fun h816 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1798 h1798)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban815_n1835 (_rows : Prices q) : hit815 q → ¬ hit1835 q → False :=
  fun h815 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1835 h1835)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban813_974_1019 (_rows : Prices q) : hit813 q → hit974 q → hit1019 q → False :=
  fun h813 h974 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up974 h974))) (Strict.weak (up1019 h1019))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban813_n548 (_rows : Prices q) : hit813 q → ¬ hit548 q → False :=
  fun h813 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down548 h548)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban813_n567 (_rows : Prices q) : hit813 q → ¬ hit567 q → False :=
  fun h813 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (down567 h567)) (down567 h567)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban813_n568 (_rows : Prices q) : hit813 q → ¬ hit568 q → False :=
  fun h813 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (down568 h568)) (down568 h568)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban813_n911 (_rows : Prices q) : hit813 q → ¬ hit911 q → False :=
  fun h813 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down911 h911)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban813_n1046 (_rows : Prices q) : hit813 q → ¬ hit1046 q → False :=
  fun h813 h1046 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down1046 h1046)) (rowBound51 _rows)) rfl

theorem ban813_n1167 (_rows : Prices q) : hit813 q → ¬ hit1167 q → False :=
  fun h813 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1167 h1167)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban813_n1297 (_rows : Prices q) : hit813 q → ¬ hit1297 q → False :=
  fun h813 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (down1297 h1297)) (down1297 h1297)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban813_n1364 (_rows : Prices q) : hit813 q → ¬ hit1364 q → False :=
  fun h813 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1364 h1364)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban813_n1501 (_rows : Prices q) : hit813 q → ¬ hit1501 q → False :=
  fun h813 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1501 h1501)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban813_n1503 (_rows : Prices q) : hit813 q → ¬ hit1503 q → False :=
  fun h813 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1503 h1503)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban813_n1559 (_rows : Prices q) : hit813 q → ¬ hit1559 q → False :=
  fun h813 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (down1559 h1559)) (down1559 h1559)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban813_n1760 (_rows : Prices q) : hit813 q → ¬ hit1760 q → False :=
  fun h813 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (down1760 h1760)) (down1760 h1760)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban813_n1789 (_rows : Prices q) : hit813 q → ¬ hit1789 q → False :=
  fun h813 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (down1789 h1789)) (down1789 h1789)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban813_n1794 (_rows : Prices q) : hit813 q → ¬ hit1794 q → False :=
  fun h813 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1794 h1794)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban813_n1804 (_rows : Prices q) : hit813 q → ¬ hit1804 q → False :=
  fun h813 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1804 h1804)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban812_n566 (_rows : Prices q) : hit812 q → ¬ hit566 q → False :=
  fun h812 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (down566 h566)) (down566 h566)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban812_n567 (_rows : Prices q) : hit812 q → ¬ hit567 q → False :=
  fun h812 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (down567 h567)) (down567 h567)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban812_n911 (_rows : Prices q) : hit812 q → ¬ hit911 q → False :=
  fun h812 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down911 h911)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban812_n955 (_rows : Prices q) : hit812 q → ¬ hit955 q → False :=
  fun h812 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (down955 h955)) (down955 h955)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban812_n1045 (_rows : Prices q) : hit812 q → ¬ hit1045 q → False :=
  fun h812 h1045 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down1045 h1045)) (rowBound51 _rows)) rfl

theorem ban812_n1297 (_rows : Prices q) : hit812 q → ¬ hit1297 q → False :=
  fun h812 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (down1297 h1297)) (down1297 h1297)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban812_n1501 (_rows : Prices q) : hit812 q → ¬ hit1501 q → False :=
  fun h812 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1501 h1501)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban812_n1503 (_rows : Prices q) : hit812 q → ¬ hit1503 q → False :=
  fun h812 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1503 h1503)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban812_n1793 (_rows : Prices q) : hit812 q → ¬ hit1793 q → False :=
  fun h812 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1793 h1793)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban812_n1799 (_rows : Prices q) : hit812 q → ¬ hit1799 q → False :=
  fun h812 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1799 h1799)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban812_n1803 (_rows : Prices q) : hit812 q → ¬ hit1803 q → False :=
  fun h812 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1803 h1803)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban811_900_1200 (_rows : Prices q) : hit811 q → hit900 q → hit1200 q → False :=
  fun h811 h900 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1200 h1200))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban811_900_1019 (_rows : Prices q) : hit811 q → hit900 q → hit1019 q → False :=
  fun h811 h900 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up900 h900))) (Strict.weak (up1019 h1019))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban811_n941 (_rows : Prices q) : hit811 q → ¬ hit941 q → False :=
  fun h811 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down941 h941)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban811_n946 (_rows : Prices q) : hit811 q → ¬ hit946 q → False :=
  fun h811 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down946 h946)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban811_n1111 (_rows : Prices q) : hit811 q → ¬ hit1111 q → False :=
  fun h811 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1111 h1111)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban811_n1167 (_rows : Prices q) : hit811 q → ¬ hit1167 q → False :=
  fun h811 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1167 h1167)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban811_n1488 (_rows : Prices q) : hit811 q → ¬ hit1488 q → False :=
  fun h811 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (down1488 h1488)) (down1488 h1488)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) rfl

theorem ban811_n1784 (_rows : Prices q) : hit811 q → ¬ hit1784 q → False :=
  fun h811 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (down1784 h1784)) (down1784 h1784)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban810_n821 (_rows : Prices q) : hit810 q → ¬ hit821 q → False :=
  fun h810 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down821 h821)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban810_n1798 (_rows : Prices q) : hit810 q → ¬ hit1798 q → False :=
  fun h810 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1798 h1798)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban810_n1802 (_rows : Prices q) : hit810 q → ¬ hit1802 q → False :=
  fun h810 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1802 h1802)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban808_n567 (_rows : Prices q) : hit808 q → ¬ hit567 q → False :=
  fun h808 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down567 h567)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban808_n568 (_rows : Prices q) : hit808 q → ¬ hit568 q → False :=
  fun h808 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down568 h568)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban808_n1297 (_rows : Prices q) : hit808 q → ¬ hit1297 q → False :=
  fun h808 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1297 h1297)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban808_n1364 (_rows : Prices q) : hit808 q → ¬ hit1364 q → False :=
  fun h808 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1364 h1364)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban808_n1490 (_rows : Prices q) : hit808 q → ¬ hit1490 q → False :=
  fun h808 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1490 h1490)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban808_n1505 (_rows : Prices q) : hit808 q → ¬ hit1505 q → False :=
  fun h808 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (down1505 h1505)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban808_n1559 (_rows : Prices q) : hit808 q → ¬ hit1559 q → False :=
  fun h808 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1559 h1559)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban808_n1789 (_rows : Prices q) : hit808 q → ¬ hit1789 q → False :=
  fun h808 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (down1789 h1789)) (down1789 h1789)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban808_n1794 (_rows : Prices q) : hit808 q → ¬ hit1794 q → False :=
  fun h808 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1794 h1794)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban808_n1854 (_rows : Prices q) : hit808 q → ¬ hit1854 q → False :=
  fun h808 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1854 h1854)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban807_n802 (_rows : Prices q) : hit807 q → ¬ hit802 q → False :=
  fun h807 h802 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down802 h802)) (rowBound54 _rows)) rfl

theorem ban807_n1488 (_rows : Prices q) : hit807 q → ¬ hit1488 q → False :=
  fun h807 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1488 h1488)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban806_n821 (_rows : Prices q) : hit806 q → ¬ hit821 q → False :=
  fun h806 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down821 h821)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban806_n1792 (_rows : Prices q) : hit806 q → ¬ hit1792 q → False :=
  fun h806 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1792 h1792)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban806_n1798 (_rows : Prices q) : hit806 q → ¬ hit1798 q → False :=
  fun h806 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1798 h1798)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban803_n551 (_rows : Prices q) : hit803 q → ¬ hit551 q → False :=
  fun h803 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down551 h551)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban803_n567 (_rows : Prices q) : hit803 q → ¬ hit567 q → False :=
  fun h803 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down567 h567)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban803_n568 (_rows : Prices q) : hit803 q → ¬ hit568 q → False :=
  fun h803 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down568 h568)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban803_n1490 (_rows : Prices q) : hit803 q → ¬ hit1490 q → False :=
  fun h803 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1490 h1490)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban803_n1505 (_rows : Prices q) : hit803 q → ¬ hit1505 q → False :=
  fun h803 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down1505 h1505)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban803_n1517 (_rows : Prices q) : hit803 q → ¬ hit1517 q → False :=
  fun h803 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (down1517 h1517)) (down1517 h1517)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban803_n1544 (_rows : Prices q) : hit803 q → ¬ hit1544 q → False :=
  fun h803 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down1544 h1544)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban803_n1559 (_rows : Prices q) : hit803 q → ¬ hit1559 q → False :=
  fun h803 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1559 h1559)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban803_n1794 (_rows : Prices q) : hit803 q → ¬ hit1794 q → False :=
  fun h803 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1794 h1794)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban803_n1854 (_rows : Prices q) : hit803 q → ¬ hit1854 q → False :=
  fun h803 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1854 h1854)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban802_900_1008 (_rows : Prices q) : hit802 q → hit900 q → hit1008 q → False :=
  fun h802 h900 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up900 h900))) (Strict.weak (up1008 h1008))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban801_n821 (_rows : Prices q) : hit801 q → ¬ hit821 q → False :=
  fun h801 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down821 h821)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban801_n1792 (_rows : Prices q) : hit801 q → ¬ hit1792 q → False :=
  fun h801 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1792 h1792)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban801_n1798 (_rows : Prices q) : hit801 q → ¬ hit1798 q → False :=
  fun h801 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1798 h1798)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban797_n551 (_rows : Prices q) : hit797 q → ¬ hit551 q → False :=
  fun h797 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down551 h551)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban797_n567 (_rows : Prices q) : hit797 q → ¬ hit567 q → False :=
  fun h797 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down567 h567)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban797_n568 (_rows : Prices q) : hit797 q → ¬ hit568 q → False :=
  fun h797 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down568 h568)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban797_n1149 (_rows : Prices q) : hit797 q → ¬ hit1149 q → False :=
  fun h797 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1149 h1149)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban797_n1297 (_rows : Prices q) : hit797 q → ¬ hit1297 q → False :=
  fun h797 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (down1297 h1297)) (down1297 h1297)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban797_n1355 (_rows : Prices q) : hit797 q → ¬ hit1355 q → False :=
  fun h797 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1355 h1355)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban797_n1364 (_rows : Prices q) : hit797 q → ¬ hit1364 q → False :=
  fun h797 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1364 h1364)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban797_n1789 (_rows : Prices q) : hit797 q → ¬ hit1789 q → False :=
  fun h797 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (down1789 h1789)) (down1789 h1789)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban797_n1794 (_rows : Prices q) : hit797 q → ¬ hit1794 q → False :=
  fun h797 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1794 h1794)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban797_n1851 (_rows : Prices q) : hit797 q → ¬ hit1851 q → False :=
  fun h797 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (down1851 h1851)) (down1851 h1851)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban797_n1865 (_rows : Prices q) : hit797 q → ¬ hit1865 q → False :=
  fun h797 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (down1865 h1865)) (down1865 h1865)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban796_n561 (_rows : Prices q) : hit796 q → ¬ hit561 q → False :=
  fun h796 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down561 h561)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban796_n567 (_rows : Prices q) : hit796 q → ¬ hit567 q → False :=
  fun h796 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down567 h567)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban796_n1411 (_rows : Prices q) : hit796 q → ¬ hit1411 q → False :=
  fun h796 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (down1411 h1411)) (down1411 h1411)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban796_n1503 (_rows : Prices q) : hit796 q → ¬ hit1503 q → False :=
  fun h796 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down1503 h1503)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban796_n1793 (_rows : Prices q) : hit796 q → ¬ hit1793 q → False :=
  fun h796 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down1793 h1793)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban793_1156_1667 (_rows : Prices q) : hit793 q → hit1156 q → hit1667 q → False :=
  fun h793 h1156 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up1156 h1156))) (Strict.weak (up1667 h1667))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban793_1066_1142 (_rows : Prices q) : hit793 q → hit1066 q → hit1142 q → False :=
  fun h793 h1066 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1066 h1066))) (Strict.weak (up1142 h1142))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban793_1055_1142 (_rows : Prices q) : hit793 q → hit1055 q → hit1142 q → False :=
  fun h793 h1055 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up1055 h1055))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban793_n779 (_rows : Prices q) : hit793 q → ¬ hit779 q → False :=
  fun h793 h779 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down779 h779)) (rowBound68 _rows)) rfl

theorem ban793_n946 (_rows : Prices q) : hit793 q → ¬ hit946 q → False :=
  fun h793 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down946 h946)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban793_n965 (_rows : Prices q) : hit793 q → ¬ hit965 q → False :=
  fun h793 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down965 h965)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban793_n1033 (_rows : Prices q) : hit793 q → ¬ hit1033 q → False :=
  fun h793 h1033 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down1033 h1033)) (rowBound51 _rows)) rfl

theorem ban793_n1406 (_rows : Prices q) : hit793 q → ¬ hit1406 q → False :=
  fun h793 h1406 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down1406 h1406)) (rowBound50 _rows)) rfl

theorem ban792_n551 (_rows : Prices q) : hit792 q → ¬ hit551 q → False :=
  fun h792 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (down551 h551)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban792_n567 (_rows : Prices q) : hit792 q → ¬ hit567 q → False :=
  fun h792 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down567 h567)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban792_n1490 (_rows : Prices q) : hit792 q → ¬ hit1490 q → False :=
  fun h792 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down1490 h1490)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban792_n1847 (_rows : Prices q) : hit792 q → ¬ hit1847 q → False :=
  fun h792 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down1847 h1847)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban792_n1851 (_rows : Prices q) : hit792 q → ¬ hit1851 q → False :=
  fun h792 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down1851 h1851)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban791_n1845 (_rows : Prices q) : hit791 q → ¬ hit1845 q → False :=
  fun h791 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1845 h1845)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban790_n551 (_rows : Prices q) : hit790 q → ¬ hit551 q → False :=
  fun h790 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (down551 h551)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban790_n567 (_rows : Prices q) : hit790 q → ¬ hit567 q → False :=
  fun h790 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down567 h567)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban790_n1490 (_rows : Prices q) : hit790 q → ¬ hit1490 q → False :=
  fun h790 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1490 h1490)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban790_n1847 (_rows : Prices q) : hit790 q → ¬ hit1847 q → False :=
  fun h790 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1847 h1847)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban790_n1851 (_rows : Prices q) : hit790 q → ¬ hit1851 q → False :=
  fun h790 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1851 h1851)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban789_n1845 (_rows : Prices q) : hit789 q → ¬ hit1845 q → False :=
  fun h789 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1845 h1845)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban788_n1132 (_rows : Prices q) : hit788 q → ¬ hit1132 q → False :=
  fun h788 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1132 h1132)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban788_n1364 (_rows : Prices q) : hit788 q → ¬ hit1364 q → False :=
  fun h788 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (down1364 h1364)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban788_n1372 (_rows : Prices q) : hit788 q → ¬ hit1372 q → False :=
  fun h788 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1372 h1372)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban788_n1395 (_rows : Prices q) : hit788 q → ¬ hit1395 q → False :=
  fun h788 h1395 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down1395 h1395)) (rowBound51 _rows)) rfl

theorem ban788_n1505 (_rows : Prices q) : hit788 q → ¬ hit1505 q → False :=
  fun h788 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (down1505 h1505)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban788_n1675 (_rows : Prices q) : hit788 q → ¬ hit1675 q → False :=
  fun h788 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1675 h1675)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban788_n1804 (_rows : Prices q) : hit788 q → ¬ hit1804 q → False :=
  fun h788 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1804 h1804)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban788_n1825 (_rows : Prices q) : hit788 q → ¬ hit1825 q → False :=
  fun h788 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1825 h1825)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban787_n911 (_rows : Prices q) : hit787 q → ¬ hit911 q → False :=
  fun h787 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down911 h911)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban787_n1132 (_rows : Prices q) : hit787 q → ¬ hit1132 q → False :=
  fun h787 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1132 h1132)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban787_n1667 (_rows : Prices q) : hit787 q → ¬ hit1667 q → False :=
  fun h787 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (down1667 h1667)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban787_n1793 (_rows : Prices q) : hit787 q → ¬ hit1793 q → False :=
  fun h787 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (down1793 h1793)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban787_n1807 (_rows : Prices q) : hit787 q → ¬ hit1807 q → False :=
  fun h787 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1807 h1807)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban787_n1836 (_rows : Prices q) : hit787 q → ¬ hit1836 q → False :=
  fun h787 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1836 h1836)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban787_n1850 (_rows : Prices q) : hit787 q → ¬ hit1850 q → False :=
  fun h787 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1850 h1850)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban785_1832 (_rows : Prices q) : hit785 q → hit1832 q → False :=
  fun h785 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1832 h1832))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban785_930_1172 (_rows : Prices q) : hit785 q → hit930 q → hit1172 q → False :=
  fun h785 h930 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up930 h930))) (Strict.weak (up1172 h1172))) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban785_900_1060 (_rows : Prices q) : hit785 q → hit900 q → hit1060 q → False :=
  fun h785 h900 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up900 h900))) (Strict.weak (up1060 h1060))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban785_880_1358 (_rows : Prices q) : hit785 q → hit880 q → hit1358 q → False :=
  fun h785 h880 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up880 h880))) (Strict.weak (up1358 h1358))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban784_n551 (_rows : Prices q) : hit784 q → ¬ hit551 q → False :=
  fun h784 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down551 h551)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban784_n567 (_rows : Prices q) : hit784 q → ¬ hit567 q → False :=
  fun h784 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down567 h567)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban784_n568 (_rows : Prices q) : hit784 q → ¬ hit568 q → False :=
  fun h784 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down568 h568)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban784_n785 (_rows : Prices q) : hit784 q → ¬ hit785 q → False :=
  fun h784 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down785 h785)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban784_n1297 (_rows : Prices q) : hit784 q → ¬ hit1297 q → False :=
  fun h784 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1297 h1297)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban784_n1355 (_rows : Prices q) : hit784 q → ¬ hit1355 q → False :=
  fun h784 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1355 h1355)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban784_n1364 (_rows : Prices q) : hit784 q → ¬ hit1364 q → False :=
  fun h784 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1364 h1364)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban784_n1503 (_rows : Prices q) : hit784 q → ¬ hit1503 q → False :=
  fun h784 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1503 h1503)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban784_n1544 (_rows : Prices q) : hit784 q → ¬ hit1544 q → False :=
  fun h784 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (down1544 h1544)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban784_n1559 (_rows : Prices q) : hit784 q → ¬ hit1559 q → False :=
  fun h784 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (down1559 h1559)) (down1559 h1559)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban784_n1789 (_rows : Prices q) : hit784 q → ¬ hit1789 q → False :=
  fun h784 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (down1789 h1789)) (down1789 h1789)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban784_n1794 (_rows : Prices q) : hit784 q → ¬ hit1794 q → False :=
  fun h784 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1794 h1794)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban784_n1854 (_rows : Prices q) : hit784 q → ¬ hit1854 q → False :=
  fun h784 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (down1854 h1854)) (down1854 h1854)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban783_1433 (_rows : Prices q) : hit783 q → hit1433 q → False :=
  fun h783 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up1433 h1433))) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban783_1163 (_rows : Prices q) : hit783 q → hit1163 q → False :=
  fun h783 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban783_946_1832 (_rows : Prices q) : hit783 q → hit946 q → hit1832 q → False :=
  fun h783 h946 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1832 h1832))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban782_n550 (_rows : Prices q) : hit782 q → ¬ hit550 q → False :=
  fun h782 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down550 h550)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban782_n566 (_rows : Prices q) : hit782 q → ¬ hit566 q → False :=
  fun h782 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down566 h566)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban782_n567 (_rows : Prices q) : hit782 q → ¬ hit567 q → False :=
  fun h782 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down567 h567)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban782_n785 (_rows : Prices q) : hit782 q → ¬ hit785 q → False :=
  fun h782 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down785 h785)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban782_n1503 (_rows : Prices q) : hit782 q → ¬ hit1503 q → False :=
  fun h782 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1503 h1503)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban782_n1793 (_rows : Prices q) : hit782 q → ¬ hit1793 q → False :=
  fun h782 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1793 h1793)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban782_n1799 (_rows : Prices q) : hit782 q → ¬ hit1799 q → False :=
  fun h782 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1799 h1799)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban782_n1853 (_rows : Prices q) : hit782 q → ¬ hit1853 q → False :=
  fun h782 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (down1853 h1853)) (down1853 h1853)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban781_n785 (_rows : Prices q) : hit781 q → ¬ hit785 q → False :=
  fun h781 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down785 h785)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban781_n961 (_rows : Prices q) : hit781 q → ¬ hit961 q → False :=
  fun h781 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down961 h961)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban780_930_1172 (_rows : Prices q) : hit780 q → hit930 q → hit1172 q → False :=
  fun h780 h930 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up930 h930))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban780_900_1497_1832 (_rows : Prices q) : hit780 q → hit900 q → hit1497 q → hit1832 q → False :=
  fun h780 h900 h1497 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up900 h900))) (Strict.weak (up1497 h1497))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban780_900_1060 (_rows : Prices q) : hit780 q → hit900 q → hit1060 q → False :=
  fun h780 h900 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban780_880_1358 (_rows : Prices q) : hit780 q → hit880 q → hit1358 q → False :=
  fun h780 h880 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up880 h880))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban779_1152_1667 (_rows : Prices q) : hit779 q → hit1152 q → hit1667 q → False :=
  fun h779 h1152 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up1152 h1152))) (Strict.weak (up1667 h1667))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban779_1100_1669 (_rows : Prices q) : hit779 q → hit1100 q → hit1669 q → False :=
  fun h779 h1100 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up1100 h1100))) (Strict.weak (up1669 h1669))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban779_n785 (_rows : Prices q) : hit779 q → ¬ hit785 q → False :=
  fun h779 h785 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down785 h785)) (rowBound101 _rows)) rfl

theorem ban779_n961 (_rows : Prices q) : hit779 q → ¬ hit961 q → False :=
  fun h779 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down961 h961)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban777_n785 (_rows : Prices q) : hit777 q → ¬ hit785 q → False :=
  fun h777 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (down785 h785)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban777_n1479 (_rows : Prices q) : hit777 q → ¬ hit1479 q → False :=
  fun h777 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (down1479 h1479)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban777_n1798 (_rows : Prices q) : hit777 q → ¬ hit1798 q → False :=
  fun h777 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1798 h1798)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban775_n785 (_rows : Prices q) : hit775 q → ¬ hit785 q → False :=
  fun h775 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down785 h785)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban773_n785 (_rows : Prices q) : hit773 q → ¬ hit785 q → False :=
  fun h773 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down785 h785)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban770_1804 (_rows : Prices q) : hit770 q → hit1804 q → False :=
  fun h770 h1804 => Strict.close (Strict.combine (up770 h770) (Strict.weak (up1804 h1804))) rfl

theorem ban770_1703_1853 (_rows : Prices q) : hit770 q → hit1703 q → hit1853 q → False :=
  fun h770 h1703 h1853 => Strict.close (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1703 h1703))) (Strict.weak (up1853 h1853))) rfl

theorem ban770_1406_1650 (_rows : Prices q) : hit770 q → hit1406 q → hit1650 q → False :=
  fun h770 h1406 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1406 h1406))) (Strict.weak (up1650 h1650))) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban770_1406_1514 (_rows : Prices q) : hit770 q → hit1406 q → hit1514 q → False :=
  fun h770 h1406 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1406 h1406))) (Strict.weak (up1514 h1514))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban770_1066_1406_1544 (_rows : Prices q) : hit770 q → hit1066 q → hit1406 q → hit1544 q → False :=
  fun h770 h1066 h1406 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1406 h1406))) (Strict.weak (up1544 h1544))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban770_n974 (_rows : Prices q) : hit770 q → ¬ hit974 q → False :=
  fun h770 h974 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down974 h974)) (rowBound56 _rows)) rfl

theorem ban769_935_1355 (_rows : Prices q) : hit769 q → hit935 q → hit1355 q → False :=
  fun h769 h935 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up935 h935))) (Strict.weak (up1355 h1355))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban769_n770 (_rows : Prices q) : hit769 q → ¬ hit770 q → False :=
  fun h769 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down770 h770)) (down770 h770)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban769_n974 (_rows : Prices q) : hit769 q → ¬ hit974 q → False :=
  fun h769 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down974 h974)) (down974 h974)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban768_n770 (_rows : Prices q) : hit768 q → ¬ hit770 q → False :=
  fun h768 h770 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down770 h770)) (rowBound101 _rows)) rfl

theorem ban768_n974 (_rows : Prices q) : hit768 q → ¬ hit974 q → False :=
  fun h768 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down974 h974)) (rowBound101 _rows)) (rowBound56 _rows)) rfl

theorem ban767_n770 (_rows : Prices q) : hit767 q → ¬ hit770 q → False :=
  fun h767 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (down770 h770)) (down770 h770)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban767_n955 (_rows : Prices q) : hit767 q → ¬ hit955 q → False :=
  fun h767 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (down955 h955)) (down955 h955)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban767_n974 (_rows : Prices q) : hit767 q → ¬ hit974 q → False :=
  fun h767 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (down974 h974)) (down974 h974)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban766_n770 (_rows : Prices q) : hit766 q → ¬ hit770 q → False :=
  fun h766 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (down770 h770)) (down770 h770)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban766_n955 (_rows : Prices q) : hit766 q → ¬ hit955 q → False :=
  fun h766 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (down955 h955)) (down955 h955)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban766_n974 (_rows : Prices q) : hit766 q → ¬ hit974 q → False :=
  fun h766 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (down974 h974)) (down974 h974)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban765_n770 (_rows : Prices q) : hit765 q → ¬ hit770 q → False :=
  fun h765 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down770 h770)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban765_n974 (_rows : Prices q) : hit765 q → ¬ hit974 q → False :=
  fun h765 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down974 h974)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban764_n770 (_rows : Prices q) : hit764 q → ¬ hit770 q → False :=
  fun h764 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down770 h770)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban764_n955 (_rows : Prices q) : hit764 q → ¬ hit955 q → False :=
  fun h764 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down955 h955)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban762_n770 (_rows : Prices q) : hit762 q → ¬ hit770 q → False :=
  fun h762 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down770 h770)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban762_n955 (_rows : Prices q) : hit762 q → ¬ hit955 q → False :=
  fun h762 h955 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down955 h955)) (rowBound56 _rows)) rfl

theorem ban761_n671 (_rows : Prices q) : hit761 q → ¬ hit671 q → False :=
  fun h761 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down671 h671)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban761_n770 (_rows : Prices q) : hit761 q → ¬ hit770 q → False :=
  fun h761 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (down770 h770)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban761_n1277 (_rows : Prices q) : hit761 q → ¬ hit1277 q → False :=
  fun h761 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1277 h1277)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban759_1803 (_rows : Prices q) : hit759 q → hit1803 q → False :=
  fun h759 h1803 => Strict.close (Strict.combine (up759 h759) (Strict.weak (up1803 h1803))) rfl

theorem ban759_1655_1857 (_rows : Prices q) : hit759 q → hit1655 q → hit1857 q → False :=
  fun h759 h1655 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1655 h1655))) (Strict.weak (up1857 h1857))) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban759_1554_1818 (_rows : Prices q) : hit759 q → hit1554 q → hit1818 q → False :=
  fun h759 h1554 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1554 h1554))) (Strict.weak (up1818 h1818))) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban759_1411_1747 (_rows : Prices q) : hit759 q → hit1411 q → hit1747 q → False :=
  fun h759 h1411 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1747 h1747))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban759_1406_1655 (_rows : Prices q) : hit759 q → hit1406 q → hit1655 q → False :=
  fun h759 h1406 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1406 h1406))) (Strict.weak (up1655 h1655))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban759_n935 (_rows : Prices q) : hit759 q → ¬ hit935 q → False :=
  fun h759 h935 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down935 h935)) (rowBound56 _rows)) rfl

theorem ban759_n1337 (_rows : Prices q) : hit759 q → ¬ hit1337 q → False :=
  fun h759 h1337 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down1337 h1337)) (rowBound50 _rows)) rfl

theorem ban758_n759 (_rows : Prices q) : hit758 q → ¬ hit759 q → False :=
  fun h758 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down759 h759)) (down759 h759)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban757_n759 (_rows : Prices q) : hit757 q → ¬ hit759 q → False :=
  fun h757 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down759 h759)) (down759 h759)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban756_n718 (_rows : Prices q) : hit756 q → ¬ hit718 q → False :=
  fun h756 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down718 h718)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban756_n759 (_rows : Prices q) : hit756 q → ¬ hit759 q → False :=
  fun h756 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down759 h759)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban755_n759 (_rows : Prices q) : hit755 q → ¬ hit759 q → False :=
  fun h755 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down759 h759)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban755_n1325 (_rows : Prices q) : hit755 q → ¬ hit1325 q → False :=
  fun h755 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1325 h1325)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban754_n759 (_rows : Prices q) : hit754 q → ¬ hit759 q → False :=
  fun h754 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down759 h759)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban751_1802 (_rows : Prices q) : hit751 q → hit1802 q → False :=
  fun h751 h1802 => Strict.close (Strict.combine (up751 h751) (Strict.weak (up1802 h1802))) rfl

theorem ban751_1747_1845 (_rows : Prices q) : hit751 q → hit1747 q → hit1845 q → False :=
  fun h751 h1747 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1747 h1747))) (Strict.weak (up1845 h1845))) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban751_1622_1650 (_rows : Prices q) : hit751 q → hit1622 q → hit1650 q → False :=
  fun h751 h1622 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1622 h1622))) (Strict.weak (up1650 h1650))) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban751_1588_1803 (_rows : Prices q) : hit751 q → hit1588 q → hit1803 q → False :=
  fun h751 h1588 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1588 h1588))) (Strict.weak (up1803 h1803))) (rowBound76 _rows)) rfl

theorem ban751_1587_1803 (_rows : Prices q) : hit751 q → hit1587 q → hit1803 q → False :=
  fun h751 h1587 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up1587 h1587))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban751_1584_1803 (_rows : Prices q) : hit751 q → hit1584 q → hit1803 q → False :=
  fun h751 h1584 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up1584 h1584))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban751_1544_1842 (_rows : Prices q) : hit751 q → hit1544 q → hit1842 q → False :=
  fun h751 h1544 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1544 h1544))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban751_1543_1842 (_rows : Prices q) : hit751 q → hit1543 q → hit1842 q → False :=
  fun h751 h1543 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1543 h1543))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban751_1513_1857 (_rows : Prices q) : hit751 q → hit1513 q → hit1857 q → False :=
  fun h751 h1513 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1513 h1513))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban751_1501_1583 (_rows : Prices q) : hit751 q → hit1501 q → hit1583 q → False :=
  fun h751 h1501 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up1501 h1501))) (Strict.weak (up1583 h1583))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban751_1473_1595_1667 (_rows : Prices q) : hit751 q → hit1473 q → hit1595 q → hit1667 q → False :=
  fun h751 h1473 h1595 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up1473 h1473))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1667 h1667))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban751_1406_1747 (_rows : Prices q) : hit751 q → hit1406 q → hit1747 q → False :=
  fun h751 h1406 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1406 h1406))) (Strict.weak (up1747 h1747))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban751_1406_1514 (_rows : Prices q) : hit751 q → hit1406 q → hit1514 q → False :=
  fun h751 h1406 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1514 h1514))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban751_1406_1512 (_rows : Prices q) : hit751 q → hit1406 q → hit1512 q → False :=
  fun h751 h1406 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1406 h1406))) (Strict.weak (up1512 h1512))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban751_1100_1355_1450 (_rows : Prices q) : hit751 q → hit1100 q → hit1355 q → hit1450 q → False :=
  fun h751 h1100 h1355 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1100 h1100))) (Strict.weak (up1355 h1355))) (Strict.weak (up1450 h1450))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban751_1092_1382 (_rows : Prices q) : hit751 q → hit1092 q → hit1382 q → False :=
  fun h751 h1092 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1092 h1092))) (Strict.weak (up1382 h1382))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban751_1066_1544_1622 (_rows : Prices q) : hit751 q → hit1066 q → hit1544 q → hit1622 q → False :=
  fun h751 h1066 h1544 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1544 h1544))) (Strict.weak (up1622 h1622))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban751_1066_1543_1584 (_rows : Prices q) : hit751 q → hit1066 q → hit1543 q → hit1584 q → False :=
  fun h751 h1066 h1543 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1543 h1543))) (Strict.weak (up1584 h1584))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban751_1066_1406_1544 (_rows : Prices q) : hit751 q → hit1066 q → hit1406 q → hit1544 q → False :=
  fun h751 h1066 h1406 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1544 h1544))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban751_1066_1406_1542 (_rows : Prices q) : hit751 q → hit1066 q → hit1406 q → hit1542 q → False :=
  fun h751 h1066 h1406 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1406 h1406))) (Strict.weak (up1542 h1542))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban751_1055_1544_1622 (_rows : Prices q) : hit751 q → hit1055 q → hit1544 q → hit1622 q → False :=
  fun h751 h1055 h1544 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban751_1055_1543_1584 (_rows : Prices q) : hit751 q → hit1055 q → hit1543 q → hit1584 q → False :=
  fun h751 h1055 h1543 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban751_1055_1542_1583 (_rows : Prices q) : hit751 q → hit1055 q → hit1542 q → hit1583 q → False :=
  fun h751 h1055 h1542 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban751_1046_1100 (_rows : Prices q) : hit751 q → hit1046 q → hit1100 q → False :=
  fun h751 h1046 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1046 h1046))) (Strict.weak (up1100 h1100))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban751_961_1358 (_rows : Prices q) : hit751 q → hit961 q → hit1358 q → False :=
  fun h751 h961 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up961 h961))) (Strict.weak (up1358 h1358))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban751_935_1045 (_rows : Prices q) : hit751 q → hit935 q → hit1045 q → False :=
  fun h751 h935 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up935 h935))) (Strict.weak (up1045 h1045))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban751_813_974 (_rows : Prices q) : hit751 q → hit813 q → hit974 q → False :=
  fun h751 h813 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up813 h813))) (Strict.weak (up974 h974))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban751_811_900 (_rows : Prices q) : hit751 q → hit811 q → hit900 q → False :=
  fun h751 h811 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up811 h811))) (Strict.weak (up900 h900))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban751_n1019 (_rows : Prices q) : hit751 q → ¬ hit1019 q → False :=
  fun h751 h1019 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down1019 h1019)) (rowBound51 _rows)) rfl

theorem ban750_n563 (_rows : Prices q) : hit750 q → ¬ hit563 q → False :=
  fun h750 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down563 h563)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban750_n751 (_rows : Prices q) : hit750 q → ¬ hit751 q → False :=
  fun h750 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down751 h751)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban750_n911 (_rows : Prices q) : hit750 q → ¬ hit911 q → False :=
  fun h750 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down911 h911)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban750_n1675 (_rows : Prices q) : hit750 q → ¬ hit1675 q → False :=
  fun h750 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (down1675 h1675)) (down1675 h1675)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban750_n1789 (_rows : Prices q) : hit750 q → ¬ hit1789 q → False :=
  fun h750 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (down1789 h1789)) (down1789 h1789)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban750_n1794 (_rows : Prices q) : hit750 q → ¬ hit1794 q → False :=
  fun h750 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1794 h1794)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban750_n1851 (_rows : Prices q) : hit750 q → ¬ hit1851 q → False :=
  fun h750 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (down1851 h1851)) (down1851 h1851)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban749_n751 (_rows : Prices q) : hit749 q → ¬ hit751 q → False :=
  fun h749 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down751 h751)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban748_n561 (_rows : Prices q) : hit748 q → ¬ hit561 q → False :=
  fun h748 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down561 h561)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban748_n751 (_rows : Prices q) : hit748 q → ¬ hit751 q → False :=
  fun h748 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down751 h751)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban748_n895 (_rows : Prices q) : hit748 q → ¬ hit895 q → False :=
  fun h748 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down895 h895)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban748_n911 (_rows : Prices q) : hit748 q → ¬ hit911 q → False :=
  fun h748 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down911 h911)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban748_n1292 (_rows : Prices q) : hit748 q → ¬ hit1292 q → False :=
  fun h748 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down1292 h1292)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban748_n1793 (_rows : Prices q) : hit748 q → ¬ hit1793 q → False :=
  fun h748 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down1793 h1793)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban748_n1850 (_rows : Prices q) : hit748 q → ¬ hit1850 q → False :=
  fun h748 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down1850 h1850)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban747_n751 (_rows : Prices q) : hit747 q → ¬ hit751 q → False :=
  fun h747 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down751 h751)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban746_n751 (_rows : Prices q) : hit746 q → ¬ hit751 q → False :=
  fun h746 h751 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down751 h751)) (rowBound102 _rows)) rfl

theorem ban745_n751 (_rows : Prices q) : hit745 q → ¬ hit751 q → False :=
  fun h745 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down751 h751)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban744_n734 (_rows : Prices q) : hit744 q → ¬ hit734 q → False :=
  fun h744 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down734 h734)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban744_n738 (_rows : Prices q) : hit744 q → ¬ hit738 q → False :=
  fun h744 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down738 h738)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban744_n751 (_rows : Prices q) : hit744 q → ¬ hit751 q → False :=
  fun h744 h751 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down751 h751)) (rowBound101 _rows)) rfl

theorem ban742_1516_1583 (_rows : Prices q) : hit742 q → hit1516 q → hit1583 q → False :=
  fun h742 h1516 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1516 h1516))) (Strict.weak (up1583 h1583))) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban742_1514_1622 (_rows : Prices q) : hit742 q → hit1514 q → hit1622 q → False :=
  fun h742 h1514 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1514 h1514))) (Strict.weak (up1622 h1622))) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban742_1368_1626 (_rows : Prices q) : hit742 q → hit1368 q → hit1626 q → False :=
  fun h742 h1368 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1368 h1368))) (Strict.weak (up1626 h1626))) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban742_1126 (_rows : Prices q) : hit742 q → hit1126 q → False :=
  fun h742 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1126 h1126))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban742_1024 (_rows : Prices q) : hit742 q → hit1024 q → False :=
  fun h742 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1024 h1024))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban741_n732 (_rows : Prices q) : hit741 q → ¬ hit732 q → False :=
  fun h741 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (down732 h732)) (down732 h732)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban741_n742 (_rows : Prices q) : hit741 q → ¬ hit742 q → False :=
  fun h741 h742 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down742 h742)) (rowBound78 _rows)) rfl

theorem ban741_n751 (_rows : Prices q) : hit741 q → ¬ hit751 q → False :=
  fun h741 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down751 h751)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban740_n736 (_rows : Prices q) : hit740 q → ¬ hit736 q → False :=
  fun h740 h736 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down736 h736)) (rowBound54 _rows)) rfl

theorem ban740_n1675 (_rows : Prices q) : hit740 q → ¬ hit1675 q → False :=
  fun h740 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1675 h1675)) (rowBound102 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban739_1126 (_rows : Prices q) : hit739 q → hit1126 q → False :=
  fun h739 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1126 h1126))) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban738_1126 (_rows : Prices q) : hit738 q → hit1126 q → False :=
  fun h738 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1126 h1126))) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban738_n734 (_rows : Prices q) : hit738 q → ¬ hit734 q → False :=
  fun h738 h734 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down734 h734)) (rowBound54 _rows)) rfl

theorem ban736_1024 (_rows : Prices q) : hit736 q → hit1024 q → False :=
  fun h736 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1024 h1024))) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban736_n1675 (_rows : Prices q) : hit736 q → ¬ hit1675 q → False :=
  fun h736 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1675 h1675)) (rowBound102 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban735_1100_1366 (_rows : Prices q) : hit735 q → hit1100 q → hit1366 q → False :=
  fun h735 h1100 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1100 h1100))) (Strict.weak (up1366 h1366))) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban735_1024 (_rows : Prices q) : hit735 q → hit1024 q → False :=
  fun h735 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1024 h1024))) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban734_1089_1126 (_rows : Prices q) : hit734 q → hit1089 q → hit1126 q → False :=
  fun h734 h1089 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1089 h1089))) (Strict.weak (up1126 h1126))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban734_1024 (_rows : Prices q) : hit734 q → hit1024 q → False :=
  fun h734 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1024 h1024))) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban732_1366 (_rows : Prices q) : hit732 q → hit1366 q → False :=
  fun h732 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban732_1024 (_rows : Prices q) : hit732 q → hit1024 q → False :=
  fun h732 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1024 h1024))) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban730_1799 (_rows : Prices q) : hit730 q → hit1799 q → False :=
  fun h730 h1799 => Strict.close (Strict.combine (up730 h730) (Strict.weak (up1799 h1799))) rfl

theorem ban730_973_1789 (_rows : Prices q) : hit730 q → hit973 q → hit1789 q → False :=
  fun h730 h973 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up973 h973))) (Strict.weak (up1789 h1789))) (rowBound51 _rows)) rfl

theorem ban730_751_1845 (_rows : Prices q) : hit730 q → hit751 q → hit1845 q → False :=
  fun h730 h751 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up751 h751))) (Strict.weak (up1845 h1845))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban730_n935 (_rows : Prices q) : hit730 q → ¬ hit935 q → False :=
  fun h730 h935 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down935 h935)) (rowBound55 _rows)) rfl

theorem ban729_n725 (_rows : Prices q) : hit729 q → ¬ hit725 q → False :=
  fun h729 h725 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down725 h725)) (rowBound67 _rows)) rfl

theorem ban729_n730 (_rows : Prices q) : hit729 q → ¬ hit730 q → False :=
  fun h729 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down730 h730)) (down730 h730)) (down730 h730)) (down730 h730)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban729_n1703 (_rows : Prices q) : hit729 q → ¬ hit1703 q → False :=
  fun h729 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1703 h1703)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban728_n730 (_rows : Prices q) : hit728 q → ¬ hit730 q → False :=
  fun h728 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down730 h730)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban727_1066_1529 (_rows : Prices q) : hit727 q → hit1066 q → hit1529 q → False :=
  fun h727 h1066 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1529 h1529))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban727_1019_1543 (_rows : Prices q) : hit727 q → hit1019 q → hit1543 q → False :=
  fun h727 h1019 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1019 h1019))) (Strict.weak (up1543 h1543))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban727_911 (_rows : Prices q) : hit727 q → hit911 q → False :=
  fun h727 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up911 h911))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban727_751_1543 (_rows : Prices q) : hit727 q → hit751 q → hit1543 q → False :=
  fun h727 h751 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up751 h751))) (Strict.weak (up1543 h1543))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban727_n730 (_rows : Prices q) : hit727 q → ¬ hit730 q → False :=
  fun h727 h730 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down730 h730)) (rowBound101 _rows)) rfl

theorem ban727_n933 (_rows : Prices q) : hit727 q → ¬ hit933 q → False :=
  fun h727 h933 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down933 h933)) (rowBound55 _rows)) rfl

theorem ban727_n1724 (_rows : Prices q) : hit727 q → ¬ hit1724 q → False :=
  fun h727 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1724 h1724)) (down1724 h1724)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban726_n579 (_rows : Prices q) : hit726 q → ¬ hit579 q → False :=
  fun h726 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down579 h579)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban726_n658 (_rows : Prices q) : hit726 q → ¬ hit658 q → False :=
  fun h726 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down658 h658)) (rowBound88 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban726_n718 (_rows : Prices q) : hit726 q → ¬ hit718 q → False :=
  fun h726 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down718 h718)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban726_n725 (_rows : Prices q) : hit726 q → ¬ hit725 q → False :=
  fun h726 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down725 h725)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban726_n730 (_rows : Prices q) : hit726 q → ¬ hit730 q → False :=
  fun h726 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down730 h730)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban725_1456 (_rows : Prices q) : hit725 q → hit1456 q → False :=
  fun h725 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1456 h1456))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban725_1277_1799 (_rows : Prices q) : hit725 q → hit1277 q → hit1799 q → False :=
  fun h725 h1277 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1277 h1277))) (Strict.weak (up1799 h1799))) (rowBound56 _rows)) rfl

theorem ban724_1675_1799 (_rows : Prices q) : hit724 q → hit1675 q → hit1799 q → False :=
  fun h724 h1675 h1799 => Strict.close (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1675 h1675))) (Strict.weak (up1799 h1799))) rfl

theorem ban724_1645_1799 (_rows : Prices q) : hit724 q → hit1645 q → hit1799 q → False :=
  fun h724 h1645 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up1645 h1645))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban724_1644_1799 (_rows : Prices q) : hit724 q → hit1644 q → hit1799 q → False :=
  fun h724 h1644 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1644 h1644))) (Strict.weak (up1799 h1799))) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban724_1611_1669_1799 (_rows : Prices q) : hit724 q → hit1611 q → hit1669 q → hit1799 q → False :=
  fun h724 h1611 h1669 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up1611 h1611))) (Strict.weak (up1669 h1669))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban724_1611_1667_1799 (_rows : Prices q) : hit724 q → hit1611 q → hit1667 q → hit1799 q → False :=
  fun h724 h1611 h1667 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1611 h1611))) (Strict.weak (up1667 h1667))) (Strict.weak (up1799 h1799))) rfl

theorem ban724_1176_1668 (_rows : Prices q) : hit724 q → hit1176 q → hit1668 q → False :=
  fun h724 h1176 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1668 h1668))) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban724_1156_1799 (_rows : Prices q) : hit724 q → hit1156 q → hit1799 q → False :=
  fun h724 h1156 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1156 h1156))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound88 _rows)) rfl

theorem ban724_1152_1497_1799 (_rows : Prices q) : hit724 q → hit1152 q → hit1497 q → hit1799 q → False :=
  fun h724 h1152 h1497 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1152 h1152))) (Strict.weak (up1497 h1497))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound88 _rows)) rfl

theorem ban724_1145_1799 (_rows : Prices q) : hit724 q → hit1145 q → hit1799 q → False :=
  fun h724 h1145 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1145 h1145))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban723_n658 (_rows : Prices q) : hit723 q → ¬ hit658 q → False :=
  fun h723 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down658 h658)) (rowBound88 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban723_n725 (_rows : Prices q) : hit723 q → ¬ hit725 q → False :=
  fun h723 h725 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down725 h725)) (rowBound81 _rows)) rfl

theorem ban723_n730 (_rows : Prices q) : hit723 q → ¬ hit730 q → False :=
  fun h723 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (down730 h730)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban723_n929 (_rows : Prices q) : hit723 q → ¬ hit929 q → False :=
  fun h723 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down929 h929)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban723_n1724 (_rows : Prices q) : hit723 q → ¬ hit1724 q → False :=
  fun h723 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1724 h1724)) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban722_1497_1799 (_rows : Prices q) : hit722 q → hit1497 q → hit1799 q → False :=
  fun h722 h1497 h1799 => Strict.close (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1497 h1497))) (Strict.weak (up1799 h1799))) rfl

theorem ban721_n718 (_rows : Prices q) : hit721 q → ¬ hit718 q → False :=
  fun h721 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (down718 h718)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban721_n730 (_rows : Prices q) : hit721 q → ¬ hit730 q → False :=
  fun h721 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down730 h730)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban720_n718 (_rows : Prices q) : hit720 q → ¬ hit718 q → False :=
  fun h720 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down718 h718)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban720_n730 (_rows : Prices q) : hit720 q → ¬ hit730 q → False :=
  fun h720 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (down730 h730)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban720_n941 (_rows : Prices q) : hit720 q → ¬ hit941 q → False :=
  fun h720 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down941 h941)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban720_n1380 (_rows : Prices q) : hit720 q → ¬ hit1380 q → False :=
  fun h720 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1380 h1380)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban720_n1802 (_rows : Prices q) : hit720 q → ¬ hit1802 q → False :=
  fun h720 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1802 h1802)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban719_n718 (_rows : Prices q) : hit719 q → ¬ hit718 q → False :=
  fun h719 h718 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down718 h718)) (rowBound70 _rows)) rfl

theorem ban719_n730 (_rows : Prices q) : hit719 q → ¬ hit730 q → False :=
  fun h719 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down730 h730)) (rowBound88 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban718_1611_1799 (_rows : Prices q) : hit718 q → hit1611 q → hit1799 q → False :=
  fun h718 h1611 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1611 h1611))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban718_1176_1588 (_rows : Prices q) : hit718 q → hit1176 q → hit1588 q → False :=
  fun h718 h1176 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1588 h1588))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban716_1078_1200 (_rows : Prices q) : hit716 q → hit1078 q → hit1200 q → False :=
  fun h716 h1078 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1078 h1078))) (Strict.weak (up1200 h1200))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban716_900_1450 (_rows : Prices q) : hit716 q → hit900 q → hit1450 q → False :=
  fun h716 h900 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up900 h900))) (Strict.weak (up1450 h1450))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban716_900_1200 (_rows : Prices q) : hit716 q → hit900 q → hit1200 q → False :=
  fun h716 h900 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up900 h900))) (Strict.weak (up1200 h1200))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban716_n706 (_rows : Prices q) : hit716 q → ¬ hit706 q → False :=
  fun h716 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (down706 h706)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban715_n535 (_rows : Prices q) : hit715 q → ¬ hit535 q → False :=
  fun h715 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (down535 h535)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban715_n911 (_rows : Prices q) : hit715 q → ¬ hit911 q → False :=
  fun h715 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down911 h911)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) rfl

theorem ban715_n1132 (_rows : Prices q) : hit715 q → ¬ hit1132 q → False :=
  fun h715 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1132 h1132)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban715_n1364 (_rows : Prices q) : hit715 q → ¬ hit1364 q → False :=
  fun h715 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1364 h1364)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban715_n1505 (_rows : Prices q) : hit715 q → ¬ hit1505 q → False :=
  fun h715 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (down1505 h1505)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban715_n1789 (_rows : Prices q) : hit715 q → ¬ hit1789 q → False :=
  fun h715 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (down1789 h1789)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban715_n1804 (_rows : Prices q) : hit715 q → ¬ hit1804 q → False :=
  fun h715 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1804 h1804)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban715_n1825 (_rows : Prices q) : hit715 q → ¬ hit1825 q → False :=
  fun h715 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1825 h1825)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban714_n911 (_rows : Prices q) : hit714 q → ¬ hit911 q → False :=
  fun h714 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down911 h911)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) rfl

theorem ban714_n1132 (_rows : Prices q) : hit714 q → ¬ hit1132 q → False :=
  fun h714 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down1132 h1132)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban714_n1667 (_rows : Prices q) : hit714 q → ¬ hit1667 q → False :=
  fun h714 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (down1667 h1667)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban713_n561 (_rows : Prices q) : hit713 q → ¬ hit561 q → False :=
  fun h713 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down561 h561)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban713_n1132 (_rows : Prices q) : hit713 q → ¬ hit1132 q → False :=
  fun h713 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down1132 h1132)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban713_n1371 (_rows : Prices q) : hit713 q → ¬ hit1371 q → False :=
  fun h713 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down1371 h1371)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban713_n1667 (_rows : Prices q) : hit713 q → ¬ hit1667 q → False :=
  fun h713 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (down1667 h1667)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban713_n1793 (_rows : Prices q) : hit713 q → ¬ hit1793 q → False :=
  fun h713 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down1793 h1793)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban713_n1850 (_rows : Prices q) : hit713 q → ¬ hit1850 q → False :=
  fun h713 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down1850 h1850)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban712_n681 (_rows : Prices q) : hit712 q → ¬ hit681 q → False :=
  fun h712 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down681 h681)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban712_n706 (_rows : Prices q) : hit712 q → ¬ hit706 q → False :=
  fun h712 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (down706 h706)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban712_n716 (_rows : Prices q) : hit712 q → ¬ hit716 q → False :=
  fun h712 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down716 h716)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban712_n1702 (_rows : Prices q) : hit712 q → ¬ hit1702 q → False :=
  fun h712 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down1702 h1702)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban711_n706 (_rows : Prices q) : hit711 q → ¬ hit706 q → False :=
  fun h711 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (down706 h706)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban711_n716 (_rows : Prices q) : hit711 q → ¬ hit716 q → False :=
  fun h711 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down716 h716)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban711_n838 (_rows : Prices q) : hit711 q → ¬ hit838 q → False :=
  fun h711 h838 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down838 h838)) (rowBound55 _rows)) rfl

theorem ban710_n1060 (_rows : Prices q) : hit710 q → ¬ hit1060 q → False :=
  fun h710 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1060 h1060)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban710_n1384 (_rows : Prices q) : hit710 q → ¬ hit1384 q → False :=
  fun h710 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1384 h1384)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban709_n706 (_rows : Prices q) : hit709 q → ¬ hit706 q → False :=
  fun h709 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (down706 h706)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban709_n716 (_rows : Prices q) : hit709 q → ¬ hit716 q → False :=
  fun h709 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down716 h716)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban709_n836 (_rows : Prices q) : hit709 q → ¬ hit836 q → False :=
  fun h709 h836 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down836 h836)) (rowBound55 _rows)) rfl

theorem ban709_n1741 (_rows : Prices q) : hit709 q → ¬ hit1741 q → False :=
  fun h709 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down1741 h1741)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban708_n706 (_rows : Prices q) : hit708 q → ¬ hit706 q → False :=
  fun h708 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (down706 h706)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban706_1078_1200 (_rows : Prices q) : hit706 q → hit1078 q → hit1200 q → False :=
  fun h706 h1078 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban706_900_1406 (_rows : Prices q) : hit706 q → hit900 q → hit1406 q → False :=
  fun h706 h900 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban706_900_1200 (_rows : Prices q) : hit706 q → hit900 q → hit1200 q → False :=
  fun h706 h900 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban706_785 (_rows : Prices q) : hit706 q → hit785 q → False :=
  fun h706 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban703_1798 (_rows : Prices q) : hit703 q → hit1798 q → False :=
  fun h703 h1798 => Strict.close (Strict.combine (up703 h703) (Strict.weak (up1798 h1798))) rfl

theorem ban703_1746_1857 (_rows : Prices q) : hit703 q → hit1746 q → hit1857 q → False :=
  fun h703 h1746 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1746 h1746))) (Strict.weak (up1857 h1857))) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban703_1605_1642 (_rows : Prices q) : hit703 q → hit1605 q → hit1642 q → False :=
  fun h703 h1605 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up1605 h1605))) (Strict.weak (up1642 h1642))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban703_1588_1799 (_rows : Prices q) : hit703 q → hit1588 q → hit1799 q → False :=
  fun h703 h1588 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1588 h1588))) (Strict.weak (up1799 h1799))) (rowBound76 _rows)) rfl

theorem ban703_1524_1584 (_rows : Prices q) : hit703 q → hit1524 q → hit1584 q → False :=
  fun h703 h1524 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1524 h1524))) (Strict.weak (up1584 h1584))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban703_1522_1857 (_rows : Prices q) : hit703 q → hit1522 q → hit1857 q → False :=
  fun h703 h1522 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1522 h1522))) (Strict.weak (up1857 h1857))) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban703_1511_1622 (_rows : Prices q) : hit703 q → hit1511 q → hit1622 q → False :=
  fun h703 h1511 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1511 h1511))) (Strict.weak (up1622 h1622))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban703_1510_1857 (_rows : Prices q) : hit703 q → hit1510 q → hit1857 q → False :=
  fun h703 h1510 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1510 h1510))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban703_1378_1626 (_rows : Prices q) : hit703 q → hit1378 q → hit1626 q → False :=
  fun h703 h1378 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1378 h1378))) (Strict.weak (up1626 h1626))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban703_1364_1626 (_rows : Prices q) : hit703 q → hit1364 q → hit1626 q → False :=
  fun h703 h1364 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1364 h1364))) (Strict.weak (up1626 h1626))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban703_1100_1493 (_rows : Prices q) : hit703 q → hit1100 q → hit1493 q → False :=
  fun h703 h1100 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1100 h1100))) (Strict.weak (up1493 h1493))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban703_987_1055_1200_1517 (_rows : Prices q) : hit703 q → hit987 q → hit1055 q → hit1200 q → hit1517 q → False :=
  fun h703 h987 h1055 h1200 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1055 h1055))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban703_974_1220_1847 (_rows : Prices q) : hit703 q → hit974 q → hit1220 q → hit1847 q → False :=
  fun h703 h974 h1220 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1220 h1220))) (Strict.weak (up1847 h1847))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban703_958_1358 (_rows : Prices q) : hit703 q → hit958 q → hit1358 q → False :=
  fun h703 h958 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up958 h958))) (Strict.weak (up1358 h1358))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban703_946_1033_1516 (_rows : Prices q) : hit703 q → hit946 q → hit1033 q → hit1516 q → False :=
  fun h703 h946 h1033 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up946 h946))) (Strict.weak (up1033 h1033))) (Strict.weak (up1516 h1516))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban703_832_1789 (_rows : Prices q) : hit703 q → hit832 q → hit1789 q → False :=
  fun h703 h832 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up832 h832))) (Strict.weak (up1789 h1789))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban703_783_946_1793 (_rows : Prices q) : hit703 q → hit783 q → hit946 q → hit1793 q → False :=
  fun h703 h783 h946 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up783 h783))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1793 h1793))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban703_751_1546_1584_1642 (_rows : Prices q) : hit703 q → hit751 q → hit1546 q → hit1584 q → hit1642 q → False :=
  fun h703 h751 h1546 h1584 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up751 h751))) (Strict.weak (up1546 h1546))) (Strict.weak (up1584 h1584))) (Strict.weak (up1642 h1642))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban703_724_1799 (_rows : Prices q) : hit703 q → hit724 q → hit1799 q → False :=
  fun h703 h724 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up724 h724))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban703_n1008 (_rows : Prices q) : hit703 q → ¬ hit1008 q → False :=
  fun h703 h1008 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down1008 h1008)) (rowBound51 _rows)) rfl

theorem ban702_n535 (_rows : Prices q) : hit702 q → ¬ hit535 q → False :=
  fun h702 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down535 h535)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban702_n563 (_rows : Prices q) : hit702 q → ¬ hit563 q → False :=
  fun h702 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down563 h563)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n718 (_rows : Prices q) : hit702 q → ¬ hit718 q → False :=
  fun h702 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down718 h718)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n895 (_rows : Prices q) : hit702 q → ¬ hit895 q → False :=
  fun h702 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down895 h895)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban702_n911 (_rows : Prices q) : hit702 q → ¬ hit911 q → False :=
  fun h702 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down911 h911)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n1132 (_rows : Prices q) : hit702 q → ¬ hit1132 q → False :=
  fun h702 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1132 h1132)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n1372 (_rows : Prices q) : hit702 q → ¬ hit1372 q → False :=
  fun h702 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1372 h1372)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n1505 (_rows : Prices q) : hit702 q → ¬ hit1505 q → False :=
  fun h702 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down1505 h1505)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n1789 (_rows : Prices q) : hit702 q → ¬ hit1789 q → False :=
  fun h702 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down1789 h1789)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n1825 (_rows : Prices q) : hit702 q → ¬ hit1825 q → False :=
  fun h702 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1825 h1825)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban701_n703 (_rows : Prices q) : hit701 q → ¬ hit703 q → False :=
  fun h701 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down703 h703)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban701_n895 (_rows : Prices q) : hit701 q → ¬ hit895 q → False :=
  fun h701 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down895 h895)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban700_n561 (_rows : Prices q) : hit700 q → ¬ hit561 q → False :=
  fun h700 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down561 h561)) (down561 h561)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban700_n703 (_rows : Prices q) : hit700 q → ¬ hit703 q → False :=
  fun h700 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down703 h703)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban700_n895 (_rows : Prices q) : hit700 q → ¬ hit895 q → False :=
  fun h700 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down895 h895)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban700_n1371 (_rows : Prices q) : hit700 q → ¬ hit1371 q → False :=
  fun h700 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1371 h1371)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban700_n1793 (_rows : Prices q) : hit700 q → ¬ hit1793 q → False :=
  fun h700 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down1793 h1793)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban700_n1807 (_rows : Prices q) : hit700 q → ¬ hit1807 q → False :=
  fun h700 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1807 h1807)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban700_n1814 (_rows : Prices q) : hit700 q → ¬ hit1814 q → False :=
  fun h700 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1814 h1814)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban700_n1824 (_rows : Prices q) : hit700 q → ¬ hit1824 q → False :=
  fun h700 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1824 h1824)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban699_n703 (_rows : Prices q) : hit699 q → ¬ hit703 q → False :=
  fun h699 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down703 h703)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban699_n718 (_rows : Prices q) : hit699 q → ¬ hit718 q → False :=
  fun h699 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down718 h718)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban698_n703 (_rows : Prices q) : hit698 q → ¬ hit703 q → False :=
  fun h698 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down703 h703)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban698_n1008 (_rows : Prices q) : hit698 q → ¬ hit1008 q → False :=
  fun h698 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1008 h1008)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban697_n560 (_rows : Prices q) : hit697 q → ¬ hit560 q → False :=
  fun h697 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down560 h560)) (down560 h560)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban697_n703 (_rows : Prices q) : hit697 q → ¬ hit703 q → False :=
  fun h697 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down703 h703)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban697_n718 (_rows : Prices q) : hit697 q → ¬ hit718 q → False :=
  fun h697 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down718 h718)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) rfl

theorem ban697_n1823 (_rows : Prices q) : hit697 q → ¬ hit1823 q → False :=
  fun h697 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1823 h1823)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban695_n703 (_rows : Prices q) : hit695 q → ¬ hit703 q → False :=
  fun h695 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down703 h703)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban695_n706 (_rows : Prices q) : hit695 q → ¬ hit706 q → False :=
  fun h695 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down706 h706)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban692_1066 (_rows : Prices q) : hit692 q → hit1066 q → False :=
  fun h692 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1066 h1066))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban692_1055 (_rows : Prices q) : hit692 q → hit1055 q → False :=
  fun h692 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up1055 h1055))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban692_900_1738 (_rows : Prices q) : hit692 q → hit900 q → hit1738 q → False :=
  fun h692 h900 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up900 h900))) (Strict.weak (up1738 h1738))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban691_n567 (_rows : Prices q) : hit691 q → ¬ hit567 q → False :=
  fun h691 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (down567 h567)) (down567 h567)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban691_n1132 (_rows : Prices q) : hit691 q → ¬ hit1132 q → False :=
  fun h691 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down1132 h1132)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban691_n1364 (_rows : Prices q) : hit691 q → ¬ hit1364 q → False :=
  fun h691 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down1364 h1364)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban691_n1372 (_rows : Prices q) : hit691 q → ¬ hit1372 q → False :=
  fun h691 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down1372 h1372)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban691_n1503 (_rows : Prices q) : hit691 q → ¬ hit1503 q → False :=
  fun h691 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (down1503 h1503)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban691_n1559 (_rows : Prices q) : hit691 q → ¬ hit1559 q → False :=
  fun h691 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down1559 h1559)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban691_n1794 (_rows : Prices q) : hit691 q → ¬ hit1794 q → False :=
  fun h691 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (down1794 h1794)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban691_n1804 (_rows : Prices q) : hit691 q → ¬ hit1804 q → False :=
  fun h691 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down1804 h1804)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban691_n1865 (_rows : Prices q) : hit691 q → ¬ hit1865 q → False :=
  fun h691 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down1865 h1865)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban690_n561 (_rows : Prices q) : hit690 q → ¬ hit561 q → False :=
  fun h690 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down561 h561)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban690_n567 (_rows : Prices q) : hit690 q → ¬ hit567 q → False :=
  fun h690 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (down567 h567)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban690_n1132 (_rows : Prices q) : hit690 q → ¬ hit1132 q → False :=
  fun h690 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1132 h1132)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban690_n1371 (_rows : Prices q) : hit690 q → ¬ hit1371 q → False :=
  fun h690 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1371 h1371)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban690_n1411 (_rows : Prices q) : hit690 q → ¬ hit1411 q → False :=
  fun h690 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1411 h1411)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban690_n1503 (_rows : Prices q) : hit690 q → ¬ hit1503 q → False :=
  fun h690 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (down1503 h1503)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban690_n1793 (_rows : Prices q) : hit690 q → ¬ hit1793 q → False :=
  fun h690 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (down1793 h1793)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban689_n1384 (_rows : Prices q) : hit689 q → ¬ hit1384 q → False :=
  fun h689 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1384 h1384)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban689_n1583 (_rows : Prices q) : hit689 q → ¬ hit1583 q → False :=
  fun h689 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (down1583 h1583)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban686_n1802 (_rows : Prices q) : hit686 q → ¬ hit1802 q → False :=
  fun h686 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down1802 h1802)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban684_n692 (_rows : Prices q) : hit684 q → ¬ hit692 q → False :=
  fun h684 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down692 h692)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban684_n1792 (_rows : Prices q) : hit684 q → ¬ hit1792 q → False :=
  fun h684 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1792 h1792)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban681_1490_1626 (_rows : Prices q) : hit681 q → hit1490 q → hit1626 q → False :=
  fun h681 h1490 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up1490 h1490))) (Strict.weak (up1626 h1626))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban681_1078_1636 (_rows : Prices q) : hit681 q → hit1078 q → hit1636 q → False :=
  fun h681 h1078 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1078 h1078))) (Strict.weak (up1636 h1636))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban681_1078_1488 (_rows : Prices q) : hit681 q → hit1078 q → hit1488 q → False :=
  fun h681 h1078 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1078 h1078))) (Strict.weak (up1488 h1488))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban681_987_1546_1585 (_rows : Prices q) : hit681 q → hit987 q → hit1546 q → hit1585 q → False :=
  fun h681 h987 h1546 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1546 h1546))) (Strict.weak (up1585 h1585))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban681_974_1490 (_rows : Prices q) : hit681 q → hit974 q → hit1490 q → False :=
  fun h681 h974 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up974 h974))) (Strict.weak (up1490 h1490))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban681_946_1853 (_rows : Prices q) : hit681 q → hit946 q → hit1853 q → False :=
  fun h681 h946 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up946 h946))) (Strict.weak (up1853 h1853))) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban681_935_1845 (_rows : Prices q) : hit681 q → hit935 q → hit1845 q → False :=
  fun h681 h935 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up935 h935))) (Strict.weak (up1845 h1845))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban681_935_1489 (_rows : Prices q) : hit681 q → hit935 q → hit1489 q → False :=
  fun h681 h935 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up935 h935))) (Strict.weak (up1489 h1489))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban681_900_1842 (_rows : Prices q) : hit681 q → hit900 q → hit1842 q → False :=
  fun h681 h900 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up900 h900))) (Strict.weak (up1842 h1842))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban681_832_1406_1544 (_rows : Prices q) : hit681 q → hit832 q → hit1406 q → hit1544 q → False :=
  fun h681 h832 h1406 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up832 h832))) (Strict.weak (up1406 h1406))) (Strict.weak (up1544 h1544))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban681_n997 (_rows : Prices q) : hit681 q → ¬ hit997 q → False :=
  fun h681 h997 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down997 h997)) (rowBound51 _rows)) rfl

theorem ban681_n1008 (_rows : Prices q) : hit681 q → ¬ hit1008 q → False :=
  fun h681 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down1008 h1008)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban681_n1019 (_rows : Prices q) : hit681 q → ¬ hit1019 q → False :=
  fun h681 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down1019 h1019)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban680_n535 (_rows : Prices q) : hit680 q → ¬ hit535 q → False :=
  fun h680 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down535 h535)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban680_n718 (_rows : Prices q) : hit680 q → ¬ hit718 q → False :=
  fun h680 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down718 h718)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban680_n911 (_rows : Prices q) : hit680 q → ¬ hit911 q → False :=
  fun h680 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down911 h911)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban680_n997 (_rows : Prices q) : hit680 q → ¬ hit997 q → False :=
  fun h680 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down997 h997)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban680_n1132 (_rows : Prices q) : hit680 q → ¬ hit1132 q → False :=
  fun h680 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1132 h1132)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban680_n1167 (_rows : Prices q) : hit680 q → ¬ hit1167 q → False :=
  fun h680 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down1167 h1167)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban680_n1364 (_rows : Prices q) : hit680 q → ¬ hit1364 q → False :=
  fun h680 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1364 h1364)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban680_n1372 (_rows : Prices q) : hit680 q → ¬ hit1372 q → False :=
  fun h680 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1372 h1372)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban680_n1505 (_rows : Prices q) : hit680 q → ¬ hit1505 q → False :=
  fun h680 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down1505 h1505)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban680_n1789 (_rows : Prices q) : hit680 q → ¬ hit1789 q → False :=
  fun h680 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down1789 h1789)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban680_n1794 (_rows : Prices q) : hit680 q → ¬ hit1794 q → False :=
  fun h680 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down1794 h1794)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban680_n1804 (_rows : Prices q) : hit680 q → ¬ hit1804 q → False :=
  fun h680 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1804 h1804)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban680_n1825 (_rows : Prices q) : hit680 q → ¬ hit1825 q → False :=
  fun h680 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1825 h1825)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban679_n681 (_rows : Prices q) : hit679 q → ¬ hit681 q → False :=
  fun h679 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down681 h681)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban679_n911 (_rows : Prices q) : hit679 q → ¬ hit911 q → False :=
  fun h679 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down911 h911)) (rowBound102 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban679_n997 (_rows : Prices q) : hit679 q → ¬ hit997 q → False :=
  fun h679 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down997 h997)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban679_n1132 (_rows : Prices q) : hit679 q → ¬ hit1132 q → False :=
  fun h679 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down1132 h1132)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban679_n1667 (_rows : Prices q) : hit679 q → ¬ hit1667 q → False :=
  fun h679 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (down1667 h1667)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban679_n1675 (_rows : Prices q) : hit679 q → ¬ hit1675 q → False :=
  fun h679 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (down1675 h1675)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban678_n561 (_rows : Prices q) : hit678 q → ¬ hit561 q → False :=
  fun h678 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (down561 h561)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban678_n765 (_rows : Prices q) : hit678 q → ¬ hit765 q → False :=
  fun h678 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down765 h765)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban678_n911 (_rows : Prices q) : hit678 q → ¬ hit911 q → False :=
  fun h678 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down911 h911)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban678_n987 (_rows : Prices q) : hit678 q → ¬ hit987 q → False :=
  fun h678 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down987 h987)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban678_n997 (_rows : Prices q) : hit678 q → ¬ hit997 q → False :=
  fun h678 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down997 h997)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban678_n1132 (_rows : Prices q) : hit678 q → ¬ hit1132 q → False :=
  fun h678 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down1132 h1132)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban678_n1371 (_rows : Prices q) : hit678 q → ¬ hit1371 q → False :=
  fun h678 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down1371 h1371)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban678_n1667 (_rows : Prices q) : hit678 q → ¬ hit1667 q → False :=
  fun h678 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (down1667 h1667)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban678_n1763 (_rows : Prices q) : hit678 q → ¬ hit1763 q → False :=
  fun h678 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down1763 h1763)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban678_n1793 (_rows : Prices q) : hit678 q → ¬ hit1793 q → False :=
  fun h678 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (down1793 h1793)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban678_n1807 (_rows : Prices q) : hit678 q → ¬ hit1807 q → False :=
  fun h678 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down1807 h1807)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban678_n1850 (_rows : Prices q) : hit678 q → ¬ hit1850 q → False :=
  fun h678 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down1850 h1850)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Other.F42331T
