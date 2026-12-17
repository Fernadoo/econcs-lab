import Submission.Eleven.Thinb43222a.Relations0
import Submission.Eleven.Thinb43222a.Relations1
import Submission.Eleven.Thinb43222a.Relations2
import Submission.Eleven.Thinb43222a.Relations3
import Submission.Eleven.Thinb43222a.Relations4
import Submission.Eleven.Thinb43222a.Relations5
import Submission.Eleven.Thinb43222a.Relations6
import Submission.Eleven.Thinb43222a.Relations7
import Submission.Eleven.Thinb43222a.Relations8
import Submission.Eleven.Thinb43222a.Relations9
import Submission.Eleven.Thinb43222a.Relations10
import Submission.Eleven.Thinb43222a.Relations11
import Submission.Eleven.Thinb43222a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1592_1146_1632_1862 (_rows : Prices q) : ¬ hit1592 q → hit1146 q → hit1632 q → hit1862 q → False :=
  fun h1592 h1146 h1632 _h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1592 h1592)) (Strict.weak (up1632 h1632))) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem bann1592_1146_1594_1983 (_rows : Prices q) : ¬ hit1592 q → hit1146 q → hit1594 q → hit1983 q → False :=
  fun h1592 h1146 h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) rfl

theorem bann1592_1146_1594_1933 (_rows : Prices q) : ¬ hit1592 q → hit1146 q → hit1594 q → hit1933 q → False :=
  fun h1592 h1146 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem bann1592_1115_1594_1687_1984 (_rows : Prices q) : ¬ hit1592 q → hit1115 q → hit1594 q → hit1687 q → hit1984 q → False :=
  fun _h1592 h1115 h1594 h1687 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) rfl

theorem bann1592_1075_1324_1594_1668_1766_1934 (_rows : Prices q) : ¬ hit1592 q → hit1075 q → hit1324 q → hit1594 q → hit1668 q → hit1766 q → hit1934 q → False :=
  fun _h1592 h1075 h1324 h1594 _h1668 _h1766 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1324 h1324))) (Strict.weak (up1594 h1594))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann1592_1073_1324_1594_1668_1766_1934 (_rows : Prices q) : ¬ hit1592 q → hit1073 q → hit1324 q → hit1594 q → hit1668 q → hit1766 q → hit1934 q → False :=
  fun _h1592 h1073 h1324 h1594 _h1668 _h1766 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1324 h1324))) (Strict.weak (up1594 h1594))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann1592_1044_1494_1692_1983 (_rows : Prices q) : ¬ hit1592 q → hit1044 q → hit1494 q → hit1692 q → hit1983 q → False :=
  fun h1592 h1044 h1494 h1692 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1592 h1592)) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem bann1592_1043_1494_1692_1983_1985 (_rows : Prices q) : ¬ hit1592 q → hit1043 q → hit1494 q → hit1692 q → hit1983 q → hit1985 q → False :=
  fun h1592 h1043 h1494 h1692 h1983 _h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1592_1041_1494_1692_1983_1985 (_rows : Prices q) : ¬ hit1592 q → hit1041 q → hit1494 q → hit1692 q → hit1983 q → hit1985 q → False :=
  fun h1592 h1041 h1494 h1692 h1983 _h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1592_1040_1494_1692_1983_1985 (_rows : Prices q) : ¬ hit1592 q → hit1040 q → hit1494 q → hit1692 q → hit1983 q → hit1985 q → False :=
  fun h1592 h1040 h1494 h1692 h1983 _h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1592_1036_1494_1692_1983 (_rows : Prices q) : ¬ hit1592 q → hit1036 q → hit1494 q → hit1692 q → hit1983 q → False :=
  fun h1592 h1036 h1494 h1692 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1592_1035_1494_1692_1983_1985 (_rows : Prices q) : ¬ hit1592 q → hit1035 q → hit1494 q → hit1692 q → hit1983 q → hit1985 q → False :=
  fun h1592 h1035 h1494 h1692 _h1983 _h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1035 h1035))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem bann1592_1033_1494_1692_1983_1985 (_rows : Prices q) : ¬ hit1592 q → hit1033 q → hit1494 q → hit1692 q → hit1983 q → hit1985 q → False :=
  fun h1592 h1033 h1494 h1692 h1983 _h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1592 h1592)) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem bann1592_1032_1494_1692_1983 (_rows : Prices q) : ¬ hit1592 q → hit1032 q → hit1494 q → hit1692 q → hit1983 q → False :=
  fun h1592 h1032 h1494 h1692 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1592_1030_1494_1692_1983_1985 (_rows : Prices q) : ¬ hit1592 q → hit1030 q → hit1494 q → hit1692 q → hit1983 q → hit1985 q → False :=
  fun h1592 h1030 h1494 h1692 h1983 _h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1592_1029_1494_1692_1983_1985 (_rows : Prices q) : ¬ hit1592 q → hit1029 q → hit1494 q → hit1692 q → hit1983 q → hit1985 q → False :=
  fun _h1592 h1029 _h1494 _h1692 h1983 _h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1592_996_1168_1594_1668_1687_1933 (_rows : Prices q) : ¬ hit1592 q → hit996 q → hit1168 q → hit1594 q → hit1668 q → hit1687 q → hit1933 q → False :=
  fun h1592 h996 h1168 h1594 h1668 h1687 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1592 h1592)) (Strict.weak (up1168 h1168))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1592_996_1064_1324_1594_1668_1934 (_rows : Prices q) : ¬ hit1592 q → hit996 q → hit1064 q → hit1324 q → hit1594 q → hit1668 q → hit1934 q → False :=
  fun _h1592 h996 h1064 h1324 _h1594 _h1668 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1064 h1064))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1592_996_1062_1324_1594_1668_1934 (_rows : Prices q) : ¬ hit1592 q → hit996 q → hit1062 q → hit1324 q → hit1594 q → hit1668 q → hit1934 q → False :=
  fun _h1592 h996 h1062 h1324 _h1594 _h1668 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1062 h1062))) (Strict.weak (up1324 h1324))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem bann1592_986_1114_1169_1499_1668_1692_1933 (_rows : Prices q) : ¬ hit1592 q → hit986 q → hit1114 q → hit1169 q → hit1499 q → hit1668 q → hit1692 q → hit1933 q → False :=
  fun h1592 h986 _h1114 h1169 h1499 h1668 h1692 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up986 h986))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1592_986_1114_1169_1499_1581_1692_1933 (_rows : Prices q) : ¬ hit1592 q → hit986 q → hit1114 q → hit1169 q → hit1499 q → hit1581 q → hit1692 q → hit1933 q → False :=
  fun h1592 _h986 _h1114 h1169 h1499 _h1581 h1692 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1592 h1592)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem bann1592_986_1114_1168_1499_1668_1692_1933 (_rows : Prices q) : ¬ hit1592 q → hit986 q → hit1114 q → hit1168 q → hit1499 q → hit1668 q → hit1692 q → hit1933 q → False :=
  fun h1592 h986 _h1114 h1168 h1499 h1668 h1692 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1592 h1592)) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1168 h1168))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1592_986_1063_1581_1594_1678_1933 (_rows : Prices q) : ¬ hit1592 q → hit986 q → hit1063 q → hit1581 q → hit1594 q → hit1678 q → hit1933 q → False :=
  fun h1592 h986 h1063 h1581 h1594 h1678 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1592 h1592)) (Strict.weak (up1063 h1063))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1592_986_1062_1581_1594_1678_1933 (_rows : Prices q) : ¬ hit1592 q → hit986 q → hit1062 q → hit1581 q → hit1594 q → hit1678 q → hit1933 q → False :=
  fun h1592 h986 h1062 _h1581 h1594 h1678 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1592 h1592)) (Strict.weak (up1062 h1062))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem bann1592_986_1030_1378_1594_1668_1933 (_rows : Prices q) : ¬ hit1592 q → hit986 q → hit1030 q → hit1378 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1592 h986 h1030 h1378 h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1592 h1592)) (Strict.weak (up1030 h1030))) (Strict.weak (up1378 h1378))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1592_n978_985_1633 (_rows : Prices q) : ¬ hit1592 q → ¬ hit978 q → hit985 q → hit1633 q → False :=
  fun h1592 h978 h985 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1592 h1592)) (down978 h978)) (Strict.weak (up1633 h1633))) (rowBound101 _rows)) rfl

theorem bann1592_n999_1499_1692_1933 (_rows : Prices q) : ¬ hit1592 q → ¬ hit999 q → hit1499 q → hit1692 q → hit1933 q → False :=
  fun h1592 h999 h1499 h1692 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1592 h1592)) (down999 h999)) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1592_n999_1044_1503_1594_1933 (_rows : Prices q) : ¬ hit1592 q → ¬ hit999 q → hit1044 q → hit1503 q → hit1594 q → hit1933 q → False :=
  fun h1592 h999 h1044 h1503 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1592 h1592)) (down999 h999)) (Strict.weak (up1503 h1503))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (rowBound96 _rows)) rfl

theorem bann1592_n1000_1005_1594_1983 (_rows : Prices q) : ¬ hit1592 q → ¬ hit1000 q → hit1005 q → hit1594 q → hit1983 q → False :=
  fun h1592 h1000 h1005 h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1592 h1592)) (down1000 h1000)) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (rowBound98 _rows)) rfl

theorem bann1592_n1255_1256_1594_1933 (_rows : Prices q) : ¬ hit1592 q → ¬ hit1255 q → hit1256 q → hit1594 q → hit1933 q → False :=
  fun h1592 h1255 h1256 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1592 h1592)) (down1255 h1255)) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) rfl

theorem bann1592_n1351_1243 (_rows : Prices q) : ¬ hit1592 q → ¬ hit1351 q → hit1243 q → False :=
  fun h1592 h1351 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1592 h1592)) (down1351 h1351)) (down1351 h1351)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1592_n1404_1400_1594 (_rows : Prices q) : ¬ hit1592 q → ¬ hit1404 q → hit1400 q → hit1594 q → False :=
  fun h1592 h1404 h1400 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1592 h1592)) (down1404 h1404)) (down1404 h1404)) (Strict.weak (up1594 h1594))) (rowBound101 _rows)) rfl

theorem bann1592_n1404_1237_1984 (_rows : Prices q) : ¬ hit1592 q → ¬ hit1404 q → hit1237 q → hit1984 q → False :=
  fun h1592 h1404 h1237 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1592 h1592)) (down1404 h1404)) (Strict.weak (up1984 h1984))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1592_n1479_1594_1933 (_rows : Prices q) : ¬ hit1592 q → ¬ hit1479 q → hit1594 q → hit1933 q → False :=
  fun h1592 h1479 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (down1592 h1592)) (down1479 h1479)) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) rfl

theorem bann1592_n1513_1044_1114_1169_1499_1581_1933 (_rows : Prices q) : ¬ hit1592 q → ¬ hit1513 q → hit1044 q → hit1114 q → hit1169 q → hit1499 q → hit1581 q → hit1933 q → False :=
  fun _h1592 h1513 _h1044 _h1114 h1169 h1499 h1581 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1513 h1513)) (Strict.weak (up1499 h1499))) (Strict.weak (up1581 h1581))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1592_n1591_1594_1980_1987 (_rows : Prices q) : ¬ hit1592 q → ¬ hit1591 q → hit1594 q → hit1980 q → hit1987 q → False :=
  fun h1592 h1591 h1594 h1980 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1980 h1980))) (Strict.weak (up1987 h1987))) rfl

theorem bann1592_n1591_1594_1933_1981 (_rows : Prices q) : ¬ hit1592 q → ¬ hit1591 q → hit1594 q → hit1933 q → hit1981 q → False :=
  fun h1592 h1591 h1594 h1933 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1981 h1981))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1592_n1591_1594_1813_1983 (_rows : Prices q) : ¬ hit1592 q → ¬ hit1591 q → hit1594 q → hit1813 q → hit1983 q → False :=
  fun h1592 h1591 h1594 h1813 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1813 h1813))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1592_n1591_1594_1741_1983 (_rows : Prices q) : ¬ hit1592 q → ¬ hit1591 q → hit1594 q → hit1741 q → hit1983 q → False :=
  fun h1592 h1591 h1594 h1741 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (down1592 h1592)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1741 h1741))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) rfl

theorem bann1592_n1591_1565_1594_1934_1985_1987 (_rows : Prices q) : ¬ hit1592 q → ¬ hit1591 q → hit1565 q → hit1594 q → hit1934 q → hit1985 q → hit1987 q → False :=
  fun h1592 h1591 h1565 h1594 h1934 _h1985 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1592 h1592)) (down1591 h1591)) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1592_n1591_1502_1594_1934_1985_1987 (_rows : Prices q) : ¬ hit1592 q → ¬ hit1591 q → hit1502 q → hit1594 q → hit1934 q → hit1985 q → hit1987 q → False :=
  fun h1592 h1591 h1502 h1594 h1934 h1985 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1592 h1592)) (down1592 h1592)) (down1592 h1592)) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1592_n1591_1484_1594_1934_1985_1987 (_rows : Prices q) : ¬ hit1592 q → ¬ hit1591 q → hit1484 q → hit1594 q → hit1934 q → hit1985 q → hit1987 q → False :=
  fun h1592 h1591 h1484 h1594 h1934 _h1985 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1592 h1592)) (down1592 h1592)) (down1591 h1591)) (down1591 h1591)) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1592_n1591_1480_1594_1934_1985_1987 (_rows : Prices q) : ¬ hit1592 q → ¬ hit1591 q → hit1480 q → hit1594 q → hit1934 q → hit1985 q → hit1987 q → False :=
  fun h1592 h1591 h1480 h1594 h1934 _h1985 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1592 h1592)) (down1592 h1592)) (down1592 h1592)) (down1591 h1591)) (down1591 h1591)) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1592_n1591_1477_1594_1985_1987 (_rows : Prices q) : ¬ hit1592 q → ¬ hit1591 q → hit1477 q → hit1594 q → hit1985 q → hit1987 q → False :=
  fun h1592 h1591 h1477 h1594 h1985 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1592 h1592)) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1592_n1591_1144_1594_1983 (_rows : Prices q) : ¬ hit1592 q → ¬ hit1591 q → hit1144 q → hit1594 q → hit1983 q → False :=
  fun _h1592 _h1591 h1144 h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1592_n1591_996_1464_1594_1934_1985_1987 (_rows : Prices q) : ¬ hit1592 q → ¬ hit1591 q → hit996 q → hit1464 q → hit1594 q → hit1934 q → hit1985 q → hit1987 q → False :=
  fun h1592 h1591 h996 h1464 h1594 h1934 h1985 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1592 h1592)) (down1592 h1592)) (down1592 h1592)) (down1591 h1591)) (down1591 h1591)) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1464 h1464))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1592_n1591_n986_996_1594_1985_1987 (_rows : Prices q) : ¬ hit1592 q → ¬ hit1591 q → ¬ hit986 q → hit996 q → hit1594 q → hit1985 q → hit1987 q → False :=
  fun h1592 h1591 h986 h996 h1594 h1985 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1592 h1592)) (down1591 h1591)) (down986 h986)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1985 h1985))) (Strict.weak (up1987 h1987))) rfl

theorem bann1594_1687_1692 (_rows : Prices q) : ¬ hit1594 q → hit1687 q → hit1692 q → False :=
  fun h1594 h1687 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1594 h1594)) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem bann1594_1667_1692 (_rows : Prices q) : ¬ hit1594 q → hit1667 q → hit1692 q → False :=
  fun h1594 h1667 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1594 h1594)) (Strict.weak (up1692 h1692))) (rowBound98 _rows)) (rowBound65 _rows)) rfl

theorem bann1594_1595_1862 (_rows : Prices q) : ¬ hit1594 q → hit1595 q → hit1862 q → False :=
  fun h1594 h1595 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1594 h1594)) (Strict.weak (up1595 h1595))) (Strict.weak (up1862 h1862))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1594_1580_1862 (_rows : Prices q) : ¬ hit1594 q → hit1580 q → hit1862 q → False :=
  fun h1594 h1580 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1594 h1594)) (Strict.weak (up1580 h1580))) (Strict.weak (up1862 h1862))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1594_1580_1692 (_rows : Prices q) : ¬ hit1594 q → hit1580 q → hit1692 q → False :=
  fun h1594 h1580 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1594 h1594)) (Strict.weak (up1692 h1692))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1594_1559_1580_1592 (_rows : Prices q) : ¬ hit1594 q → hit1559 q → hit1580 q → hit1592 q → False :=
  fun _h1594 h1559 h1580 _h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann1594_1550_1693 (_rows : Prices q) : ¬ hit1594 q → hit1550 q → hit1693 q → False :=
  fun h1594 h1550 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1594 h1594)) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem bann1594_1543_1693 (_rows : Prices q) : ¬ hit1594 q → hit1543 q → hit1693 q → False :=
  fun h1594 h1543 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1594 h1594)) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem bann1594_1499_1692 (_rows : Prices q) : ¬ hit1594 q → hit1499 q → hit1692 q → False :=
  fun h1594 h1499 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1594 h1594)) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem bann1594_1499_1591 (_rows : Prices q) : ¬ hit1594 q → hit1499 q → hit1591 q → False :=
  fun h1594 h1499 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1594 h1594)) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1594_1494_1692 (_rows : Prices q) : ¬ hit1594 q → hit1494 q → hit1692 q → False :=
  fun h1594 h1494 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1594 h1594)) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem bann1594_1494_1591 (_rows : Prices q) : ¬ hit1594 q → hit1494 q → hit1591 q → False :=
  fun h1594 h1494 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1594 h1594)) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1594_1457_1591_1827 (_rows : Prices q) : ¬ hit1594 q → hit1457 q → hit1591 q → hit1827 q → False :=
  fun h1594 h1457 h1591 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1594 h1594)) (Strict.weak (up1457 h1457))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1827 h1827))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann1594_1404_1591_1766 (_rows : Prices q) : ¬ hit1594 q → hit1404 q → hit1591 q → hit1766 q → False :=
  fun h1594 h1404 h1591 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1594 h1594)) (Strict.weak (up1591 h1591))) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem bann1594_1391_1559_1592 (_rows : Prices q) : ¬ hit1594 q → hit1391 q → hit1559 q → hit1592 q → False :=
  fun h1594 h1391 h1559 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1594 h1594)) (down1594 h1594)) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1594_1390_1457_1591 (_rows : Prices q) : ¬ hit1594 q → hit1390 q → hit1457 q → hit1591 q → False :=
  fun h1594 h1390 h1457 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1594 h1594)) (down1594 h1594)) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1594_1366_1591 (_rows : Prices q) : ¬ hit1594 q → hit1366 q → hit1591 q → False :=
  fun h1594 h1366 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1594 h1594)) (Strict.weak (up1591 h1591))) (rowBound64 _rows)) (rowBound98 _rows)) rfl

theorem bann1594_1360 (_rows : Prices q) : ¬ hit1594 q → hit1360 q → False :=
  fun h1594 h1360 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1594 h1594)) (rowBound60 _rows)) rfl

theorem bann1594_1340_1457_1591 (_rows : Prices q) : ¬ hit1594 q → hit1340 q → hit1457 q → hit1591 q → False :=
  fun h1594 h1340 h1457 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1594 h1594)) (Strict.weak (up1340 h1340))) (Strict.weak (up1457 h1457))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1594_1338_1693_1934 (_rows : Prices q) : ¬ hit1594 q → hit1338 q → hit1693 q → hit1934 q → False :=
  fun _h1594 h1338 h1693 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1693 h1693))) (Strict.weak (up1934 h1934))) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem bann1594_1338_1457_1591 (_rows : Prices q) : ¬ hit1594 q → hit1338 q → hit1457 q → hit1591 q → False :=
  fun h1594 h1338 h1457 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1594 h1594)) (Strict.weak (up1457 h1457))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann1594_1304_1441_1591 (_rows : Prices q) : ¬ hit1594 q → hit1304 q → hit1441 q → hit1591 q → False :=
  fun h1594 h1304 h1441 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1594 h1594)) (down1594 h1594)) (Strict.weak (up1441 h1441))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) rfl

theorem bann1594_1218_1692_1693 (_rows : Prices q) : ¬ hit1594 q → hit1218 q → hit1692 q → hit1693 q → False :=
  fun h1594 h1218 h1692 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1594 h1594)) (Strict.weak (up1692 h1692))) (Strict.weak (up1693 h1693))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1594_1210_1592_1862 (_rows : Prices q) : ¬ hit1594 q → hit1210 q → hit1592 q → hit1862 q → False :=
  fun _h1594 h1210 h1592 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1862 h1862))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem bann1594_1044_1324_1592_1862 (_rows : Prices q) : ¬ hit1594 q → hit1044 q → hit1324 q → hit1592 q → hit1862 q → False :=
  fun h1594 h1044 h1324 h1592 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1594 h1594)) (Strict.weak (up1324 h1324))) (Strict.weak (up1592 h1592))) (Strict.weak (up1862 h1862))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann1594_1036_1324_1592_1862 (_rows : Prices q) : ¬ hit1594 q → hit1036 q → hit1324 q → hit1592 q → hit1862 q → False :=
  fun h1594 h1036 h1324 h1592 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1594 h1594)) (Strict.weak (up1324 h1324))) (Strict.weak (up1592 h1592))) (Strict.weak (up1862 h1862))) (rowBound97 _rows)) (rowBound65 _rows)) rfl

theorem bann1594_1032_1324_1592_1862 (_rows : Prices q) : ¬ hit1594 q → hit1032 q → hit1324 q → hit1592 q → hit1862 q → False :=
  fun h1594 h1032 h1324 h1592 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1594 h1594)) (down1594 h1594)) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1594_996_1592_1820_1852 (_rows : Prices q) : ¬ hit1594 q → hit996 q → hit1592 q → hit1820 q → hit1852 q → False :=
  fun h1594 h996 h1592 h1820 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1594 h1594)) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1852 h1852))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem bann1594_996_1399_1433_1591_1668 (_rows : Prices q) : ¬ hit1594 q → hit996 q → hit1399 q → hit1433 q → hit1591 q → hit1668 q → False :=
  fun h1594 h996 h1399 h1433 h1591 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1594 h1594)) (Strict.weak (up996 h996))) (Strict.weak (up1399 h1399))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1594_995_1571_1667_1862 (_rows : Prices q) : ¬ hit1594 q → hit995 q → hit1571 q → hit1667 q → hit1862 q → False :=
  fun h1594 h995 h1571 _h1667 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1594 h1594)) (Strict.weak (up995 h995))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1862 h1862))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1594_994_1592 (_rows : Prices q) : ¬ hit1594 q → hit994 q → hit1592 q → False :=
  fun h1594 h994 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1594 h1594)) (Strict.weak (up1592 h1592))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem bann1594_n1547_1223_1591_1852 (_rows : Prices q) : ¬ hit1594 q → ¬ hit1547 q → hit1223 q → hit1591 q → hit1852 q → False :=
  fun h1594 h1547 h1223 h1591 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1594 h1594)) (down1594 h1594)) (down1594 h1594)) (down1594 h1594)) (down1594 h1594)) (down1547 h1547)) (down1547 h1547)) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1632_1635 (_rows : Prices q) : ¬ hit1632 q → hit1635 q → False :=
  fun h1632 h1635 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1632 h1632)) (rowBound64 _rows)) rfl

theorem bann1632_1592_1877_1934_1983 (_rows : Prices q) : ¬ hit1632 q → hit1592 q → hit1877 q → hit1934 q → hit1983 q → False :=
  fun h1632 _h1592 h1877 h1934 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1632 h1632)) (Strict.weak (up1934 h1934))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1632_1581_1933 (_rows : Prices q) : ¬ hit1632 q → hit1581 q → hit1933 q → False :=
  fun h1632 h1581 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1632 h1632)) (Strict.weak (up1933 h1933))) (rowBound96 _rows)) rfl

theorem bann1632_1580_1933 (_rows : Prices q) : ¬ hit1632 q → hit1580 q → hit1933 q → False :=
  fun h1632 h1580 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1632 h1632)) (Strict.weak (up1933 h1933))) (rowBound95 _rows)) rfl

theorem bann1632_1579_1933 (_rows : Prices q) : ¬ hit1632 q → hit1579 q → hit1933 q → False :=
  fun h1632 h1579 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1632 h1632)) (Strict.weak (up1933 h1933))) (rowBound94 _rows)) rfl

theorem bann1632_1574_1933 (_rows : Prices q) : ¬ hit1632 q → hit1574 q → hit1933 q → False :=
  fun h1632 h1574 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1632 h1632)) (down1632 h1632)) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem bann1632_1571_1933 (_rows : Prices q) : ¬ hit1632 q → hit1571 q → hit1933 q → False :=
  fun h1632 h1571 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1632 h1632)) (down1632 h1632)) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem bann1632_1568_1933 (_rows : Prices q) : ¬ hit1632 q → hit1568 q → hit1933 q → False :=
  fun h1632 h1568 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1632 h1632)) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1632_1376_1983_1985 (_rows : Prices q) : ¬ hit1632 q → hit1376 q → hit1983 q → hit1985 q → False :=
  fun h1632 h1376 h1983 _h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1632 h1632)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1632_1346_1512_1983 (_rows : Prices q) : ¬ hit1632 q → hit1346 q → hit1512 q → hit1983 q → False :=
  fun h1632 h1346 h1512 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1632 h1632)) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1512 h1512))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem bann1632_1338_1592_1983 (_rows : Prices q) : ¬ hit1632 q → hit1338 q → hit1592 q → hit1983 q → False :=
  fun _h1632 h1338 h1592 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1592 h1592))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1633_1749_1815_1983 (_rows : Prices q) : ¬ hit1633 q → hit1749 q → hit1815 q → hit1983 q → False :=
  fun h1633 h1749 h1815 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1815 h1815))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1633_1635 (_rows : Prices q) : ¬ hit1633 q → hit1635 q → False :=
  fun h1633 h1635 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1633 h1633)) (rowBound63 _rows)) rfl

theorem bann1633_1632 (_rows : Prices q) : ¬ hit1633 q → hit1632 q → False :=
  fun h1633 h1632 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1633 h1633)) (rowBound97 _rows)) rfl

theorem bann1633_1592_1749_1834_1983 (_rows : Prices q) : ¬ hit1633 q → hit1592 q → hit1749 q → hit1834 q → hit1983 q → False :=
  fun h1633 h1592 h1749 h1834 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1633 h1633)) (down1633 h1633)) (down1633 h1633)) (down1633 h1633)) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1592 h1592))) (Strict.weak (up1749 h1749))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1633_1581_1934 (_rows : Prices q) : ¬ hit1633 q → hit1581 q → hit1934 q → False :=
  fun h1633 h1581 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1633 h1633)) (Strict.weak (up1934 h1934))) (rowBound96 _rows)) rfl

theorem bann1633_1580_1934 (_rows : Prices q) : ¬ hit1633 q → hit1580 q → hit1934 q → False :=
  fun h1633 h1580 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1633 h1633)) (Strict.weak (up1934 h1934))) (rowBound95 _rows)) rfl

theorem bann1633_1579_1934 (_rows : Prices q) : ¬ hit1633 q → hit1579 q → hit1934 q → False :=
  fun h1633 h1579 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1633 h1633)) (Strict.weak (up1934 h1934))) (rowBound94 _rows)) rfl

theorem bann1633_1574_1934 (_rows : Prices q) : ¬ hit1633 q → hit1574 q → hit1934 q → False :=
  fun h1633 h1574 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem bann1633_1571_1934 (_rows : Prices q) : ¬ hit1633 q → hit1571 q → hit1934 q → False :=
  fun h1633 h1571 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem bann1633_1568_1934 (_rows : Prices q) : ¬ hit1633 q → hit1568 q → hit1934 q → False :=
  fun h1633 h1568 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1633 h1633)) (Strict.weak (up1934 h1934))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1633_1400_1692_1985 (_rows : Prices q) : ¬ hit1633 q → hit1400 q → hit1692 q → hit1985 q → False :=
  fun h1633 h1400 h1692 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1633 h1633)) (Strict.weak (up1692 h1692))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound65 _rows)) rfl

theorem bann1633_1400_1634_1886 (_rows : Prices q) : ¬ hit1633 q → hit1400 q → hit1634 q → hit1886 q → False :=
  fun h1633 h1400 h1634 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1633 h1633)) (Strict.weak (up1400 h1400))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1886 h1886))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1633_1400_1634_1692 (_rows : Prices q) : ¬ hit1633 q → hit1400 q → hit1634 q → hit1692 q → False :=
  fun h1633 h1400 h1634 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1633 h1633)) (Strict.weak (up1400 h1400))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1692 h1692))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann1633_n1242_1234_1634 (_rows : Prices q) : ¬ hit1633 q → ¬ hit1242 q → hit1234 q → hit1634 q → False :=
  fun h1633 h1242 h1234 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1633 h1633)) (down1242 h1242)) (Strict.weak (up1634 h1634))) rfl

theorem bann1633_n1346_1398_1634 (_rows : Prices q) : ¬ hit1633 q → ¬ hit1346 q → hit1398 q → hit1634 q → False :=
  fun h1633 h1346 h1398 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1633 h1633)) (down1633 h1633)) (down1346 h1346)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) rfl

theorem bann1633_n1395_1400_1983 (_rows : Prices q) : ¬ hit1633 q → ¬ hit1395 q → hit1400 q → hit1983 q → False :=
  fun h1633 h1395 h1400 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1633 h1633)) (down1395 h1395)) (Strict.weak (up1983 h1983))) rfl

theorem bann1633_n1404_1594_1981 (_rows : Prices q) : ¬ hit1633 q → ¬ hit1404 q → hit1594 q → hit1981 q → False :=
  fun h1633 h1404 h1594 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1633 h1633)) (down1404 h1404)) (Strict.weak (up1981 h1981))) (rowBound65 _rows)) rfl

theorem bann1633_n1404_1400_1692 (_rows : Prices q) : ¬ hit1633 q → ¬ hit1404 q → hit1400 q → hit1692 q → False :=
  fun h1633 h1404 h1400 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1633 h1633)) (down1404 h1404)) (down1404 h1404)) (Strict.weak (up1692 h1692))) (rowBound65 _rows)) rfl

theorem bann1634_1636 (_rows : Prices q) : ¬ hit1634 q → hit1636 q → False :=
  fun h1634 h1636 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1634 h1634)) (rowBound64 _rows)) rfl

theorem bann1634_1632 (_rows : Prices q) : ¬ hit1634 q → hit1632 q → False :=
  fun h1634 h1632 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1634 h1634)) (rowBound86 _rows)) rfl

theorem bann1634_1581_1983 (_rows : Prices q) : ¬ hit1634 q → hit1581 q → hit1983 q → False :=
  fun h1634 h1581 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1634 h1634)) (Strict.weak (up1983 h1983))) (rowBound96 _rows)) rfl

theorem bann1634_n1310_1581 (_rows : Prices q) : ¬ hit1634 q → ¬ hit1310 q → hit1581 q → False :=
  fun h1634 h1310 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1634 h1634)) (down1310 h1310)) (rowBound96 _rows)) rfl

theorem bann1634_n1310_1571 (_rows : Prices q) : ¬ hit1634 q → ¬ hit1310 q → hit1571 q → False :=
  fun h1634 h1310 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1634 h1634)) (down1634 h1634)) (down1310 h1310)) (down1310 h1310)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem bann1634_n1342_1348_1931 (_rows : Prices q) : ¬ hit1634 q → ¬ hit1342 q → hit1348 q → hit1931 q → False :=
  fun h1634 h1342 h1348 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1634 h1634)) (down1342 h1342)) (down1342 h1342)) (Strict.weak (up1348 h1348))) (Strict.weak (up1931 h1931))) rfl

theorem bann1647_n1407_1594_1668_1951 (_rows : Prices q) : ¬ hit1647 q → ¬ hit1407 q → hit1594 q → hit1668 q → hit1951 q → False :=
  fun h1647 h1407 h1594 h1668 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1647 h1647)) (down1407 h1407)) (Strict.weak (up1668 h1668))) (Strict.weak (up1951 h1951))) rfl

theorem bann1648_n986_1668 (_rows : Prices q) : ¬ hit1648 q → ¬ hit986 q → hit1668 q → False :=
  fun h1648 h986 h1668 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1648 h1648)) (down986 h986)) rfl

theorem bann1649_1949 (_rows : Prices q) : ¬ hit1649 q → hit1949 q → False :=
  fun h1649 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1649 h1649)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann1649_1659 (_rows : Prices q) : ¬ hit1649 q → hit1659 q → False :=
  fun h1649 h1659 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1649 h1649)) (rowBound57 _rows)) rfl

theorem bann1649_1654 (_rows : Prices q) : ¬ hit1649 q → hit1654 q → False :=
  fun h1649 h1654 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1649 h1649)) (rowBound58 _rows)) rfl

theorem bann1649_1651 (_rows : Prices q) : ¬ hit1649 q → hit1651 q → False :=
  fun h1649 h1651 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1649 h1649)) (rowBound59 _rows)) rfl

theorem bann1649_1647 (_rows : Prices q) : ¬ hit1649 q → hit1647 q → False :=
  fun h1649 h1647 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1649 h1649)) (rowBound86 _rows)) rfl

theorem bann1649_1581_1648 (_rows : Prices q) : ¬ hit1649 q → hit1581 q → hit1648 q → False :=
  fun h1649 h1581 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1649 h1649)) (Strict.weak (up1648 h1648))) (rowBound96 _rows)) rfl

theorem bann1649_1568 (_rows : Prices q) : ¬ hit1649 q → hit1568 q → False :=
  fun h1649 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1649 h1649)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem bann1649_n994_1666 (_rows : Prices q) : ¬ hit1649 q → ¬ hit994 q → hit1666 q → False :=
  fun h1649 h994 h1666 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1649 h1649)) (down994 h994)) rfl

theorem bann1649_n995_1667 (_rows : Prices q) : ¬ hit1649 q → ¬ hit995 q → hit1667 q → False :=
  fun h1649 h995 h1667 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1649 h1649)) (down995 h995)) rfl

theorem bann1649_n996_1668 (_rows : Prices q) : ¬ hit1649 q → ¬ hit996 q → hit1668 q → False :=
  fun h1649 h996 h1668 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1649 h1649)) (down996 h996)) rfl

theorem bann1649_n1402_1372_1692 (_rows : Prices q) : ¬ hit1649 q → ¬ hit1402 q → hit1372 q → hit1692 q → False :=
  fun h1649 h1402 h1372 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1649 h1649)) (down1402 h1402)) (Strict.weak (up1692 h1692))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1649_n1592_1634_1721 (_rows : Prices q) : ¬ hit1649 q → ¬ hit1592 q → hit1634 q → hit1721 q → False :=
  fun h1649 h1592 h1634 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1649 h1649)) (down1592 h1592)) (Strict.weak (up1634 h1634))) (Strict.weak (up1721 h1721))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1653_1673 (_rows : Prices q) : ¬ hit1653 q → hit1673 q → False :=
  fun h1653 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1653 h1653)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem bann1658_1970 (_rows : Prices q) : ¬ hit1658 q → hit1970 q → False :=
  fun h1658 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1658 h1658)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann1659_1749_1806 (_rows : Prices q) : ¬ hit1659 q → hit1749 q → hit1806 q → False :=
  fun h1659 h1749 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1659 h1659)) (Strict.weak (up1806 h1806))) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem bann1659_1682 (_rows : Prices q) : ¬ hit1659 q → hit1682 q → False :=
  fun h1659 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1659 h1659)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1659_1663 (_rows : Prices q) : ¬ hit1659 q → hit1663 q → False :=
  fun h1659 h1663 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1659 h1659)) (rowBound58 _rows)) rfl

theorem bann1659_1660 (_rows : Prices q) : ¬ hit1659 q → hit1660 q → False :=
  fun h1659 h1660 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1659 h1659)) (rowBound60 _rows)) rfl

theorem bann1659_1594_1970 (_rows : Prices q) : ¬ hit1659 q → hit1594 q → hit1970 q → False :=
  fun h1659 h1594 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1659 h1659)) (Strict.weak (up1970 h1970))) (rowBound87 _rows)) rfl

theorem bann1659_n1112_1666 (_rows : Prices q) : ¬ hit1659 q → ¬ hit1112 q → hit1666 q → False :=
  fun h1659 h1112 h1666 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1659 h1659)) (down1112 h1112)) rfl

theorem bann1659_n1114_1668 (_rows : Prices q) : ¬ hit1659 q → ¬ hit1114 q → hit1668 q → False :=
  fun h1659 h1114 h1668 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1659 h1659)) (down1114 h1114)) rfl

theorem bann1666_1112_1659 (_rows : Prices q) : ¬ hit1666 q → hit1112 q → hit1659 q → False :=
  fun h1666 h1112 h1659 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1666 h1666)) (Strict.weak (up1659 h1659))) rfl

theorem bann1666_1004_1662 (_rows : Prices q) : ¬ hit1666 q → hit1004 q → hit1662 q → False :=
  fun h1666 h1004 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1666 h1666)) (Strict.weak (up1662 h1662))) (rowBound57 _rows)) rfl

theorem bann1666_994_1649 (_rows : Prices q) : ¬ hit1666 q → hit994 q → hit1649 q → False :=
  fun h1666 h994 h1649 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1666 h1666)) (Strict.weak (up1649 h1649))) rfl

theorem bann1666_984_1657 (_rows : Prices q) : ¬ hit1666 q → hit984 q → hit1657 q → False :=
  fun h1666 h984 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1666 h1666)) (Strict.weak (up1657 h1657))) (rowBound57 _rows)) rfl

theorem bann1666_984_1652 (_rows : Prices q) : ¬ hit1666 q → hit984 q → hit1652 q → False :=
  fun h1666 h984 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1666 h1666)) (Strict.weak (up1652 h1652))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem bann1666_984_1648 (_rows : Prices q) : ¬ hit1666 q → hit984 q → hit1648 q → False :=
  fun h1666 h984 h1648 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1666 h1666)) (Strict.weak (up1648 h1648))) rfl

theorem bann1666_n1006_1004_1668 (_rows : Prices q) : ¬ hit1666 q → ¬ hit1006 q → hit1004 q → hit1668 q → False :=
  fun h1666 h1006 h1004 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1666 h1666)) (down1006 h1006)) (Strict.weak (up1668 h1668))) rfl

theorem bann1666_n1399_1365 (_rows : Prices q) : ¬ hit1666 q → ¬ hit1399 q → hit1365 q → False :=
  fun h1666 h1399 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1666 h1666)) (down1399 h1399)) (rowBound101 _rows)) rfl

theorem bann1666_n1581_1579_1668 (_rows : Prices q) : ¬ hit1666 q → ¬ hit1581 q → hit1579 q → hit1668 q → False :=
  fun h1666 h1581 h1579 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1666 h1666)) (down1581 h1581)) (Strict.weak (up1668 h1668))) rfl

theorem bann1667_1113_1659 (_rows : Prices q) : ¬ hit1667 q → hit1113 q → hit1659 q → False :=
  fun h1667 h1113 h1659 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1667 h1667)) (Strict.weak (up1659 h1659))) rfl

theorem bann1667_1005_1662 (_rows : Prices q) : ¬ hit1667 q → hit1005 q → hit1662 q → False :=
  fun h1667 h1005 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1667 h1667)) (Strict.weak (up1662 h1662))) (rowBound57 _rows)) rfl

theorem bann1667_995_1649 (_rows : Prices q) : ¬ hit1667 q → hit995 q → hit1649 q → False :=
  fun h1667 h995 h1649 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down1667 h1667)) (Strict.weak (up1649 h1649))) rfl

theorem bann1667_985_1657 (_rows : Prices q) : ¬ hit1667 q → hit985 q → hit1657 q → False :=
  fun h1667 h985 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1667 h1667)) (Strict.weak (up1657 h1657))) (rowBound57 _rows)) rfl

theorem bann1667_n1581_1580_1668 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1581 q → hit1580 q → hit1668 q → False :=
  fun h1667 h1581 h1580 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1667 h1667)) (down1581 h1581)) (Strict.weak (up1668 h1668))) rfl

theorem bann1668_1114_1659 (_rows : Prices q) : ¬ hit1668 q → hit1114 q → hit1659 q → False :=
  fun h1668 h1114 h1659 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1668 h1668)) (Strict.weak (up1659 h1659))) rfl

theorem bann1668_1006_1662 (_rows : Prices q) : ¬ hit1668 q → hit1006 q → hit1662 q → False :=
  fun h1668 h1006 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1668 h1668)) (Strict.weak (up1662 h1662))) (rowBound57 _rows)) rfl

theorem bann1668_996_1649 (_rows : Prices q) : ¬ hit1668 q → hit996 q → hit1649 q → False :=
  fun h1668 h996 h1649 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1668 h1668)) (Strict.weak (up1649 h1649))) rfl

theorem bann1668_986_1657 (_rows : Prices q) : ¬ hit1668 q → hit986 q → hit1657 q → False :=
  fun h1668 h986 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1668 h1668)) (Strict.weak (up1657 h1657))) (rowBound57 _rows)) rfl

theorem bann1668_986_1652 (_rows : Prices q) : ¬ hit1668 q → hit986 q → hit1652 q → False :=
  fun h1668 h986 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1668 h1668)) (Strict.weak (up1652 h1652))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem bann1668_n1352_1354_1667 (_rows : Prices q) : ¬ hit1668 q → ¬ hit1352 q → hit1354 q → hit1667 q → False :=
  fun h1668 h1352 h1354 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1668 h1668)) (down1352 h1352)) (Strict.weak (up1667 h1667))) rfl

theorem bann1668_n1579_1581_1666 (_rows : Prices q) : ¬ hit1668 q → ¬ hit1579 q → hit1581 q → hit1666 q → False :=
  fun h1668 h1579 h1581 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1668 h1668)) (down1579 h1579)) (Strict.weak (up1666 h1666))) rfl

theorem bann1668_n1594_1581_1667_1862 (_rows : Prices q) : ¬ hit1668 q → ¬ hit1594 q → hit1581 q → hit1667 q → hit1862 q → False :=
  fun h1668 h1594 h1581 h1667 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1668 h1668)) (down1668 h1668)) (down1594 h1594)) (Strict.weak (up1581 h1581))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1862 h1862))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1673_1675 (_rows : Prices q) : ¬ hit1673 q → hit1675 q → False :=
  fun h1673 h1675 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1673 h1673)) (rowBound60 _rows)) rfl

theorem bann1673_1594_1728_1983 (_rows : Prices q) : ¬ hit1673 q → hit1594 q → hit1728 q → hit1983 q → False :=
  fun h1673 h1594 h1728 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1673 h1673)) (Strict.weak (up1594 h1594))) (Strict.weak (up1728 h1728))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann1673_1581_1598_1933 (_rows : Prices q) : ¬ hit1673 q → hit1581 q → hit1598 q → hit1933 q → False :=
  fun h1673 h1581 h1598 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1673 h1673)) (Strict.weak (up1598 h1598))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1678_1494_1692 (_rows : Prices q) : ¬ hit1678 q → hit1494 q → hit1692 q → False :=
  fun h1678 h1494 h1692 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1678 h1678)) (Strict.weak (up1692 h1692))) rfl

theorem bann1678_n1636_n1146_1723 (_rows : Prices q) : ¬ hit1678 q → ¬ hit1636 q → ¬ hit1146 q → hit1723 q → False :=
  fun _h1678 _h1636 h1146 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1146 h1146)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1682_1684 (_rows : Prices q) : ¬ hit1682 q → hit1684 q → False :=
  fun h1682 h1684 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1682 h1682)) (rowBound60 _rows)) rfl

theorem bann1682_1546_1693 (_rows : Prices q) : ¬ hit1682 q → hit1546 q → hit1693 q → False :=
  fun h1682 h1546 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1682 h1682)) (Strict.weak (up1693 h1693))) (rowBound60 _rows)) rfl

theorem bann1682_n1237_1594_1737 (_rows : Prices q) : ¬ hit1682 q → ¬ hit1237 q → hit1594 q → hit1737 q → False :=
  fun h1682 h1237 h1594 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1682 h1682)) (down1237 h1237)) (Strict.weak (up1737 h1737))) rfl

theorem bann1687_1594_1738_1862 (_rows : Prices q) : ¬ hit1687 q → hit1594 q → hit1738 q → hit1862 q → False :=
  fun h1687 h1594 h1738 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1687 h1687)) (down1687 h1687)) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1862 h1862))) (rowBound62 _rows)) rfl

theorem bann1687_1499_1692 (_rows : Prices q) : ¬ hit1687 q → hit1499 q → hit1692 q → False :=
  fun h1687 h1499 h1692 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1687 h1687)) (Strict.weak (up1692 h1692))) rfl

theorem bann1687_1386_1594_1933 (_rows : Prices q) : ¬ hit1687 q → hit1386 q → hit1594 q → hit1933 q → False :=
  fun h1687 h1386 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1687 h1687)) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann1687_1333_1594_1633 (_rows : Prices q) : ¬ hit1687 q → hit1333 q → hit1594 q → hit1633 q → False :=
  fun h1687 h1333 h1594 _h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1687 h1687)) (Strict.weak (up1594 h1594))) (rowBound61 _rows)) rfl

theorem bann1687_n1351_1333_1594 (_rows : Prices q) : ¬ hit1687 q → ¬ hit1351 q → hit1333 q → hit1594 q → False :=
  fun h1687 _h1351 h1333 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1687 h1687)) (Strict.weak (up1594 h1594))) (rowBound61 _rows)) rfl

theorem bann1687_n1581_1044_1255_1594_1658 (_rows : Prices q) : ¬ hit1687 q → ¬ hit1581 q → hit1044 q → hit1255 q → hit1594 q → hit1658 q → False :=
  fun h1687 _h1581 _h1044 h1255 h1594 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1687 h1687)) (Strict.weak (up1594 h1594))) (Strict.weak (up1658 h1658))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1687_n1581_1044_1255_1594_1649_1668 (_rows : Prices q) : ¬ hit1687 q → ¬ hit1581 q → hit1044 q → hit1255 q → hit1594 q → hit1649 q → hit1668 q → False :=
  fun h1687 h1581 h1044 h1255 h1594 h1649 _h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1687 h1687)) (down1581 h1581)) (Strict.weak (up1255 h1255))) (Strict.weak (up1594 h1594))) (Strict.weak (up1649 h1649))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1687_n1581_1044_1255_1594_1648_1668 (_rows : Prices q) : ¬ hit1687 q → ¬ hit1581 q → hit1044 q → hit1255 q → hit1594 q → hit1648 q → hit1668 q → False :=
  fun h1687 _h1581 h1044 h1255 h1594 h1648 _h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1687 h1687)) (Strict.weak (up1255 h1255))) (Strict.weak (up1594 h1594))) (Strict.weak (up1648 h1648))) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1692_1862_1987 (_rows : Prices q) : ¬ hit1692 q → hit1862 q → hit1987 q → False :=
  fun h1692 h1862 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1862_1986 (_rows : Prices q) : ¬ hit1692 q → hit1862 q → hit1986 q → False :=
  fun h1692 h1862 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1835_1983 (_rows : Prices q) : ¬ hit1692 q → hit1835 q → hit1983 q → False :=
  fun h1692 h1835 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1692 h1692)) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1692_1833_1983_1985 (_rows : Prices q) : ¬ hit1692 q → hit1833 q → hit1983 q → hit1985 q → False :=
  fun h1692 h1833 h1983 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1983 h1983))) (Strict.weak (up1985 h1985))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1831_1983 (_rows : Prices q) : ¬ hit1692 q → hit1831 q → hit1983 q → False :=
  fun h1692 h1831 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1830 (_rows : Prices q) : ¬ hit1692 q → hit1830 q → False :=
  fun h1692 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1830 h1830))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1692_1826_1983 (_rows : Prices q) : ¬ hit1692 q → hit1826 q → hit1983 q → False :=
  fun h1692 h1826 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1823_1983 (_rows : Prices q) : ¬ hit1692 q → hit1823 q → hit1983 q → False :=
  fun h1692 h1823 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1823 h1823))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound69 _rows)) rfl

theorem bann1692_1815_1983 (_rows : Prices q) : ¬ hit1692 q → hit1815 q → hit1983 q → False :=
  fun h1692 h1815 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1809_1983 (_rows : Prices q) : ¬ hit1692 q → hit1809 q → hit1983 q → False :=
  fun h1692 h1809 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1692 h1692)) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1692_1807_1985 (_rows : Prices q) : ¬ hit1692 q → hit1807 q → hit1985 q → False :=
  fun h1692 h1807 _h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1692 h1692)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1796_1983 (_rows : Prices q) : ¬ hit1692 q → hit1796 q → hit1983 q → False :=
  fun h1692 h1796 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1692 h1692)) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1784_1983 (_rows : Prices q) : ¬ hit1692 q → hit1784 q → hit1983 q → False :=
  fun h1692 h1784 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1692 h1692)) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1778_1933 (_rows : Prices q) : ¬ hit1692 q → hit1778 q → hit1933 q → False :=
  fun h1692 h1778 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1692 h1692)) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1709_1815 (_rows : Prices q) : ¬ hit1692 q → hit1709 q → hit1815 q → False :=
  fun h1692 h1709 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1696 (_rows : Prices q) : ¬ hit1692 q → hit1696 q → False :=
  fun h1692 h1696 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1692 h1692)) (rowBound60 _rows)) rfl

theorem bann1692_1693_1863 (_rows : Prices q) : ¬ hit1692 q → hit1693 q → hit1863 q → False :=
  fun h1692 h1693 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1692 h1692)) (Strict.weak (up1863 h1863))) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem bann1692_1693_1827 (_rows : Prices q) : ¬ hit1692 q → hit1693 q → hit1827 q → False :=
  fun h1692 h1693 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1692 h1692)) (Strict.weak (up1827 h1827))) (rowBound64 _rows)) rfl

theorem bann1692_1693_1820_1933 (_rows : Prices q) : ¬ hit1692 q → hit1693 q → hit1820 q → hit1933 q → False :=
  fun h1692 h1693 h1820 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1933 h1933))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1692_1693_1811_1862 (_rows : Prices q) : ¬ hit1692 q → hit1693 q → hit1811 q → hit1862 q → False :=
  fun h1692 h1693 h1811 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1811 h1811))) (Strict.weak (up1862 h1862))) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1693_1806_1983 (_rows : Prices q) : ¬ hit1692 q → hit1693 q → hit1806 q → hit1983 q → False :=
  fun h1692 h1693 h1806 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1692 h1692)) (Strict.weak (up1806 h1806))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1693_1716 (_rows : Prices q) : ¬ hit1692 q → hit1693 q → hit1716 q → False :=
  fun h1692 h1693 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1692 h1692)) (Strict.weak (up1716 h1716))) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem bann1692_1632_1815 (_rows : Prices q) : ¬ hit1692 q → hit1632 q → hit1815 q → False :=
  fun h1692 h1632 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1815 h1815))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1594_1820_1933 (_rows : Prices q) : ¬ hit1692 q → hit1594 q → hit1820 q → hit1933 q → False :=
  fun h1692 h1594 h1820 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1820 h1820))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1692_1594_1815_1980 (_rows : Prices q) : ¬ hit1692 q → hit1594 q → hit1815 q → hit1980 q → False :=
  fun h1692 h1594 h1815 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1594 h1594))) (Strict.weak (up1815 h1815))) (Strict.weak (up1980 h1980))) (rowBound62 _rows)) rfl

theorem bann1692_1594_1811 (_rows : Prices q) : ¬ hit1692 q → hit1594 q → hit1811 q → False :=
  fun h1692 h1594 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1692 h1692)) (Strict.weak (up1811 h1811))) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem bann1692_1594_1810_1980 (_rows : Prices q) : ¬ hit1692 q → hit1594 q → hit1810 q → hit1980 q → False :=
  fun h1692 h1594 h1810 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1594 h1594))) (Strict.weak (up1810 h1810))) (Strict.weak (up1980 h1980))) rfl

theorem bann1692_1594_1807_1983 (_rows : Prices q) : ¬ hit1692 q → hit1594 q → hit1807 q → hit1983 q → False :=
  fun h1692 h1594 h1807 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1807 h1807))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann1692_1594_1801_1933 (_rows : Prices q) : ¬ hit1692 q → hit1594 q → hit1801 q → hit1933 q → False :=
  fun h1692 h1594 h1801 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1692 h1692)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1801 h1801))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1594_1799_1933 (_rows : Prices q) : ¬ hit1692 q → hit1594 q → hit1799 q → hit1933 q → False :=
  fun h1692 h1594 h1799 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1692 h1692)) (Strict.weak (up1594 h1594))) (Strict.weak (up1799 h1799))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1594_1790_1933 (_rows : Prices q) : ¬ hit1692 q → hit1594 q → hit1790 q → hit1933 q → False :=
  fun h1692 h1594 h1790 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1692 h1692)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1790 h1790))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1594_1785_1933 (_rows : Prices q) : ¬ hit1692 q → hit1594 q → hit1785 q → hit1933 q → False :=
  fun h1692 h1594 h1785 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1692 h1692)) (Strict.weak (up1594 h1594))) (Strict.weak (up1785 h1785))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1594_1666 (_rows : Prices q) : ¬ hit1692 q → hit1594 q → hit1666 q → False :=
  fun h1692 h1594 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1692 h1692)) (Strict.weak (up1666 h1666))) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann1692_1591 (_rows : Prices q) : ¬ hit1692 q → hit1591 q → False :=
  fun h1692 h1591 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1692 h1692)) (rowBound62 _rows)) rfl

theorem bann1692_1581_1862_1981 (_rows : Prices q) : ¬ hit1692 q → hit1581 q → hit1862 q → hit1981 q → False :=
  fun h1692 h1581 h1862 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1581 h1581))) (Strict.weak (up1862 h1862))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1692_1581_1820_1933 (_rows : Prices q) : ¬ hit1692 q → hit1581 q → hit1820 q → hit1933 q → False :=
  fun h1692 h1581 h1820 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1581 h1581))) (Strict.weak (up1820 h1820))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1692_1579_1931 (_rows : Prices q) : ¬ hit1692 q → hit1579 q → hit1931 q → False :=
  fun h1692 h1579 _h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1692 h1692)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1579_1909 (_rows : Prices q) : ¬ hit1692 q → hit1579 q → hit1909 q → False :=
  fun h1692 h1579 _h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1692 h1692)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1564_1980 (_rows : Prices q) : ¬ hit1692 q → hit1564 q → hit1980 q → False :=
  fun h1692 h1564 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1692 h1692)) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1564_1594 (_rows : Prices q) : ¬ hit1692 q → hit1564 q → hit1594 q → False :=
  fun h1692 h1564 _h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1692 h1692)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1563 (_rows : Prices q) : ¬ hit1692 q → hit1563 q → False :=
  fun h1692 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1692 h1692)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1555_1693 (_rows : Prices q) : ¬ hit1692 q → hit1555 q → hit1693 q → False :=
  fun h1692 h1555 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1692 h1692)) (Strict.weak (up1693 h1693))) (rowBound60 _rows)) rfl

theorem bann1692_1479_1594_1987 (_rows : Prices q) : ¬ hit1692 q → hit1479 q → hit1594 q → hit1987 q → False :=
  fun h1692 h1479 h1594 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1692_1404_1807_1984 (_rows : Prices q) : ¬ hit1692 q → hit1404 q → hit1807 q → hit1984 q → False :=
  fun _h1692 h1404 h1807 _h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1807 h1807))) (rowBound64 _rows)) (rowBound94 _rows)) rfl

theorem bann1692_1404_1693_1807 (_rows : Prices q) : ¬ hit1692 q → hit1404 q → hit1693 q → hit1807 q → False :=
  fun _h1692 h1404 _h1693 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1807 h1807))) (rowBound64 _rows)) (rowBound94 _rows)) rfl

theorem bann1692_1403_1980 (_rows : Prices q) : ¬ hit1692 q → hit1403 q → hit1980 q → False :=
  fun h1692 h1403 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1692 h1692)) (Strict.weak (up1980 h1980))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1398_1983 (_rows : Prices q) : ¬ hit1692 q → hit1398 q → hit1983 q → False :=
  fun h1692 h1398 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1692 h1692)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1393_1983 (_rows : Prices q) : ¬ hit1692 q → hit1393 q → hit1983 q → False :=
  fun h1692 h1393 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1692 h1692)) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1393_1933 (_rows : Prices q) : ¬ hit1692 q → hit1393 q → hit1933 q → False :=
  fun h1692 h1393 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1692 h1692)) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1360_1834_1931 (_rows : Prices q) : ¬ hit1692 q → hit1360 q → hit1834 q → hit1931 q → False :=
  fun h1692 h1360 h1834 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1834 h1834))) (Strict.weak (up1931 h1931))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1692_1360_1827_1931 (_rows : Prices q) : ¬ hit1692 q → hit1360 q → hit1827 q → hit1931 q → False :=
  fun h1692 h1360 h1827 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1827 h1827))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1692_1360_1823_1931 (_rows : Prices q) : ¬ hit1692 q → hit1360 q → hit1823 q → hit1931 q → False :=
  fun h1692 h1360 h1823 _h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1692 h1692)) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1823 h1823))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1692_1360_1798_1980 (_rows : Prices q) : ¬ hit1692 q → hit1360 q → hit1798 q → hit1980 q → False :=
  fun h1692 h1360 h1798 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1360_1797_1931 (_rows : Prices q) : ¬ hit1692 q → hit1360 q → hit1797 q → hit1931 q → False :=
  fun h1692 h1360 h1797 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1692 h1692)) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1797 h1797))) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1360_1791_1980 (_rows : Prices q) : ¬ hit1692 q → hit1360 q → hit1791 q → hit1980 q → False :=
  fun h1692 h1360 h1791 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1692 h1692)) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1791 h1791))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1360_1785_1931 (_rows : Prices q) : ¬ hit1692 q → hit1360 q → hit1785 q → hit1931 q → False :=
  fun h1692 h1360 h1785 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1692 h1692)) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1785 h1785))) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1360_1782_1980 (_rows : Prices q) : ¬ hit1692 q → hit1360 q → hit1782 q → hit1980 q → False :=
  fun h1692 h1360 h1782 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1692 h1692)) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1782 h1782))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1360_1780_1931 (_rows : Prices q) : ¬ hit1692 q → hit1360 q → hit1780 q → hit1931 q → False :=
  fun h1692 h1360 h1780 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1692 h1692)) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1780 h1780))) (Strict.weak (up1931 h1931))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1360_1778_1931 (_rows : Prices q) : ¬ hit1692 q → hit1360 q → hit1778 q → hit1931 q → False :=
  fun h1692 h1360 h1778 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1692 h1692)) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1778 h1778))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1360_1777_1931 (_rows : Prices q) : ¬ hit1692 q → hit1360 q → hit1777 q → hit1931 q → False :=
  fun h1692 h1360 h1777 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1692 h1692)) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1777 h1777))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1360_1776_1980 (_rows : Prices q) : ¬ hit1692 q → hit1360 q → hit1776 q → hit1980 q → False :=
  fun h1692 h1360 h1776 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1692 h1692)) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1776 h1776))) (Strict.weak (up1980 h1980))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1351_1835_1931 (_rows : Prices q) : ¬ hit1692 q → hit1351 q → hit1835 q → hit1931 q → False :=
  fun h1692 h1351 h1835 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1692 h1692)) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1835 h1835))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem bann1692_1351_1831_1931 (_rows : Prices q) : ¬ hit1692 q → hit1351 q → hit1831 q → hit1931 q → False :=
  fun h1692 h1351 h1831 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1831 h1831))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1692_1351_1827_1931_1980 (_rows : Prices q) : ¬ hit1692 q → hit1351 q → hit1827 q → hit1931 q → hit1980 q → False :=
  fun h1692 h1351 h1827 h1931 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1827 h1827))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1692_1351_1824_1931 (_rows : Prices q) : ¬ hit1692 q → hit1351 q → hit1824 q → hit1931 q → False :=
  fun h1692 h1351 h1824 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1824 h1824))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem bann1692_1351_1786_1931 (_rows : Prices q) : ¬ hit1692 q → hit1351 q → hit1786 q → hit1931 q → False :=
  fun h1692 h1351 h1786 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1692 h1692)) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1786 h1786))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1351_1774_1931_1980 (_rows : Prices q) : ¬ hit1692 q → hit1351 q → hit1774 q → hit1931 q → hit1980 q → False :=
  fun h1692 h1351 h1774 h1931 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1692 h1692)) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1774 h1774))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1980 h1980))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1351_1398_1980 (_rows : Prices q) : ¬ hit1692 q → hit1351 q → hit1398 q → hit1980 q → False :=
  fun h1692 h1351 h1398 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1692 h1692)) (Strict.weak (up1351 h1351))) (Strict.weak (up1398 h1398))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1692_1350_1984 (_rows : Prices q) : ¬ hit1692 q → hit1350 q → hit1984 q → False :=
  fun h1692 h1350 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1692 h1692)) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1349 (_rows : Prices q) : ¬ hit1692 q → hit1349 q → False :=
  fun h1692 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1692 h1692)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1346_1984 (_rows : Prices q) : ¬ hit1692 q → hit1346 q → hit1984 q → False :=
  fun h1692 h1346 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1692 h1692)) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1346_1983 (_rows : Prices q) : ¬ hit1692 q → hit1346 q → hit1983 q → False :=
  fun h1692 h1346 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1692 h1692)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1346_1931 (_rows : Prices q) : ¬ hit1692 q → hit1346 q → hit1931 q → False :=
  fun h1692 h1346 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1692 h1692)) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1346_1594 (_rows : Prices q) : ¬ hit1692 q → hit1346 q → hit1594 q → False :=
  fun h1692 h1346 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1692 h1692)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1692_1340_1983 (_rows : Prices q) : ¬ hit1692 q → hit1340 q → hit1983 q → False :=
  fun h1692 h1340 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1692 h1692)) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1340_1934 (_rows : Prices q) : ¬ hit1692 q → hit1340 q → hit1934 q → False :=
  fun h1692 h1340 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1692 h1692)) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1934 h1934))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1339_1592_1835_1934 (_rows : Prices q) : ¬ hit1692 q → hit1339 q → hit1592 q → hit1835 q → hit1934 q → False :=
  fun h1692 h1339 h1592 h1835 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1592 h1592))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1692_1338_1633_1934 (_rows : Prices q) : ¬ hit1692 q → hit1338 q → hit1633 q → hit1934 q → False :=
  fun h1692 h1338 h1633 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1692 h1692)) (Strict.weak (up1338 h1338))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1934 h1934))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem bann1692_1338_1632_1933 (_rows : Prices q) : ¬ hit1692 q → hit1338 q → hit1632 q → hit1933 q → False :=
  fun h1692 h1338 h1632 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1692 h1692)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1310_1351_1798_1931 (_rows : Prices q) : ¬ hit1692 q → hit1310 q → hit1351 q → hit1798 q → hit1931 q → False :=
  fun h1692 h1310 h1351 h1798 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1692 h1692)) (Strict.weak (up1310 h1310))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1798 h1798))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1306_1983 (_rows : Prices q) : ¬ hit1692 q → hit1306 q → hit1983 q → False :=
  fun h1692 h1306 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1692 h1692)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1296_1933 (_rows : Prices q) : ¬ hit1692 q → hit1296 q → hit1933 q → False :=
  fun h1692 h1296 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1692 h1692)) (Strict.weak (up1933 h1933))) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1296_1594_1983 (_rows : Prices q) : ¬ hit1692 q → hit1296 q → hit1594 q → hit1983 q → False :=
  fun h1692 h1296 h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1692 h1692)) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1232_1983 (_rows : Prices q) : ¬ hit1692 q → hit1232 q → hit1983 q → False :=
  fun h1692 h1232 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1692 h1692)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1181_1550_1668_1693 (_rows : Prices q) : ¬ hit1692 q → hit1181 q → hit1550 q → hit1668 q → hit1693 q → False :=
  fun h1692 h1181 h1550 h1668 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1692 h1692)) (Strict.weak (up1550 h1550))) (Strict.weak (up1668 h1668))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1692_1176_1550_1668_1693 (_rows : Prices q) : ¬ hit1692 q → hit1176 q → hit1550 q → hit1668 q → hit1693 q → False :=
  fun h1692 h1176 h1550 h1668 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1692 h1692)) (Strict.weak (up1550 h1550))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1692_1175_1550_1668_1693 (_rows : Prices q) : ¬ hit1692 q → hit1175 q → hit1550 q → hit1668 q → hit1693 q → False :=
  fun h1692 h1175 h1550 h1668 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1692 h1692)) (Strict.weak (up1550 h1550))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1692_1174_1550_1668_1693 (_rows : Prices q) : ¬ hit1692 q → hit1174 q → hit1550 q → hit1668 q → hit1693 q → False :=
  fun h1692 h1174 h1550 h1668 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1692 h1692)) (Strict.weak (up1550 h1550))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1692_1172_1668_1687 (_rows : Prices q) : ¬ hit1692 q → hit1172 q → hit1668 q → hit1687 q → False :=
  fun h1692 h1172 h1668 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1692 h1692)) (Strict.weak (up1668 h1668))) (Strict.weak (up1687 h1687))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1692_1172_1550_1668_1693 (_rows : Prices q) : ¬ hit1692 q → hit1172 q → hit1550 q → hit1668 q → hit1693 q → False :=
  fun h1692 h1172 h1550 h1668 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1550 h1550))) (Strict.weak (up1668 h1668))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1692_1172_1550_1581_1693 (_rows : Prices q) : ¬ hit1692 q → hit1172 q → hit1550 q → hit1581 q → hit1693 q → False :=
  fun h1692 h1172 h1550 _h1581 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1550 h1550))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound86 _rows)) rfl

theorem bann1692_1171_1581_1594 (_rows : Prices q) : ¬ hit1692 q → hit1171 q → hit1581 q → hit1594 q → False :=
  fun h1692 h1171 _h1581 _h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1692 h1692)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1114_1180_1550_1668_1693_1933 (_rows : Prices q) : ¬ hit1692 q → hit1114 q → hit1180 q → hit1550 q → hit1668 q → hit1693 q → hit1933 q → False :=
  fun h1692 _h1114 h1180 h1550 _h1668 h1693 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1550 h1550))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_1082_1543_1693 (_rows : Prices q) : ¬ hit1692 q → hit1082 q → hit1543 q → hit1693 q → False :=
  fun h1692 h1082 h1543 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1692 h1692)) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound96 _rows)) rfl

theorem bann1692_1075_1543_1693 (_rows : Prices q) : ¬ hit1692 q → hit1075 q → hit1543 q → hit1693 q → False :=
  fun h1692 h1075 h1543 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1692 h1692)) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem bann1692_1074_1543_1693 (_rows : Prices q) : ¬ hit1692 q → hit1074 q → hit1543 q → hit1693 q → False :=
  fun h1692 h1074 h1543 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1692 h1692)) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound86 _rows)) rfl

theorem bann1692_1073_1543_1693 (_rows : Prices q) : ¬ hit1692 q → hit1073 q → hit1543 q → hit1693 q → False :=
  fun h1692 h1073 h1543 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1692 h1692)) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem bann1692_1066_1543_1693_1983 (_rows : Prices q) : ¬ hit1692 q → hit1066 q → hit1543 q → hit1693 q → hit1983 q → False :=
  fun h1692 h1066 h1543 h1693 _h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1062_1543_1693_1983 (_rows : Prices q) : ¬ hit1692 q → hit1062 q → hit1543 q → hit1693 q → hit1983 q → False :=
  fun _h1692 h1062 h1543 h1693 _h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1044_1543_1693_1983 (_rows : Prices q) : ¬ hit1692 q → hit1044 q → hit1543 q → hit1693 q → hit1983 q → False :=
  fun h1692 h1044 h1543 h1693 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1692 h1692)) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem bann1692_1043_1543_1693_1931 (_rows : Prices q) : ¬ hit1692 q → hit1043 q → hit1543 q → hit1693 q → hit1931 q → False :=
  fun h1692 h1043 h1543 h1693 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1692 h1692)) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1041_1543_1693_1983 (_rows : Prices q) : ¬ hit1692 q → hit1041 q → hit1543 q → hit1693 q → hit1983 q → False :=
  fun h1692 h1041 h1543 h1693 _h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1692 h1692)) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1040_1543_1693_1983 (_rows : Prices q) : ¬ hit1692 q → hit1040 q → hit1543 q → hit1693 q → hit1983 q → False :=
  fun h1692 h1040 h1543 h1693 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1036_1550_1693_1931 (_rows : Prices q) : ¬ hit1692 q → hit1036 q → hit1550 q → hit1693 q → hit1931 q → False :=
  fun h1692 h1036 h1550 h1693 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1692 h1692)) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1036_1543_1693_1983 (_rows : Prices q) : ¬ hit1692 q → hit1036 q → hit1543 q → hit1693 q → hit1983 q → False :=
  fun h1692 h1036 h1543 h1693 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1692 h1692)) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem bann1692_1036_1543_1693_1931 (_rows : Prices q) : ¬ hit1692 q → hit1036 q → hit1543 q → hit1693 q → hit1931 q → False :=
  fun h1692 h1036 h1543 h1693 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1692 h1692)) (down1692 h1692)) (down1692 h1692)) (down1692 h1692)) (down1692 h1692)) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1035_1543_1693_1983 (_rows : Prices q) : ¬ hit1692 q → hit1035 q → hit1543 q → hit1693 q → hit1983 q → False :=
  fun h1692 h1035 h1543 h1693 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1692 h1692)) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1033_1543_1693_1983 (_rows : Prices q) : ¬ hit1692 q → hit1033 q → hit1543 q → hit1693 q → hit1983 q → False :=
  fun h1692 h1033 h1543 h1693 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1033_1323_1594_1980 (_rows : Prices q) : ¬ hit1692 q → hit1033 q → hit1323 q → hit1594 q → hit1980 q → False :=
  fun h1692 h1033 h1323 h1594 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1032_1543_1693_1983 (_rows : Prices q) : ¬ hit1692 q → hit1032 q → hit1543 q → hit1693 q → hit1983 q → False :=
  fun h1692 h1032 h1543 h1693 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1032_1323_1594_1980 (_rows : Prices q) : ¬ hit1692 q → hit1032 q → hit1323 q → hit1594 q → hit1980 q → False :=
  fun h1692 h1032 h1323 h1594 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1030_1543_1693_1983 (_rows : Prices q) : ¬ hit1692 q → hit1030 q → hit1543 q → hit1693 q → hit1983 q → False :=
  fun h1692 h1030 h1543 h1693 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_1030_1543_1693_1931 (_rows : Prices q) : ¬ hit1692 q → hit1030 q → hit1543 q → hit1693 q → hit1931 q → False :=
  fun h1692 h1030 h1543 h1693 _h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1692 h1692)) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1030 h1030))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_996_1543_1693_1835 (_rows : Prices q) : ¬ hit1692 q → hit996 q → hit1543 q → hit1693 q → hit1835 q → False :=
  fun h1692 h996 h1543 h1693 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1692 h1692)) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1692_996_1543_1550_1581_1693_1934 (_rows : Prices q) : ¬ hit1692 q → hit996 q → hit1543 q → hit1550 q → hit1581 q → hit1693 q → hit1934 q → False :=
  fun h1692 h996 h1543 h1550 _h1581 h1693 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1692 h1692)) (Strict.weak (up1543 h1543))) (Strict.weak (up1550 h1550))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1934 h1934))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1692_996_1168_1550_1668_1693_1934 (_rows : Prices q) : ¬ hit1692 q → hit996 q → hit1168 q → hit1550 q → hit1668 q → hit1693 q → hit1934 q → False :=
  fun h1692 h996 h1168 h1550 _h1668 h1693 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1692 h1692)) (down1692 h1692)) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1934 h1934))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1692_996_1080_1543_1581_1693_1934 (_rows : Prices q) : ¬ hit1692 q → hit996 q → hit1080 q → hit1543 q → hit1581 q → hit1693 q → hit1934 q → False :=
  fun h1692 h996 h1080 h1543 h1581 h1693 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1080 h1080))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1934 h1934))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1692_996_1063_1543_1581_1693_1934 (_rows : Prices q) : ¬ hit1692 q → hit996 q → hit1063 q → hit1543 q → hit1581 q → hit1693 q → hit1934 q → False :=
  fun h1692 h996 h1063 h1543 h1581 h1693 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1692 h1692)) (Strict.weak (up1063 h1063))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1581 h1581))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1692_995_1667_1803_1862_1933 (_rows : Prices q) : ¬ hit1692 q → hit995 q → hit1667 q → hit1803 q → hit1862 q → hit1933 q → False :=
  fun h1692 h995 h1667 h1803 h1862 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1692 h1692)) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1803 h1803))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1692_n1082_n1080_1072_1581_1594_1933 (_rows : Prices q) : ¬ hit1692 q → ¬ hit1082 q → ¬ hit1080 q → hit1072 q → hit1581 q → hit1594 q → hit1933 q → False :=
  fun _h1692 h1082 h1080 h1072 h1581 _h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1082 h1082)) (down1082 h1082)) (down1080 h1080)) (down1080 h1080)) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) rfl

theorem bann1692_n1223_1594_1806 (_rows : Prices q) : ¬ hit1692 q → ¬ hit1223 q → hit1594 q → hit1806 q → False :=
  fun h1692 h1223 h1594 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1692 h1692)) (down1223 h1223)) (Strict.weak (up1806 h1806))) rfl

theorem bann1692_n1250_1398_1594 (_rows : Prices q) : ¬ hit1692 q → ¬ hit1250 q → hit1398 q → hit1594 q → False :=
  fun h1692 h1250 h1398 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1692 h1692)) (down1250 h1250)) (down1250 h1250)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) rfl

theorem bann1692_n1341_1338_1983 (_rows : Prices q) : ¬ hit1692 q → ¬ hit1341 q → hit1338 q → hit1983 q → False :=
  fun h1692 h1341 h1338 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1692 h1692)) (down1341 h1341)) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_n1346_1666 (_rows : Prices q) : ¬ hit1692 q → ¬ hit1346 q → hit1666 q → False :=
  fun h1692 h1346 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1692 h1692)) (down1346 h1346)) (Strict.weak (up1666 h1666))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1692_n1346_1340 (_rows : Prices q) : ¬ hit1692 q → ¬ hit1346 q → hit1340 q → False :=
  fun h1692 h1346 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1692 h1692)) (down1346 h1346)) (Strict.weak (up1340 h1340))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1692_n1351_1404_1693_1833 (_rows : Prices q) : ¬ hit1692 q → ¬ hit1351 q → hit1404 q → hit1693 q → hit1833 q → False :=
  fun h1692 h1351 h1404 h1693 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1692 h1692)) (down1351 h1351)) (Strict.weak (up1693 h1693))) (Strict.weak (up1833 h1833))) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem bann1692_n1351_1346 (_rows : Prices q) : ¬ hit1692 q → ¬ hit1351 q → hit1346 q → False :=
  fun h1692 h1351 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1692 h1692)) (down1351 h1351)) (down1351 h1351)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_n1398_1365_1983 (_rows : Prices q) : ¬ hit1692 q → ¬ hit1398 q → hit1365 q → hit1983 q → False :=
  fun h1692 h1398 h1365 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1692 h1692)) (down1398 h1398)) (Strict.weak (up1365 h1365))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1692_n1404_1398 (_rows : Prices q) : ¬ hit1692 q → ¬ hit1404 q → hit1398 q → False :=
  fun h1692 h1404 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1692 h1692)) (down1404 h1404)) (down1404 h1404)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_n1457_1933 (_rows : Prices q) : ¬ hit1692 q → ¬ hit1457 q → hit1933 q → False :=
  fun h1692 h1457 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1692 h1692)) (down1692 h1692)) (down1457 h1457)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_n1477_1402 (_rows : Prices q) : ¬ hit1692 q → ¬ hit1477 q → hit1402 q → False :=
  fun h1692 h1477 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1692 h1692)) (down1477 h1477)) (Strict.weak (up1402 h1402))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem bann1692_n1494_1543_1693 (_rows : Prices q) : ¬ hit1692 q → ¬ hit1494 q → hit1543 q → hit1693 q → False :=
  fun h1692 h1494 h1543 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1692 h1692)) (down1692 h1692)) (down1494 h1494)) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) rfl

theorem bann1692_n1499_1687 (_rows : Prices q) : ¬ hit1692 q → ¬ hit1499 q → hit1687 q → False :=
  fun h1692 h1499 h1687 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1692 h1692)) (down1499 h1499)) rfl

theorem bann1692_n1566_1407_1815 (_rows : Prices q) : ¬ hit1692 q → ¬ hit1566 q → hit1407 q → hit1815 q → False :=
  fun h1692 h1566 h1407 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1692 h1692)) (down1566 h1566)) (Strict.weak (up1815 h1815))) (rowBound64 _rows)) rfl

theorem bann1692_n1566_1175_1550_1668 (_rows : Prices q) : ¬ hit1692 q → ¬ hit1566 q → hit1175 q → hit1550 q → hit1668 q → False :=
  fun h1692 h1566 h1175 h1550 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1692 h1692)) (down1566 h1566)) (down1566 h1566)) (Strict.weak (up1550 h1550))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1692_n1591_1594_1862_1981 (_rows : Prices q) : ¬ hit1692 q → ¬ hit1591 q → hit1594 q → hit1862 q → hit1981 q → False :=
  fun h1692 h1591 h1594 h1862 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1692 h1692)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1862 h1862))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1692_n1591_1592_1811_1862 (_rows : Prices q) : ¬ hit1692 q → ¬ hit1591 q → hit1592 q → hit1811 q → hit1862 q → False :=
  fun h1692 _h1591 _h1592 h1811 _h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1692 h1692)) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem bann1692_n1592_1139_1594_1933 (_rows : Prices q) : ¬ hit1692 q → ¬ hit1592 q → hit1139 q → hit1594 q → hit1933 q → False :=
  fun h1692 h1592 h1139 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1692 h1692)) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) rfl

theorem bann1692_n1659_n1190_1662_1693 (_rows : Prices q) : ¬ hit1692 q → ¬ hit1659 q → ¬ hit1190 q → hit1662 q → hit1693 q → False :=
  fun h1692 h1659 h1190 h1662 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1692 h1692)) (down1659 h1659)) (down1190 h1190)) (Strict.weak (up1693 h1693))) rfl

theorem bann1692_n1687_1550_1693 (_rows : Prices q) : ¬ hit1692 q → ¬ hit1687 q → hit1550 q → hit1693 q → False :=
  fun h1692 h1687 h1550 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1692 h1692)) (down1687 h1687)) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) rfl

theorem bann1693_1906 (_rows : Prices q) : ¬ hit1693 q → hit1906 q → False :=
  fun h1693 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1693 h1693)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1852_1986 (_rows : Prices q) : ¬ hit1693 q → hit1852 q → hit1986 q → False :=
  fun h1693 h1852 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1766_1986 (_rows : Prices q) : ¬ hit1693 q → hit1766 q → hit1986 q → False :=
  fun h1693 h1766 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1693 h1693)) (Strict.weak (up1986 h1986))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1693_1766_1983 (_rows : Prices q) : ¬ hit1693 q → hit1766 q → hit1983 q → False :=
  fun h1693 h1766 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1693 h1693)) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1693_1764_1983 (_rows : Prices q) : ¬ hit1693 q → hit1764 q → hit1983 q → False :=
  fun h1693 h1764 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1764_1980 (_rows : Prices q) : ¬ hit1693 q → hit1764 q → hit1980 q → False :=
  fun h1693 h1764 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1980 h1980))) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1763_1983 (_rows : Prices q) : ¬ hit1693 q → hit1763 q → hit1983 q → False :=
  fun h1693 h1763 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1761 (_rows : Prices q) : ¬ hit1693 q → hit1761 q → False :=
  fun h1693 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1761 h1761))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1693_1754_1933 (_rows : Prices q) : ¬ hit1693 q → hit1754 q → hit1933 q → False :=
  fun h1693 h1754 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1933 h1933))) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1749_1983 (_rows : Prices q) : ¬ hit1693 q → hit1749 q → hit1983 q → False :=
  fun h1693 h1749 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1743 (_rows : Prices q) : ¬ hit1693 q → hit1743 q → False :=
  fun h1693 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1693 h1693)) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1709_1983 (_rows : Prices q) : ¬ hit1693 q → hit1709 q → hit1983 q → False :=
  fun h1693 h1709 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1709_1933 (_rows : Prices q) : ¬ hit1693 q → hit1709 q → hit1933 q → False :=
  fun h1693 h1709 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1697 (_rows : Prices q) : ¬ hit1693 q → hit1697 q → False :=
  fun h1693 h1697 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1693 h1693)) (rowBound60 _rows)) rfl

theorem bann1693_1692_1760 (_rows : Prices q) : ¬ hit1693 q → hit1692 q → hit1760 q → False :=
  fun h1693 h1692 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1693 h1693)) (Strict.weak (up1760 h1760))) (rowBound64 _rows)) rfl

theorem bann1693_1692_1739 (_rows : Prices q) : ¬ hit1693 q → hit1692 q → hit1739 q → False :=
  fun h1693 _h1692 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1693 h1693)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1692_1710 (_rows : Prices q) : ¬ hit1693 q → hit1692 q → hit1710 q → False :=
  fun h1693 h1692 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1693 h1693)) (Strict.weak (up1710 h1710))) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann1693_1692_1709 (_rows : Prices q) : ¬ hit1693 q → hit1692 q → hit1709 q → False :=
  fun h1693 h1692 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1693 h1693)) (Strict.weak (up1709 h1709))) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem bann1693_1668_1692_1855 (_rows : Prices q) : ¬ hit1693 q → hit1668 q → hit1692 q → hit1855 q → False :=
  fun h1693 h1668 h1692 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1693 h1693)) (Strict.weak (up1692 h1692))) (Strict.weak (up1855 h1855))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann1693_1667_1984 (_rows : Prices q) : ¬ hit1693 q → hit1667 q → hit1984 q → False :=
  fun h1693 h1667 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1693 h1693)) (Strict.weak (up1984 h1984))) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem bann1693_1667_1692 (_rows : Prices q) : ¬ hit1693 q → hit1667 q → hit1692 q → False :=
  fun h1693 h1667 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1693 h1693)) (Strict.weak (up1667 h1667))) (Strict.weak (up1692 h1692))) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) rfl

theorem bann1693_1632_1742 (_rows : Prices q) : ¬ hit1693 q → hit1632 q → hit1742 q → False :=
  fun h1693 h1632 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1742 h1742))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1594_1852_1987 (_rows : Prices q) : ¬ hit1693 q → hit1594 q → hit1852 q → hit1987 q → False :=
  fun h1693 h1594 h1852 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1852 h1852))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1693_1594_1742_1983 (_rows : Prices q) : ¬ hit1693 q → hit1594 q → hit1742 q → hit1983 q → False :=
  fun h1693 h1594 h1742 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1594 h1594))) (Strict.weak (up1742 h1742))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) rfl

theorem bann1693_1594_1742_1980 (_rows : Prices q) : ¬ hit1693 q → hit1594 q → hit1742 q → hit1980 q → False :=
  fun h1693 h1594 h1742 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1594 h1594))) (Strict.weak (up1742 h1742))) (Strict.weak (up1980 h1980))) rfl

theorem bann1693_1594_1742_1933 (_rows : Prices q) : ¬ hit1693 q → hit1594 q → hit1742 q → hit1933 q → False :=
  fun h1693 h1594 h1742 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1742 h1742))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1594_1732_1980 (_rows : Prices q) : ¬ hit1693 q → hit1594 q → hit1732 q → hit1980 q → False :=
  fun h1693 h1594 h1732 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1693 h1693)) (Strict.weak (up1594 h1594))) (Strict.weak (up1732 h1732))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1693_1594_1724_1983 (_rows : Prices q) : ¬ hit1693 q → hit1594 q → hit1724 q → hit1983 q → False :=
  fun h1693 h1594 h1724 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1693 h1693)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1724 h1724))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1693_1594_1668_1727_1933 (_rows : Prices q) : ¬ hit1693 q → hit1594 q → hit1668 q → hit1727 q → hit1933 q → False :=
  fun h1693 h1594 h1668 h1727 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1693 h1693)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1727 h1727))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1693_1594_1667 (_rows : Prices q) : ¬ hit1693 q → hit1594 q → hit1667 q → False :=
  fun h1693 h1594 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1693 h1693)) (Strict.weak (up1667 h1667))) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann1693_1592 (_rows : Prices q) : ¬ hit1693 q → hit1592 q → False :=
  fun h1693 h1592 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1693 h1693)) (rowBound62 _rows)) rfl

theorem bann1693_1580 (_rows : Prices q) : ¬ hit1693 q → hit1580 q → False :=
  fun h1693 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1693 h1693)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1501_1692 (_rows : Prices q) : ¬ hit1693 q → hit1501 q → hit1692 q → False :=
  fun h1693 h1501 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1693 h1693)) (Strict.weak (up1692 h1692))) (rowBound60 _rows)) rfl

theorem bann1693_1499_1692_1983_1987 (_rows : Prices q) : ¬ hit1693 q → hit1499 q → hit1692 q → hit1983 q → hit1987 q → False :=
  fun h1693 h1499 h1692 h1983 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1693 h1693)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1983 h1983))) (Strict.weak (up1987 h1987))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1693_1494_1692_1981 (_rows : Prices q) : ¬ hit1693 q → hit1494 q → hit1692 q → hit1981 q → False :=
  fun h1693 h1494 h1692 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1693 h1693)) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1693_1407_1692_1749 (_rows : Prices q) : ¬ hit1693 q → hit1407 q → hit1692 q → hit1749 q → False :=
  fun h1693 h1407 h1692 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1693 h1693)) (Strict.weak (up1692 h1692))) (Strict.weak (up1749 h1749))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem bann1693_1405_1980 (_rows : Prices q) : ¬ hit1693 q → hit1405 q → hit1980 q → False :=
  fun h1693 h1405 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1693 h1693)) (Strict.weak (up1980 h1980))) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1405_1692 (_rows : Prices q) : ¬ hit1693 q → hit1405 q → hit1692 q → False :=
  fun h1693 h1405 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1693 h1693)) (Strict.weak (up1405 h1405))) (Strict.weak (up1692 h1692))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem bann1693_1404_1594_1741_1984 (_rows : Prices q) : ¬ hit1693 q → hit1404 q → hit1594 q → hit1741 q → hit1984 q → False :=
  fun h1693 h1404 h1594 h1741 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1693 h1693)) (Strict.weak (up1594 h1594))) (Strict.weak (up1741 h1741))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) rfl

theorem bann1693_1400_1985 (_rows : Prices q) : ¬ hit1693 q → hit1400 q → hit1985 q → False :=
  fun h1693 h1400 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1693 h1693)) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1400_1634 (_rows : Prices q) : ¬ hit1693 q → hit1400 q → hit1634 q → False :=
  fun h1693 h1400 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1693 h1693)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1398_1692_1749 (_rows : Prices q) : ¬ hit1693 q → hit1398 q → hit1692 q → hit1749 q → False :=
  fun h1693 h1398 h1692 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1692 h1692))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1693_1395_1993 (_rows : Prices q) : ¬ hit1693 q → hit1395 q → hit1993 q → False :=
  fun h1693 h1395 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1693 h1693)) (Strict.weak (up1993 h1993))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1353_1984 (_rows : Prices q) : ¬ hit1693 q → hit1353 q → hit1984 q → False :=
  fun h1693 h1353 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1693 h1693)) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1352 (_rows : Prices q) : ¬ hit1693 q → hit1352 q → False :=
  fun h1693 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1693 h1693)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1348_1984 (_rows : Prices q) : ¬ hit1693 q → hit1348 q → hit1984 q → False :=
  fun h1693 h1348 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1693 h1693)) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1348_1983 (_rows : Prices q) : ¬ hit1693 q → hit1348 q → hit1983 q → False :=
  fun h1693 h1348 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1693 h1693)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1348_1931 (_rows : Prices q) : ¬ hit1693 q → hit1348 q → hit1931 q → False :=
  fun h1693 h1348 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1693 h1693)) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1348_1594 (_rows : Prices q) : ¬ hit1693 q → hit1348 q → hit1594 q → False :=
  fun h1693 h1348 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1693 h1693)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1693_1342_1984 (_rows : Prices q) : ¬ hit1693 q → hit1342 q → hit1984 q → False :=
  fun h1693 h1342 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1693 h1693)) (Strict.weak (up1984 h1984))) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1342_1983 (_rows : Prices q) : ¬ hit1693 q → hit1342 q → hit1983 q → False :=
  fun h1693 h1342 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1693 h1693)) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1342_1934 (_rows : Prices q) : ¬ hit1693 q → hit1342 q → hit1934 q → False :=
  fun h1693 h1342 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1693 h1693)) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1934 h1934))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1339_1934 (_rows : Prices q) : ¬ hit1693 q → hit1339 q → hit1934 q → False :=
  fun h1693 h1339 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1693 h1693)) (Strict.weak (up1934 h1934))) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1243_1984 (_rows : Prices q) : ¬ hit1693 q → hit1243 q → hit1984 q → False :=
  fun h1693 h1243 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1693 h1693)) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_1152 (_rows : Prices q) : ¬ hit1693 q → hit1152 q → False :=
  fun h1693 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1693 h1693)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem bann1693_1043_1351_1931 (_rows : Prices q) : ¬ hit1693 q → hit1043 q → hit1351 q → hit1931 q → False :=
  fun h1693 h1043 h1351 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1693 h1693)) (Strict.weak (up1351 h1351))) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem bann1693_1017_1494_1692_1934 (_rows : Prices q) : ¬ hit1693 q → hit1017 q → hit1494 q → hit1692 q → hit1934 q → False :=
  fun _h1693 h1017 h1494 h1692 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1693_1015_1494_1692_1934 (_rows : Prices q) : ¬ hit1693 q → hit1015 q → hit1494 q → hit1692 q → hit1934 q → False :=
  fun _h1693 h1015 h1494 h1692 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1693_1007_1494_1692_1934 (_rows : Prices q) : ¬ hit1693 q → hit1007 q → hit1494 q → hit1692 q → hit1934 q → False :=
  fun _h1693 h1007 h1494 h1692 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1693_986_1499_1668_1692_1840 (_rows : Prices q) : ¬ hit1693 q → hit986 q → hit1499 q → hit1668 q → hit1692 q → hit1840 q → False :=
  fun h1693 h986 h1499 h1668 h1692 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1693 h1693)) (Strict.weak (up1499 h1499))) (Strict.weak (up1668 h1668))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1840 h1840))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1693_n978_985_1594_1934 (_rows : Prices q) : ¬ hit1693 q → ¬ hit978 q → hit985 q → hit1594 q → hit1934 q → False :=
  fun h1693 h978 h985 h1594 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1693 h1693)) (down1693 h1693)) (down978 h978)) (down978 h978)) (Strict.weak (up985 h985))) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann1693_n1238_1594_1766 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1238 q → hit1594 q → hit1766 q → False :=
  fun h1693 h1238 h1594 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1693 h1693)) (down1238 h1238)) (Strict.weak (up1766 h1766))) rfl

theorem bann1693_n1304_1594_1745 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1304 q → hit1594 q → hit1745 q → False :=
  fun h1693 h1304 h1594 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1693 h1693)) (down1693 h1693)) (down1304 h1304)) (Strict.weak (up1594 h1594))) (Strict.weak (up1745 h1745))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1693_n1348_1342 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1348 q → hit1342 q → False :=
  fun h1693 h1348 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1693 h1693)) (down1348 h1348)) (Strict.weak (up1342 h1342))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1693_n1351_1348 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1351 q → hit1348 q → False :=
  fun h1693 h1351 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1693 h1693)) (down1351 h1351)) (down1351 h1351)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_n1351_1342 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1351 q → hit1342 q → False :=
  fun h1693 h1351 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1693 h1693)) (down1351 h1351)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_n1351_1243 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1351 q → hit1243 q → False :=
  fun h1693 h1351 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1693 h1693)) (down1351 h1351)) (down1351 h1351)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_n1360_1351_1692_1915 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1360 q → hit1351 q → hit1692 q → hit1915 q → False :=
  fun h1693 h1360 h1351 h1692 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1693 h1693)) (down1360 h1360)) (Strict.weak (up1692 h1692))) (Strict.weak (up1915 h1915))) rfl

theorem bann1693_n1398_1400_1692 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1398 q → hit1400 q → hit1692 q → False :=
  fun h1693 h1398 h1400 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1693 h1693)) (down1398 h1398)) (Strict.weak (up1692 h1692))) rfl

theorem bann1693_n1400_1764_1984 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1400 q → hit1764 q → hit1984 q → False :=
  fun h1693 h1400 h1764 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1693 h1693)) (down1693 h1693)) (down1693 h1693)) (down1400 h1400)) (Strict.weak (up1764 h1764))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_n1400_1709 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1400 q → hit1709 q → False :=
  fun h1693 h1400 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1693 h1693)) (down1400 h1400)) (rowBound101 _rows)) rfl

theorem bann1693_n1404_1709 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1404 q → hit1709 q → False :=
  fun h1693 h1404 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1693 h1693)) (down1693 h1693)) (down1404 h1404)) (down1404 h1404)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_n1404_1400 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1404 q → hit1400 q → False :=
  fun h1693 h1404 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1693 h1693)) (down1404 h1404)) (down1404 h1404)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_n1479_1933 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1479 q → hit1933 q → False :=
  fun h1693 h1479 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1693 h1693)) (down1693 h1693)) (down1479 h1479)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_n1479_1558_1934 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1479 q → hit1558 q → hit1934 q → False :=
  fun h1693 h1479 h1558 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1693 h1693)) (down1479 h1479)) (Strict.weak (up1934 h1934))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_n1503_1512_1984 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1503 q → hit1512 q → hit1984 q → False :=
  fun h1693 h1503 h1512 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1693 h1693)) (down1503 h1503)) (Strict.weak (up1984 h1984))) (rowBound101 _rows)) rfl

theorem bann1693_n1503_1404_1764_1984 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1503 q → hit1404 q → hit1764 q → hit1984 q → False :=
  fun h1693 h1503 h1404 h1764 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1693 h1693)) (down1503 h1503)) (Strict.weak (up1764 h1764))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) rfl

theorem bann1693_n1503_n1502_996_1499_1678_1933 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1503 q → ¬ hit1502 q → hit996 q → hit1499 q → hit1678 q → hit1933 q → False :=
  fun h1693 h1503 _h1502 h996 h1499 h1678 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1693 h1693)) (down1503 h1503)) (down1503 h1503)) (Strict.weak (up1499 h1499))) (Strict.weak (up1678 h1678))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann1693_n1543_1494_1692 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1543 q → hit1494 q → hit1692 q → False :=
  fun h1693 h1543 h1494 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1693 h1693)) (down1693 h1693)) (down1543 h1543)) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) rfl

theorem bann1693_n1550_1499_1692 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1550 q → hit1499 q → hit1692 q → False :=
  fun h1693 h1550 h1499 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1693 h1693)) (down1693 h1693)) (down1550 h1550)) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) rfl

theorem bann1693_n1559_1983 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1559 q → hit1983 q → False :=
  fun h1693 h1559 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1693 h1693)) (down1693 h1693)) (down1559 h1559)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_n1581_1594_1692_1766 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1581 q → hit1594 q → hit1692 q → hit1766 q → False :=
  fun h1693 h1581 h1594 h1692 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1693 h1693)) (down1581 h1581)) (Strict.weak (up1692 h1692))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem bann1693_n1581_996_1116_1594_1668_1687_1933 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1581 q → hit996 q → hit1116 q → hit1594 q → hit1668 q → hit1687 q → hit1933 q → False :=
  fun _h1693 h1581 h996 h1116 h1594 h1668 h1687 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1581 h1581)) (Strict.weak (up1116 h1116))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1687 h1687))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1693_n1591_1635_1933 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1591 q → hit1635 q → hit1933 q → False :=
  fun h1693 h1591 h1635 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1693 h1693)) (down1591 h1591)) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1693_n1591_1594_1746_1983 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1591 q → hit1594 q → hit1746 q → hit1983 q → False :=
  fun h1693 h1591 h1594 h1746 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1693 h1693)) (down1693 h1693)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1746 h1746))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1693_n1591_1594_1741_1934_1985 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1591 q → hit1594 q → hit1741 q → hit1934 q → hit1985 q → False :=
  fun h1693 h1591 h1594 h1741 h1934 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1693 h1693)) (down1693 h1693)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1741 h1741))) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1693_n1591_1594_1662_1934 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1591 q → hit1594 q → hit1662 q → hit1934 q → False :=
  fun h1693 h1591 h1594 h1662 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1693 h1693)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1662 h1662))) (Strict.weak (up1934 h1934))) (rowBound98 _rows)) rfl

theorem bann1693_n1591_1138_1594_1933 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1591 q → hit1138 q → hit1594 q → hit1933 q → False :=
  fun h1693 h1591 h1138 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1693 h1693)) (down1693 h1693)) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem bann1693_n1592_1594_1748_1931 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1592 q → hit1594 q → hit1748 q → hit1931 q → False :=
  fun h1693 _h1592 h1594 h1748 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1594 h1594))) (Strict.weak (up1748 h1748))) (Strict.weak (up1931 h1931))) (rowBound62 _rows)) rfl

theorem bann1693_n1592_1594_1745_1886 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1592 q → hit1594 q → hit1745 q → hit1886 q → False :=
  fun h1693 _h1592 h1594 h1745 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1594 h1594))) (Strict.weak (up1745 h1745))) (Strict.weak (up1886 h1886))) (rowBound62 _rows)) rfl

theorem bann1696_1338_1934 (_rows : Prices q) : ¬ hit1696 q → hit1338 q → hit1934 q → False :=
  fun h1696 h1338 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1696 h1696)) (Strict.weak (up1934 h1934))) (rowBound101 _rows)) rfl

theorem bann1704_1668_1728_1934 (_rows : Prices q) : ¬ hit1704 q → hit1668 q → hit1728 q → hit1934 q → False :=
  fun h1704 h1668 h1728 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1704 h1704)) (Strict.weak (up1728 h1728))) (Strict.weak (up1934 h1934))) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1705_1168_1738 (_rows : Prices q) : ¬ hit1705 q → hit1168 q → hit1738 q → False :=
  fun h1705 h1168 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1705 h1705)) (Strict.weak (up1738 h1738))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem bann1706_1724_1862 (_rows : Prices q) : ¬ hit1706 q → hit1724 q → hit1862 q → False :=
  fun h1706 h1724 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1706 h1706)) (down1706 h1706)) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1862 h1862))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1706_1668_1726_1933 (_rows : Prices q) : ¬ hit1706 q → hit1668 q → hit1726 q → hit1933 q → False :=
  fun h1706 h1668 h1726 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1706 h1706)) (Strict.weak (up1726 h1726))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1706_1594_1668_1757_1933 (_rows : Prices q) : ¬ hit1706 q → hit1594 q → hit1668 q → hit1757 q → hit1933 q → False :=
  fun h1706 h1594 h1668 h1757 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1706 h1706)) (Strict.weak (up1668 h1668))) (Strict.weak (up1757 h1757))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1706_1594_1668_1727_1933 (_rows : Prices q) : ¬ hit1706 q → hit1594 q → hit1668 q → hit1727 q → hit1933 q → False :=
  fun h1706 h1594 h1668 h1727 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1706 h1706)) (Strict.weak (up1668 h1668))) (Strict.weak (up1727 h1727))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1707_1668_1735_1933 (_rows : Prices q) : ¬ hit1707 q → hit1668 q → hit1735 q → hit1933 q → False :=
  fun h1707 h1668 h1735 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1707 h1707)) (Strict.weak (up1735 h1735))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1707_1594_1736_1933 (_rows : Prices q) : ¬ hit1707 q → hit1594 q → hit1736 q → hit1933 q → False :=
  fun h1707 h1594 h1736 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1707 h1707)) (Strict.weak (up1736 h1736))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1709_1751 (_rows : Prices q) : ¬ hit1709 q → hit1751 q → False :=
  fun h1709 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1709 h1709)) (Strict.weak (up1751 h1751))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1709_1724_1934 (_rows : Prices q) : ¬ hit1709 q → hit1724 q → hit1934 q → False :=
  fun h1709 h1724 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1709 h1709)) (Strict.weak (up1724 h1724))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1709_1716_1760 (_rows : Prices q) : ¬ hit1709 q → hit1716 q → hit1760 q → False :=
  fun h1709 h1716 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1709 h1709)) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1709_1707 (_rows : Prices q) : ¬ hit1709 q → hit1707 q → False :=
  fun h1709 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1709 h1709)) (Strict.weak (up1707 h1707))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1709_1706 (_rows : Prices q) : ¬ hit1709 q → hit1706 q → False :=
  fun h1709 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1709 h1709)) (Strict.weak (up1706 h1706))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1709_1705 (_rows : Prices q) : ¬ hit1709 q → hit1705 q → False :=
  fun h1709 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1709 h1709)) (Strict.weak (up1705 h1705))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1709_1704 (_rows : Prices q) : ¬ hit1709 q → hit1704 q → False :=
  fun h1709 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1709 h1709)) (Strict.weak (up1704 h1704))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1709_1693_1951 (_rows : Prices q) : ¬ hit1709 q → hit1693 q → hit1951 q → False :=
  fun h1709 h1693 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1709 h1709)) (Strict.weak (up1693 h1693))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1709_1457_1811 (_rows : Prices q) : ¬ hit1709 q → hit1457 q → hit1811 q → False :=
  fun h1709 h1457 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1709 h1709)) (Strict.weak (up1457 h1457))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1709_1406_1862 (_rows : Prices q) : ¬ hit1709 q → hit1406 q → hit1862 q → False :=
  fun h1709 h1406 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1709 h1709)) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1862 h1862))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1709_1405 (_rows : Prices q) : ¬ hit1709 q → hit1405 q → False :=
  fun h1709 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1709 h1709)) (Strict.weak (up1405 h1405))) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem bann1709_1400_1987 (_rows : Prices q) : ¬ hit1709 q → hit1400 q → hit1987 q → False :=
  fun h1709 h1400 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1709 h1709)) (Strict.weak (up1400 h1400))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem bann1709_1400_1692_1983 (_rows : Prices q) : ¬ hit1709 q → hit1400 q → hit1692 q → hit1983 q → False :=
  fun h1709 h1400 _h1692 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1709 h1709)) (Strict.weak (up1400 h1400))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1709_1391_1632 (_rows : Prices q) : ¬ hit1709 q → hit1391 q → hit1632 q → False :=
  fun h1709 h1391 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1709 h1709)) (Strict.weak (up1391 h1391))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1709_1391_1581_1594_1933 (_rows : Prices q) : ¬ hit1709 q → hit1391 q → hit1581 q → hit1594 q → hit1933 q → False :=
  fun h1709 h1391 h1581 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1709 h1709)) (Strict.weak (up1391 h1391))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1709_1366_1983 (_rows : Prices q) : ¬ hit1709 q → hit1366 q → hit1983 q → False :=
  fun h1709 h1366 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1709 h1709)) (Strict.weak (up1366 h1366))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1709_1352_1835 (_rows : Prices q) : ¬ hit1709 q → hit1352 q → hit1835 q → False :=
  fun h1709 h1352 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1709 h1709)) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1709_1348_1400_1984 (_rows : Prices q) : ¬ hit1709 q → hit1348 q → hit1400 q → hit1984 q → False :=
  fun h1709 h1348 h1400 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1709 h1709)) (Strict.weak (up1400 h1400))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound101 _rows)) rfl

theorem bann1709_1305_1933 (_rows : Prices q) : ¬ hit1709 q → hit1305 q → hit1933 q → False :=
  fun h1709 h1305 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1709 h1709)) (Strict.weak (up1305 h1305))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1709_1302_1594_1933 (_rows : Prices q) : ¬ hit1709 q → hit1302 q → hit1594 q → hit1933 q → False :=
  fun h1709 h1302 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1709 h1709)) (Strict.weak (up1302 h1302))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) rfl

theorem bann1709_1249_1594_1668_1933 (_rows : Prices q) : ¬ hit1709 q → hit1249 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1709 h1249 h1594 h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1709 h1709)) (Strict.weak (up1249 h1249))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1709_1249_1581_1933 (_rows : Prices q) : ¬ hit1709 q → hit1249 q → hit1581 q → hit1933 q → False :=
  fun h1709 h1249 _h1581 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1709 h1709)) (Strict.weak (up1249 h1249))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1709_1237 (_rows : Prices q) : ¬ hit1709 q → hit1237 q → False :=
  fun h1709 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1709 h1709)) (Strict.weak (up1237 h1237))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1709_1228_1983 (_rows : Prices q) : ¬ hit1709 q → hit1228 q → hit1983 q → False :=
  fun h1709 h1228 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1709 h1709)) (Strict.weak (up1228 h1228))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1709_1181_1738 (_rows : Prices q) : ¬ hit1709 q → hit1181 q → hit1738 q → False :=
  fun h1709 h1181 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1709 h1709)) (Strict.weak (up1181 h1181))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1709_1044_1378_1594_1668_1933 (_rows : Prices q) : ¬ hit1709 q → hit1044 q → hit1378 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1709 h1044 h1378 h1594 h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1709 h1709)) (Strict.weak (up1044 h1044))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1709_996_1594_1732 (_rows : Prices q) : ¬ hit1709 q → hit996 q → hit1594 q → hit1732 q → False :=
  fun h1709 h996 h1594 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1709 h1709)) (Strict.weak (up996 h996))) (Strict.weak (up1594 h1594))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1709_n1404_1400 (_rows : Prices q) : ¬ hit1709 q → ¬ hit1404 q → hit1400 q → False :=
  fun h1709 h1404 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1709 h1709)) (down1404 h1404)) (down1404 h1404)) (Strict.weak (up1400 h1400))) (rowBound101 _rows)) rfl

theorem bann1709_n1479_1477 (_rows : Prices q) : ¬ hit1709 q → ¬ hit1479 q → hit1477 q → False :=
  fun h1709 h1479 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1709 h1709)) (down1479 h1479)) (down1479 h1479)) (Strict.weak (up1477 h1477))) (rowBound101 _rows)) rfl

theorem bann1709_n1591_1635 (_rows : Prices q) : ¬ hit1709 q → ¬ hit1591 q → hit1635 q → False :=
  fun h1709 h1591 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1709 h1709)) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1635 h1635))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1709_n1693_1710_1983 (_rows : Prices q) : ¬ hit1709 q → ¬ hit1693 q → hit1710 q → hit1983 q → False :=
  fun h1709 h1693 h1710 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1709 h1709)) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1710 h1710))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1709_n1693_1710_1934 (_rows : Prices q) : ¬ hit1709 q → ¬ hit1693 q → hit1710 q → hit1934 q → False :=
  fun h1709 h1693 h1710 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1709 h1709)) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1710 h1710))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1710_1757_1862 (_rows : Prices q) : ¬ hit1710 q → hit1757 q → hit1862 q → False :=
  fun h1710 h1757 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1710 h1710)) (down1710 h1710)) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1862 h1862))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1710_1407_1594_1741_1934 (_rows : Prices q) : ¬ hit1710 q → hit1407 q → hit1594 q → hit1741 q → hit1934 q → False :=
  fun h1710 h1407 h1594 h1741 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1710 h1710)) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1710_1405_1980 (_rows : Prices q) : ¬ hit1710 q → hit1405 q → hit1980 q → False :=
  fun h1710 h1405 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1710 h1710)) (Strict.weak (up1405 h1405))) (Strict.weak (up1980 h1980))) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_1712 (_rows : Prices q) : ¬ hit1711 q → hit1712 q → False :=
  fun h1711 h1712 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1711 h1711)) (rowBound60 _rows)) rfl

theorem bann1711_1668_1790_1933 (_rows : Prices q) : ¬ hit1711 q → hit1668 q → hit1790 q → hit1933 q → False :=
  fun h1711 h1668 h1790 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1711 h1711)) (Strict.weak (up1790 h1790))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1711_1594_1781_1933 (_rows : Prices q) : ¬ hit1711 q → hit1594 q → hit1781 q → hit1933 q → False :=
  fun h1711 h1594 h1781 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1711 h1711)) (Strict.weak (up1781 h1781))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann1711_1594_1668_1803_1933 (_rows : Prices q) : ¬ hit1711 q → hit1594 q → hit1668 q → hit1803 q → hit1933 q → False :=
  fun h1711 h1594 h1668 h1803 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1711 h1711)) (Strict.weak (up1668 h1668))) (Strict.weak (up1803 h1803))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1711_1332_1594_1934_1987 (_rows : Prices q) : ¬ hit1711 q → hit1332 q → hit1594 q → hit1934 q → hit1987 q → False :=
  fun h1711 h1332 h1594 h1934 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1711 h1711)) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (Strict.weak (up1987 h1987))) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem bann1711_1323_1934_1987 (_rows : Prices q) : ¬ hit1711 q → hit1323 q → hit1934 q → hit1987 q → False :=
  fun h1711 h1323 h1934 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1711 h1711)) (Strict.weak (up1934 h1934))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem bann1711_1217_1692 (_rows : Prices q) : ¬ hit1711 q → hit1217 q → hit1692 q → False :=
  fun h1711 h1217 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1711 h1711)) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem bann1711_1140_1223_1933 (_rows : Prices q) : ¬ hit1711 q → hit1140 q → hit1223 q → hit1933 q → False :=
  fun h1711 h1140 h1223 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1711 h1711)) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) rfl

theorem bann1711_1139_1223_1594_1933 (_rows : Prices q) : ¬ hit1711 q → hit1139 q → hit1223 q → hit1594 q → hit1933 q → False :=
  fun h1711 h1139 h1223 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1711 h1711)) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1716_1830 (_rows : Prices q) : ¬ hit1716 q → hit1830 q → False :=
  fun h1716 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1716 h1716)) (Strict.weak (up1830 h1830))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1716_1829 (_rows : Prices q) : ¬ hit1716 q → hit1829 q → False :=
  fun h1716 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1716 h1716)) (Strict.weak (up1829 h1829))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1716_1808 (_rows : Prices q) : ¬ hit1716 q → hit1808 q → False :=
  fun h1716 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1716 h1716)) (Strict.weak (up1808 h1808))) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1716_1714 (_rows : Prices q) : ¬ hit1716 q → hit1714 q → False :=
  fun h1716 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1716 h1716)) (Strict.weak (up1714 h1714))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1716_1713 (_rows : Prices q) : ¬ hit1716 q → hit1713 q → False :=
  fun h1716 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1716 h1716)) (Strict.weak (up1713 h1713))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1716_1711 (_rows : Prices q) : ¬ hit1716 q → hit1711 q → False :=
  fun h1716 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1716 h1716)) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1716_1692_1951 (_rows : Prices q) : ¬ hit1716 q → hit1692 q → hit1951 q → False :=
  fun h1716 h1692 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1716 h1716)) (Strict.weak (up1692 h1692))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1716_1632_1824 (_rows : Prices q) : ¬ hit1716 q → hit1632 q → hit1824 q → False :=
  fun h1716 h1632 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1716 h1716)) (Strict.weak (up1632 h1632))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1716_1557_1752 (_rows : Prices q) : ¬ hit1716 q → hit1557 q → hit1752 q → False :=
  fun h1716 h1557 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1716 h1716)) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1716_1557_1594_1987 (_rows : Prices q) : ¬ hit1716 q → hit1557 q → hit1594 q → hit1987 q → False :=
  fun h1716 h1557 h1594 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1716 h1716)) (Strict.weak (up1557 h1557))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1716_1557_1594_1811 (_rows : Prices q) : ¬ hit1716 q → hit1557 q → hit1594 q → hit1811 q → False :=
  fun h1716 h1557 h1594 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1716 h1716)) (Strict.weak (up1594 h1594))) (Strict.weak (up1811 h1811))) (rowBound62 _rows)) rfl

theorem bann1716_1404_1831_1934 (_rows : Prices q) : ¬ hit1716 q → hit1404 q → hit1831 q → hit1934 q → False :=
  fun h1716 h1404 h1831 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1716 h1716)) (Strict.weak (up1831 h1831))) (Strict.weak (up1934 h1934))) rfl

theorem bann1716_1402 (_rows : Prices q) : ¬ hit1716 q → hit1402 q → False :=
  fun h1716 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1716 h1716)) (Strict.weak (up1402 h1402))) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem bann1716_1400_1826_1983 (_rows : Prices q) : ¬ hit1716 q → hit1400 q → hit1826 q → hit1983 q → False :=
  fun h1716 h1400 h1826 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1716 h1716)) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1716_1390_1632 (_rows : Prices q) : ¬ hit1716 q → hit1390 q → hit1632 q → False :=
  fun h1716 h1390 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1716 h1716)) (Strict.weak (up1390 h1390))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1716_1372_1692 (_rows : Prices q) : ¬ hit1716 q → hit1372 q → hit1692 q → False :=
  fun h1716 h1372 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1716 h1716)) (Strict.weak (up1372 h1372))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1716_1370_1692 (_rows : Prices q) : ¬ hit1716 q → hit1370 q → hit1692 q → False :=
  fun h1716 h1370 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1716 h1716)) (Strict.weak (up1370 h1370))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1716_1365_1983 (_rows : Prices q) : ¬ hit1716 q → hit1365 q → hit1983 q → False :=
  fun h1716 h1365 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1716 h1716)) (Strict.weak (up1365 h1365))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1716_1365_1933 (_rows : Prices q) : ¬ hit1716 q → hit1365 q → hit1933 q → False :=
  fun h1716 h1365 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1716 h1716)) (Strict.weak (up1365 h1365))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1716_1365_1632 (_rows : Prices q) : ¬ hit1716 q → hit1365 q → hit1632 q → False :=
  fun h1716 h1365 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1716 h1716)) (Strict.weak (up1365 h1365))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1716_1346_1407_1692_1984 (_rows : Prices q) : ¬ hit1716 q → hit1346 q → hit1407 q → hit1692 q → hit1984 q → False :=
  fun h1716 h1346 h1407 h1692 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1692 h1692))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1716_1332_1594_1934_1987 (_rows : Prices q) : ¬ hit1716 q → hit1332 q → hit1594 q → hit1934 q → hit1987 q → False :=
  fun h1716 h1332 h1594 h1934 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1716 h1716)) (Strict.weak (up1332 h1332))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1716_1301_1933 (_rows : Prices q) : ¬ hit1716 q → hit1301 q → hit1933 q → False :=
  fun h1716 h1301 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1716 h1716)) (Strict.weak (up1301 h1301))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound101 _rows)) rfl

theorem bann1716_1294_1632 (_rows : Prices q) : ¬ hit1716 q → hit1294 q → hit1632 q → False :=
  fun h1716 h1294 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1716 h1716)) (Strict.weak (up1294 h1294))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound101 _rows)) rfl

theorem bann1716_1238_1594_1833_1934 (_rows : Prices q) : ¬ hit1716 q → hit1238 q → hit1594 q → hit1833 q → hit1934 q → False :=
  fun h1716 h1238 h1594 h1833 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1716 h1716)) (Strict.weak (up1594 h1594))) (Strict.weak (up1833 h1833))) (Strict.weak (up1934 h1934))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1716_1238_1594_1807_1934 (_rows : Prices q) : ¬ hit1716 q → hit1238 q → hit1594 q → hit1807 q → hit1934 q → False :=
  fun h1716 h1238 h1594 h1807 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1716 h1716)) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1716_1238_1381_1692_1934 (_rows : Prices q) : ¬ hit1716 q → hit1238 q → hit1381 q → hit1692 q → hit1934 q → False :=
  fun h1716 _h1238 h1381 h1692 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1716 h1716)) (Strict.weak (up1381 h1381))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1716_1234 (_rows : Prices q) : ¬ hit1716 q → hit1234 q → False :=
  fun h1716 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1716 h1716)) (Strict.weak (up1234 h1234))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1716_1227_1980 (_rows : Prices q) : ¬ hit1716 q → hit1227 q → hit1980 q → False :=
  fun h1716 h1227 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1716 h1716)) (Strict.weak (up1227 h1227))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound101 _rows)) rfl

theorem bann1716_1147_1223_1933 (_rows : Prices q) : ¬ hit1716 q → hit1147 q → hit1223 q → hit1933 q → False :=
  fun h1716 h1147 h1223 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1716 h1716)) (Strict.weak (up1147 h1147))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1716_1114_1594_1668_1825_1933 (_rows : Prices q) : ¬ hit1716 q → hit1114 q → hit1594 q → hit1668 q → hit1825 q → hit1933 q → False :=
  fun h1716 h1114 h1594 h1668 h1825 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1716 h1716)) (Strict.weak (up1114 h1114))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1716_1114_1591_1668_1803_1852 (_rows : Prices q) : ¬ hit1716 q → hit1114 q → hit1591 q → hit1668 q → hit1803 q → hit1852 q → False :=
  fun h1716 h1114 h1591 h1668 h1803 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1716 h1716)) (Strict.weak (up1114 h1114))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1852 h1852))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1716_n1306_1145_1223_1933 (_rows : Prices q) : ¬ hit1716 q → ¬ hit1306 q → hit1145 q → hit1223 q → hit1933 q → False :=
  fun h1716 _h1306 h1145 h1223 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1716 h1716)) (Strict.weak (up1223 h1223))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1716_n1324_1093_1594 (_rows : Prices q) : ¬ hit1716 q → ¬ hit1324 q → hit1093 q → hit1594 q → False :=
  fun h1716 h1324 h1093 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1716 h1716)) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1093 h1093))) (Strict.weak (up1594 h1594))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem bann1716_n1394_1390 (_rows : Prices q) : ¬ hit1716 q → ¬ hit1394 q → hit1390 q → False :=
  fun h1716 h1394 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1716 h1716)) (down1394 h1394)) (down1394 h1394)) (Strict.weak (up1390 h1390))) (rowBound101 _rows)) rfl

theorem bann1716_n1404_1398 (_rows : Prices q) : ¬ hit1716 q → ¬ hit1404 q → hit1398 q → False :=
  fun h1716 h1404 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1716 h1716)) (down1404 h1404)) (down1404 h1404)) (Strict.weak (up1398 h1398))) (rowBound101 _rows)) rfl

theorem bann1716_n1591_1482_1592_1983 (_rows : Prices q) : ¬ hit1716 q → ¬ hit1591 q → hit1482 q → hit1592 q → hit1983 q → False :=
  fun h1716 h1591 h1482 h1592 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1716 h1716)) (down1591 h1591)) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1716_n1592_1594_1744_1933 (_rows : Prices q) : ¬ hit1716 q → ¬ hit1592 q → hit1594 q → hit1744 q → hit1933 q → False :=
  fun h1716 h1592 h1594 h1744 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1716 h1716)) (down1592 h1592)) (down1592 h1592)) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) rfl

theorem bann1716_n1693_1594_1981 (_rows : Prices q) : ¬ hit1716 q → ¬ hit1693 q → hit1594 q → hit1981 q → False :=
  fun h1716 h1693 h1594 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1716 h1716)) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound62 _rows)) rfl

theorem bann1717_1823_1933 (_rows : Prices q) : ¬ hit1717 q → hit1823 q → hit1933 q → False :=
  fun h1717 h1823 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1717 h1717)) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1933 h1933))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem bann1717_1823_1862 (_rows : Prices q) : ¬ hit1717 q → hit1823 q → hit1862 q → False :=
  fun h1717 h1823 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1823 h1823))) (Strict.weak (up1862 h1862))) (rowBound101 _rows)) rfl

theorem bann1722_1737 (_rows : Prices q) : ¬ hit1722 q → hit1737 q → False :=
  fun h1722 h1737 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1722 h1722)) (rowBound57 _rows)) rfl

theorem bann1728_1718 (_rows : Prices q) : ¬ hit1728 q → hit1718 q → False :=
  fun h1728 h1718 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1728 h1728)) (rowBound98 _rows)) rfl

theorem bann1728_1542_1749 (_rows : Prices q) : ¬ hit1728 q → hit1542 q → hit1749 q → False :=
  fun h1728 h1542 h1749 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1728 h1728)) (Strict.weak (up1749 h1749))) rfl

theorem bann1728_1243_1791 (_rows : Prices q) : ¬ hit1728 q → hit1243 q → hit1791 q → False :=
  fun h1728 h1243 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1728 h1728)) (Strict.weak (up1243 h1243))) (Strict.weak (up1791 h1791))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1732_1739 (_rows : Prices q) : ¬ hit1732 q → hit1739 q → False :=
  fun h1732 h1739 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1732 h1732)) (rowBound58 _rows)) rfl

theorem bann1732_1499_1692_1987 (_rows : Prices q) : ¬ hit1732 q → hit1499 q → hit1692 q → hit1987 q → False :=
  fun h1732 h1499 h1692 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1732 h1732)) (Strict.weak (up1692 h1692))) (Strict.weak (up1987 h1987))) rfl

theorem bann1737_1731 (_rows : Prices q) : ¬ hit1737 q → hit1731 q → False :=
  fun h1737 h1731 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1737 h1737)) (rowBound98 _rows)) rfl

theorem bann1737_1549_1749 (_rows : Prices q) : ¬ hit1737 q → hit1549 q → hit1749 q → False :=
  fun h1737 h1549 h1749 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1737 h1737)) (Strict.weak (up1749 h1749))) rfl

theorem bann1738_1332_1594_1766_1934 (_rows : Prices q) : ¬ hit1738 q → hit1332 q → hit1594 q → hit1766 q → hit1934 q → False :=
  fun h1738 h1332 h1594 h1766 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1738 h1738)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1739_1761_1983 (_rows : Prices q) : ¬ hit1739 q → hit1761 q → hit1983 q → False :=
  fun _h1739 h1761 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound65 _rows)) rfl

theorem bann1741_1746 (_rows : Prices q) : ¬ hit1741 q → hit1746 q → False :=
  fun h1741 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1741 h1741)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem bann1741_1739 (_rows : Prices q) : ¬ hit1741 q → hit1739 q → False :=
  fun h1741 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1741 h1741)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann1742_1764 (_rows : Prices q) : ¬ hit1742 q → hit1764 q → False :=
  fun h1742 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1742 h1742)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann1742_1749 (_rows : Prices q) : ¬ hit1742 q → hit1749 q → False :=
  fun h1742 h1749 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1742 h1742)) (rowBound62 _rows)) rfl

theorem bann1742_1693_1728 (_rows : Prices q) : ¬ hit1742 q → hit1693 q → hit1728 q → False :=
  fun h1742 h1693 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1742 h1742)) (down1742 h1742)) (down1742 h1742)) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1742_1668_1754_1933 (_rows : Prices q) : ¬ hit1742 q → hit1668 q → hit1754 q → hit1933 q → False :=
  fun h1742 h1668 h1754 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1742 h1742)) (Strict.weak (up1754 h1754))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1742_1667_1980 (_rows : Prices q) : ¬ hit1742 q → hit1667 q → hit1980 q → False :=
  fun h1742 h1667 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1742 h1742)) (Strict.weak (up1667 h1667))) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1742_1594_1744_1852 (_rows : Prices q) : ¬ hit1742 q → hit1594 q → hit1744 q → hit1852 q → False :=
  fun h1742 h1594 h1744 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1742 h1742)) (down1742 h1742)) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1852 h1852))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1742_1581_1594_1721_1933 (_rows : Prices q) : ¬ hit1742 q → hit1581 q → hit1594 q → hit1721 q → hit1933 q → False :=
  fun h1742 h1581 h1594 h1721 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1742 h1742)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1742_1501_1581_1692_1983 (_rows : Prices q) : ¬ hit1742 q → hit1501 q → hit1581 q → hit1692 q → hit1983 q → False :=
  fun h1742 h1501 h1581 h1692 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1742 h1742)) (Strict.weak (up1501 h1501))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1742_1405_1693 (_rows : Prices q) : ¬ hit1742 q → hit1405 q → hit1693 q → False :=
  fun h1742 h1405 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1742 h1742)) (Strict.weak (up1693 h1693))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) rfl

theorem bann1742_1400_1985 (_rows : Prices q) : ¬ hit1742 q → hit1400 q → hit1985 q → False :=
  fun h1742 h1400 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1742 h1742)) (Strict.weak (up1400 h1400))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1742_1352 (_rows : Prices q) : ¬ hit1742 q → hit1352 q → False :=
  fun h1742 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1742 h1742)) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1742_1249_1594_1933 (_rows : Prices q) : ¬ hit1742 q → hit1249 q → hit1594 q → hit1933 q → False :=
  fun h1742 h1249 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1742 h1742)) (Strict.weak (up1249 h1249))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1742_996_1581_1594_1707_1933 (_rows : Prices q) : ¬ hit1742 q → hit996 q → hit1581 q → hit1594 q → hit1707 q → hit1933 q → False :=
  fun h1742 _h996 _h1581 h1594 h1707 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1742 h1742)) (Strict.weak (up1594 h1594))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1742_n978_985 (_rows : Prices q) : ¬ hit1742 q → ¬ hit978 q → hit985 q → False :=
  fun h1742 h978 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1742 h1742)) (down978 h978)) (down978 h978)) (Strict.weak (up985 h985))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann1742_n1044_1043_1668 (_rows : Prices q) : ¬ hit1742 q → ¬ hit1044 q → hit1043 q → hit1668 q → False :=
  fun h1742 h1044 h1043 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1742 h1742)) (down1044 h1044)) (Strict.weak (up1043 h1043))) (Strict.weak (up1668 h1668))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann1742_n1351_1342 (_rows : Prices q) : ¬ hit1742 q → ¬ hit1351 q → hit1342 q → False :=
  fun h1742 _h1351 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1742 h1742)) (Strict.weak (up1342 h1342))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem bann1742_n1591_1592_1810 (_rows : Prices q) : ¬ hit1742 q → ¬ hit1591 q → hit1592 q → hit1810 q → False :=
  fun h1742 h1591 h1592 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1742 h1742)) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1592 h1592))) (Strict.weak (up1810 h1810))) rfl

theorem bann1742_n1591_1035_1594_1668_1933 (_rows : Prices q) : ¬ hit1742 q → ¬ hit1591 q → hit1035 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1742 h1591 h1035 h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1742 h1742)) (down1742 h1742)) (down1591 h1591)) (down1591 h1591)) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound101 _rows)) rfl

theorem bann1742_n1635_1743 (_rows : Prices q) : ¬ hit1742 q → ¬ hit1635 q → hit1743 q → False :=
  fun h1742 h1635 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1742 h1742)) (down1635 h1635)) (Strict.weak (up1743 h1743))) (rowBound64 _rows)) rfl

theorem bann1742_n1667_1511_1668_1692_1933 (_rows : Prices q) : ¬ hit1742 q → ¬ hit1667 q → hit1511 q → hit1668 q → hit1692 q → hit1933 q → False :=
  fun h1742 _h1667 h1511 h1668 h1692 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1742 h1742)) (Strict.weak (up1511 h1511))) (Strict.weak (up1668 h1668))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1743_1366_1692_1983_1985 (_rows : Prices q) : ¬ hit1743 q → hit1366 q → hit1692 q → hit1983 q → hit1985 q → False :=
  fun h1743 h1366 h1692 h1983 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1743 h1743)) (Strict.weak (up1366 h1366))) (Strict.weak (up1692 h1692))) (Strict.weak (up1983 h1983))) (Strict.weak (up1985 h1985))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1748_1749 (_rows : Prices q) : ¬ hit1748 q → hit1749 q → False :=
  fun h1748 h1749 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1748 h1748)) (rowBound86 _rows)) rfl

theorem bann1748_1667_1983 (_rows : Prices q) : ¬ hit1748 q → hit1667 q → hit1983 q → False :=
  fun h1748 h1667 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1748 h1748)) (Strict.weak (up1667 h1667))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1748_1667_1933 (_rows : Prices q) : ¬ hit1748 q → hit1667 q → hit1933 q → False :=
  fun h1748 h1667 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1748 h1748)) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1748_1256_1668_1692_1933 (_rows : Prices q) : ¬ hit1748 q → hit1256 q → hit1668 q → hit1692 q → hit1933 q → False :=
  fun h1748 h1256 h1668 h1692 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1748 h1748)) (Strict.weak (up1256 h1256))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1748_1176_1594_1668_1738_1933 (_rows : Prices q) : ¬ hit1748 q → hit1176 q → hit1594 q → hit1668 q → hit1738 q → hit1933 q → False :=
  fun _h1748 h1176 h1594 h1668 h1738 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1738 h1738))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1748_1175_1594_1668_1738_1933 (_rows : Prices q) : ¬ hit1748 q → hit1175 q → hit1594 q → hit1668 q → hit1738 q → hit1933 q → False :=
  fun h1748 h1175 h1594 h1668 h1738 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1748 h1748)) (Strict.weak (up1175 h1175))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1748_1174_1594_1668_1738_1933 (_rows : Prices q) : ¬ hit1748 q → hit1174 q → hit1594 q → hit1668 q → hit1738 q → hit1933 q → False :=
  fun h1748 h1174 _h1594 h1668 h1738 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1748 h1748)) (Strict.weak (up1174 h1174))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1749_1766_1983 (_rows : Prices q) : ¬ hit1749 q → hit1766 q → hit1983 q → False :=
  fun h1749 h1766 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1749 h1749)) (Strict.weak (up1766 h1766))) (Strict.weak (up1983 h1983))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1749_1764_1985 (_rows : Prices q) : ¬ hit1749 q → hit1764 q → hit1985 q → False :=
  fun h1749 h1764 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1749 h1749)) (Strict.weak (up1985 h1985))) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1749_1764_1933 (_rows : Prices q) : ¬ hit1749 q → hit1764 q → hit1933 q → False :=
  fun h1749 h1764 _h1933 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1749 h1749)) (rowBound59 _rows)) rfl

theorem bann1749_1760_1985 (_rows : Prices q) : ¬ hit1749 q → hit1760 q → hit1985 q → False :=
  fun h1749 h1760 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1749 h1749)) (Strict.weak (up1985 h1985))) (rowBound101 _rows)) rfl

theorem bann1749_1760_1983 (_rows : Prices q) : ¬ hit1749 q → hit1760 q → hit1983 q → False :=
  fun h1749 h1760 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1749 h1749)) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1749_1760_1815 (_rows : Prices q) : ¬ hit1749 q → hit1760 q → hit1815 q → False :=
  fun h1749 h1760 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1749 h1749)) (Strict.weak (up1760 h1760))) (Strict.weak (up1815 h1815))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1749_1755 (_rows : Prices q) : ¬ hit1749 q → hit1755 q → False :=
  fun h1749 h1755 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1749 h1749)) (rowBound60 _rows)) rfl

theorem bann1749_1747_1983 (_rows : Prices q) : ¬ hit1749 q → hit1747 q → hit1983 q → False :=
  fun h1749 h1747 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1749 h1749)) (Strict.weak (up1747 h1747))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1749_1740 (_rows : Prices q) : ¬ hit1749 q → hit1740 q → False :=
  fun h1749 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1749 h1749)) (down1749 h1749)) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1749_1710 (_rows : Prices q) : ¬ hit1749 q → hit1710 q → False :=
  fun h1749 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1749 h1749)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann1749_1709_1985 (_rows : Prices q) : ¬ hit1749 q → hit1709 q → hit1985 q → False :=
  fun h1749 h1709 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1749 h1749)) (Strict.weak (up1985 h1985))) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1749_1709_1983 (_rows : Prices q) : ¬ hit1749 q → hit1709 q → hit1983 q → False :=
  fun h1749 h1709 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1749 h1749)) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1749_1709_1815 (_rows : Prices q) : ¬ hit1749 q → hit1709 q → hit1815 q → False :=
  fun h1749 h1709 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1749 h1749)) (Strict.weak (up1709 h1709))) (Strict.weak (up1815 h1815))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1749_1693_1951 (_rows : Prices q) : ¬ hit1749 q → hit1693 q → hit1951 q → False :=
  fun h1749 h1693 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1749 h1749)) (Strict.weak (up1693 h1693))) (Strict.weak (up1951 h1951))) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem bann1749_1693_1766 (_rows : Prices q) : ¬ hit1749 q → hit1693 q → hit1766 q → False :=
  fun h1749 h1693 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1749 h1749)) (Strict.weak (up1766 h1766))) (rowBound96 _rows)) rfl

theorem bann1749_1693_1763_1983 (_rows : Prices q) : ¬ hit1749 q → hit1693 q → hit1763 q → hit1983 q → False :=
  fun h1749 h1693 h1763 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1749 h1749)) (down1749 h1749)) (down1749 h1749)) (Strict.weak (up1693 h1693))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1749_1693_1737 (_rows : Prices q) : ¬ hit1749 q → hit1693 q → hit1737 q → False :=
  fun h1749 h1693 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1749 h1749)) (down1749 h1749)) (down1749 h1749)) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1749_1693_1732 (_rows : Prices q) : ¬ hit1749 q → hit1693 q → hit1732 q → False :=
  fun h1749 h1693 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1749 h1749)) (Strict.weak (up1732 h1732))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1749_1693_1728 (_rows : Prices q) : ¬ hit1749 q → hit1693 q → hit1728 q → False :=
  fun h1749 h1693 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1749 h1749)) (down1749 h1749)) (down1749 h1749)) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1749_1692_1764 (_rows : Prices q) : ¬ hit1749 q → hit1692 q → hit1764 q → False :=
  fun h1749 _h1692 h1764 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1749 h1749)) (rowBound59 _rows)) rfl

theorem bann1749_1667_1984 (_rows : Prices q) : ¬ hit1749 q → hit1667 q → hit1984 q → False :=
  fun h1749 h1667 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1749 h1749)) (Strict.weak (up1667 h1667))) (Strict.weak (up1984 h1984))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1749_1667_1983 (_rows : Prices q) : ¬ hit1749 q → hit1667 q → hit1983 q → False :=
  fun h1749 h1667 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1749 h1749)) (Strict.weak (up1667 h1667))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1749_1594_1760_1980 (_rows : Prices q) : ¬ hit1749 q → hit1594 q → hit1760 q → hit1980 q → False :=
  fun h1749 h1594 h1760 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1749 h1749)) (Strict.weak (up1760 h1760))) (Strict.weak (up1980 h1980))) (rowBound86 _rows)) rfl

theorem bann1749_1594_1726_1983_1985 (_rows : Prices q) : ¬ hit1749 q → hit1594 q → hit1726 q → hit1983 q → hit1985 q → False :=
  fun h1749 h1594 h1726 h1983 _h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1749 h1749)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1749_1580_1983 (_rows : Prices q) : ¬ hit1749 q → hit1580 q → hit1983 q → False :=
  fun h1749 h1580 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1749 h1749)) (Strict.weak (up1580 h1580))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1749_1580_1668_1933 (_rows : Prices q) : ¬ hit1749 q → hit1580 q → hit1668 q → hit1933 q → False :=
  fun h1749 h1580 _h1668 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1749 h1749)) (Strict.weak (up1580 h1580))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann1749_1405_1693_1984 (_rows : Prices q) : ¬ hit1749 q → hit1405 q → hit1693 q → hit1984 q → False :=
  fun h1749 h1405 h1693 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1749 h1749)) (Strict.weak (up1693 h1693))) (Strict.weak (up1984 h1984))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1749_1400_1985 (_rows : Prices q) : ¬ hit1749 q → hit1400 q → hit1985 q → False :=
  fun h1749 h1400 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1749 h1749)) (Strict.weak (up1400 h1400))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1749_1399_1594_1728_1934_1985 (_rows : Prices q) : ¬ hit1749 q → hit1399 q → hit1594 q → hit1728 q → hit1934 q → hit1985 q → False :=
  fun h1749 h1399 h1594 h1728 h1934 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1749 h1749)) (down1749 h1749)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1749_1399_1594_1718_1934_1985 (_rows : Prices q) : ¬ hit1749 q → hit1399 q → hit1594 q → hit1718 q → hit1934 q → hit1985 q → False :=
  fun h1749 h1399 h1594 h1718 h1934 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1749 h1749)) (down1749 h1749)) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1749_1348_1983 (_rows : Prices q) : ¬ hit1749 q → hit1348 q → hit1983 q → False :=
  fun h1749 h1348 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1749 h1749)) (Strict.weak (up1348 h1348))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1749_1342_1983 (_rows : Prices q) : ¬ hit1749 q → hit1342 q → hit1983 q → False :=
  fun h1749 h1342 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1749 h1749)) (Strict.weak (up1342 h1342))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1749_1339_1632_1933 (_rows : Prices q) : ¬ hit1749 q → hit1339 q → hit1632 q → hit1933 q → False :=
  fun h1749 h1339 h1632 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1749 h1749)) (Strict.weak (up1339 h1339))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1749_1243_1693 (_rows : Prices q) : ¬ hit1749 q → hit1243 q → hit1693 q → False :=
  fun h1749 h1243 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1749 h1749)) (Strict.weak (up1693 h1693))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann1749_1237_1399_1594_1934_1985 (_rows : Prices q) : ¬ hit1749 q → hit1237 q → hit1399 q → hit1594 q → hit1934 q → hit1985 q → False :=
  fun h1749 h1237 h1399 _h1594 h1934 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1749 h1749)) (down1749 h1749)) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1399 h1399))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1749_1233_1983 (_rows : Prices q) : ¬ hit1749 q → hit1233 q → hit1983 q → False :=
  fun h1749 h1233 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1749 h1749)) (Strict.weak (up1233 h1233))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1749_1146_1983 (_rows : Prices q) : ¬ hit1749 q → hit1146 q → hit1983 q → False :=
  fun h1749 h1146 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1749 h1749)) (Strict.weak (up1146 h1146))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1749_996_1168_1594_1668_1687_1933 (_rows : Prices q) : ¬ hit1749 q → hit996 q → hit1168 q → hit1594 q → hit1668 q → hit1687 q → hit1933 q → False :=
  fun _h1749 h996 h1168 h1594 h1668 h1687 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1168 h1168))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1687 h1687))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1749_n1351_1348 (_rows : Prices q) : ¬ hit1749 q → ¬ hit1351 q → hit1348 q → False :=
  fun h1749 h1351 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1749 h1749)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1348 h1348))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1749_n1351_1342 (_rows : Prices q) : ¬ hit1749 q → ¬ hit1351 q → hit1342 q → False :=
  fun h1749 h1351 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1749 h1749)) (down1351 h1351)) (Strict.weak (up1342 h1342))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1749_n1360_1381_1693 (_rows : Prices q) : ¬ hit1749 q → ¬ hit1360 q → hit1381 q → hit1693 q → False :=
  fun h1749 h1360 h1381 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1749 h1749)) (down1360 h1360)) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound68 _rows)) rfl

theorem bann1749_n1400_1305_1933 (_rows : Prices q) : ¬ hit1749 q → ¬ hit1400 q → hit1305 q → hit1933 q → False :=
  fun h1749 h1400 h1305 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1749 h1749)) (down1400 h1400)) (down1400 h1400)) (down1400 h1400)) (down1400 h1400)) (down1400 h1400)) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1749_n1404_1400 (_rows : Prices q) : ¬ hit1749 q → ¬ hit1404 q → hit1400 q → False :=
  fun h1749 h1404 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1749 h1749)) (down1404 h1404)) (down1404 h1404)) (down1404 h1404)) (Strict.weak (up1400 h1400))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1749_n1404_1366_1693 (_rows : Prices q) : ¬ hit1749 q → ¬ hit1404 q → hit1366 q → hit1693 q → False :=
  fun h1749 h1404 h1366 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1749 h1749)) (down1404 h1404)) (Strict.weak (up1693 h1693))) (rowBound98 _rows)) rfl

theorem bann1749_n1513_1512_1581_1933 (_rows : Prices q) : ¬ hit1749 q → ¬ hit1513 q → hit1512 q → hit1581 q → hit1933 q → False :=
  fun h1749 h1513 h1512 h1581 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1749 h1749)) (down1513 h1513)) (down1513 h1513)) (Strict.weak (up1512 h1512))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1749_n1547_1333_1984 (_rows : Prices q) : ¬ hit1749 q → ¬ hit1547 q → hit1333 q → hit1984 q → False :=
  fun h1749 h1547 h1333 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1749 h1749)) (down1547 h1547)) (Strict.weak (up1984 h1984))) rfl

theorem bann1749_n1566_1766 (_rows : Prices q) : ¬ hit1749 q → ¬ hit1566 q → hit1766 q → False :=
  fun h1749 h1566 h1766 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1749 h1749)) (down1566 h1566)) rfl

theorem bann1749_n1591_1635_1933 (_rows : Prices q) : ¬ hit1749 q → ¬ hit1591 q → hit1635 q → hit1933 q → False :=
  fun h1749 h1591 h1635 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1749 h1749)) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1635 h1635))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1749_n1591_1399_1594_1761_1934_1985 (_rows : Prices q) : ¬ hit1749 q → ¬ hit1591 q → hit1399 q → hit1594 q → hit1761 q → hit1934 q → hit1985 q → False :=
  fun h1749 h1591 h1399 h1594 h1761 h1934 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1749 h1749)) (down1749 h1749)) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1749_n1692_1983_1987 (_rows : Prices q) : ¬ hit1749 q → ¬ hit1692 q → hit1983 q → hit1987 q → False :=
  fun h1749 h1692 h1983 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1749 h1749)) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1749_n1692_1693_1987 (_rows : Prices q) : ¬ hit1749 q → ¬ hit1692 q → hit1693 q → hit1987 q → False :=
  fun h1749 h1692 h1693 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1749 h1749)) (down1692 h1692)) (Strict.weak (up1987 h1987))) (rowBound101 _rows)) rfl

theorem bann1749_n1692_1693_1835 (_rows : Prices q) : ¬ hit1749 q → ¬ hit1692 q → hit1693 q → hit1835 q → False :=
  fun h1749 h1692 h1693 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1749 h1749)) (down1692 h1692)) (Strict.weak (up1693 h1693))) (Strict.weak (up1835 h1835))) (rowBound96 _rows)) rfl

theorem bann1749_n1716_1743 (_rows : Prices q) : ¬ hit1749 q → ¬ hit1716 q → hit1743 q → False :=
  fun h1749 h1716 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1749 h1749)) (down1749 h1749)) (down1716 h1716)) (Strict.weak (up1743 h1743))) (rowBound101 _rows)) rfl

theorem bann1755_1764 (_rows : Prices q) : ¬ hit1755 q → hit1764 q → False :=
  fun h1755 h1764 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1755 h1755)) (rowBound62 _rows)) rfl

theorem bann1755_1761_1991 (_rows : Prices q) : ¬ hit1755 q → hit1761 q → hit1991 q → False :=
  fun h1755 h1761 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1755 h1755)) (down1755 h1755)) (down1755 h1755)) (down1755 h1755)) (down1755 h1755)) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1991 h1991))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1760_1764 (_rows : Prices q) : ¬ hit1760 q → hit1764 q → False :=
  fun h1760 h1764 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1760 h1760)) (rowBound97 _rows)) rfl

theorem bann1760_1581_1709 (_rows : Prices q) : ¬ hit1760 q → hit1581 q → hit1709 q → False :=
  fun h1760 h1581 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1760 h1760)) (Strict.weak (up1709 h1709))) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1760_1407_1749 (_rows : Prices q) : ¬ hit1760 q → hit1407 q → hit1749 q → False :=
  fun h1760 h1407 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1760 h1760)) (Strict.weak (up1749 h1749))) (rowBound96 _rows)) rfl

theorem bann1760_1076_1494_1692 (_rows : Prices q) : ¬ hit1760 q → hit1076 q → hit1494 q → hit1692 q → False :=
  fun _h1760 h1076 h1494 _h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1494 h1494))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1763_n1351_1348 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1351 q → hit1348 q → False :=
  fun h1763 h1351 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1763 h1763)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1348 h1348))) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1764_1762 (_rows : Prices q) : ¬ hit1764 q → hit1762 q → False :=
  fun h1764 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1764 h1764)) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1764_1737_1934_1983 (_rows : Prices q) : ¬ hit1764 q → hit1737 q → hit1934 q → hit1983 q → False :=
  fun h1764 h1737 h1934 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1764 h1764)) (Strict.weak (up1737 h1737))) (Strict.weak (up1934 h1934))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1764_1728_1934_1983 (_rows : Prices q) : ¬ hit1764 q → hit1728 q → hit1934 q → hit1983 q → False :=
  fun h1764 h1728 h1934 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1764 h1764)) (Strict.weak (up1728 h1728))) (Strict.weak (up1934 h1934))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1764_1710 (_rows : Prices q) : ¬ hit1764 q → hit1710 q → False :=
  fun h1764 h1710 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1764 h1764)) (rowBound87 _rows)) rfl

theorem bann1764_1693_1719 (_rows : Prices q) : ¬ hit1764 q → hit1693 q → hit1719 q → False :=
  fun h1764 h1693 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1764 h1764)) (Strict.weak (up1719 h1719))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1764_1512_1987 (_rows : Prices q) : ¬ hit1764 q → hit1512 q → hit1987 q → False :=
  fun h1764 h1512 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1764 h1764)) (Strict.weak (up1987 h1987))) (rowBound101 _rows)) rfl

theorem bann1764_1113_1737 (_rows : Prices q) : ¬ hit1764 q → hit1113 q → hit1737 q → False :=
  fun h1764 h1113 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1764 h1764)) (Strict.weak (up1737 h1737))) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann1764_n1682_1693_1737 (_rows : Prices q) : ¬ hit1764 q → ¬ hit1682 q → hit1693 q → hit1737 q → False :=
  fun h1764 h1682 h1693 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1764 h1764)) (down1682 h1682)) (Strict.weak (up1737 h1737))) rfl

theorem bann1764_n1692_1739 (_rows : Prices q) : ¬ hit1764 q → ¬ hit1692 q → hit1739 q → False :=
  fun h1764 h1692 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1764 h1764)) (down1692 h1692)) (rowBound101 _rows)) rfl

theorem bann1764_n1692_1693_1833 (_rows : Prices q) : ¬ hit1764 q → ¬ hit1692 q → hit1693 q → hit1833 q → False :=
  fun h1764 h1692 h1693 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1764 h1764)) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1693 h1693))) (Strict.weak (up1833 h1833))) rfl

theorem bann1764_n1749_1739 (_rows : Prices q) : ¬ hit1764 q → ¬ hit1749 q → hit1739 q → False :=
  fun _h1764 h1749 h1739 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1749 h1749)) (rowBound102 _rows)) rfl

theorem bann1766_1760_1835 (_rows : Prices q) : ¬ hit1766 q → hit1760 q → hit1835 q → False :=
  fun h1766 h1760 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1766 h1766)) (Strict.weak (up1835 h1835))) (rowBound64 _rows)) rfl

theorem bann1766_1668_1693_1951 (_rows : Prices q) : ¬ hit1766 q → hit1668 q → hit1693 q → hit1951 q → False :=
  fun h1766 h1668 h1693 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1766 h1766)) (Strict.weak (up1693 h1693))) (Strict.weak (up1951 h1951))) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem bann1766_1566_1749 (_rows : Prices q) : ¬ hit1766 q → hit1566 q → hit1749 q → False :=
  fun h1766 h1566 h1749 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1766 h1766)) (Strict.weak (up1749 h1749))) rfl

theorem bann1766_1513_1594_1987 (_rows : Prices q) : ¬ hit1766 q → hit1513 q → hit1594 q → hit1987 q → False :=
  fun h1766 h1513 h1594 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1766 h1766)) (Strict.weak (up1594 h1594))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) rfl

theorem bann1766_1407_1739 (_rows : Prices q) : ¬ hit1766 q → hit1407 q → hit1739 q → False :=
  fun h1766 h1407 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1766 h1766)) (Strict.weak (up1739 h1739))) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem bann1766_1407_1692_1764 (_rows : Prices q) : ¬ hit1766 q → hit1407 q → hit1692 q → hit1764 q → False :=
  fun _h1766 h1407 h1692 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1692 h1692))) (Strict.weak (up1764 h1764))) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1766_1238_1667 (_rows : Prices q) : ¬ hit1766 q → hit1238 q → hit1667 q → False :=
  fun h1766 h1238 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1766 h1766)) (Strict.weak (up1667 h1667))) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann1766_1238_1351_1580 (_rows : Prices q) : ¬ hit1766 q → hit1238 q → hit1351 q → hit1580 q → False :=
  fun h1766 h1238 h1351 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1766 h1766)) (Strict.weak (up1351 h1351))) (Strict.weak (up1580 h1580))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1766_1237_1581_1934 (_rows : Prices q) : ¬ hit1766 q → hit1237 q → hit1581 q → hit1934 q → False :=
  fun h1766 h1237 h1581 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1766 h1766)) (Strict.weak (up1581 h1581))) (Strict.weak (up1934 h1934))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1766_1103_1333_1594_1934 (_rows : Prices q) : ¬ hit1766 q → hit1103 q → hit1333 q → hit1594 q → hit1934 q → False :=
  fun h1766 h1103 h1333 _h1594 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1766 h1766)) (Strict.weak (up1333 h1333))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

end Submission.Eleven.Thinb43222a
