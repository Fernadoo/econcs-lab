import Submission.Eleven.Thinv21kb.Relations0
import Submission.Eleven.Thinv21kb.Relations1
import Submission.Eleven.Thinv21kb.Relations2
import Submission.Eleven.Thinv21kb.Relations3
import Submission.Eleven.Thinv21kb.Relations4
import Submission.Eleven.Thinv21kb.Relations5
import Submission.Eleven.Thinv21kb.Relations6
import Submission.Eleven.Thinv21kb.Relations7
import Submission.Eleven.Thinv21kb.Relations8
import Submission.Eleven.Thinv21kb.Relations9
import Submission.Eleven.Thinv21kb.Relations10
import Submission.Eleven.Thinv21kb.Relations11
import Submission.Eleven.Thinv21kb.Relations12
import Submission.Eleven.Thinv21kb.Relations13
import Submission.Eleven.Thinv21kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1055_853_1043_1568_2078 (_rows : Prices q) : ¬ hit1055 q → hit853 q → hit1043 q → hit1568 q → hit2078 q → False :=
  fun h1055 h853 h1043 _h1568 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1055 h1055)) (Strict.weak (up1043 h1043))) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem bann1055_852_1043_1568_2078 (_rows : Prices q) : ¬ hit1055 q → hit852 q → hit1043 q → hit1568 q → hit2078 q → False :=
  fun h1055 h852 h1043 _h1568 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1055 h1055)) (Strict.weak (up1043 h1043))) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem bann1055_851_1043_1568_2078 (_rows : Prices q) : ¬ hit1055 q → hit851 q → hit1043 q → hit1568 q → hit2078 q → False :=
  fun h1055 h851 _h1043 _h1568 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1055 h1055)) (down1055 h1055)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) rfl

theorem bann1055_850_1568_2078 (_rows : Prices q) : ¬ hit1055 q → hit850 q → hit1568 q → hit2078 q → False :=
  fun h1055 h850 _h1568 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1055 h1055)) (Strict.weak (up850 h850))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem bann1055_849_1568 (_rows : Prices q) : ¬ hit1055 q → hit849 q → hit1568 q → False :=
  fun h1055 h849 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1055 h1055)) (down1055 h1055)) (down1055 h1055)) (Strict.weak (up1568 h1568))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1055_848_1568 (_rows : Prices q) : ¬ hit1055 q → hit848 q → hit1568 q → False :=
  fun h1055 h848 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1055 h1055)) (down1055 h1055)) (down1055 h1055)) (Strict.weak (up1568 h1568))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1055_848_1561_1989 (_rows : Prices q) : ¬ hit1055 q → hit848 q → hit1561 q → hit1989 q → False :=
  fun h1055 h848 h1561 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1055 h1055)) (down1055 h1055)) (down1055 h1055)) (Strict.weak (up1561 h1561))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1055_847_1568_2078 (_rows : Prices q) : ¬ hit1055 q → hit847 q → hit1568 q → hit2078 q → False :=
  fun h1055 h847 _h1568 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1055 h1055)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem bann1055_847_1561_1989 (_rows : Prices q) : ¬ hit1055 q → hit847 q → hit1561 q → hit1989 q → False :=
  fun h1055 h847 _h1561 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1055 h1055)) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1055_845_1561 (_rows : Prices q) : ¬ hit1055 q → hit845 q → hit1561 q → False :=
  fun h1055 h845 _h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1055 h1055)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1055_845_1043_1568_2078 (_rows : Prices q) : ¬ hit1055 q → hit845 q → hit1043 q → hit1568 q → hit2078 q → False :=
  fun h1055 h845 _h1043 _h1568 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1055 h1055)) (rowBound94 _rows)) (rowBound115 _rows)) rfl

theorem bann1055_843_1568_2078 (_rows : Prices q) : ¬ hit1055 q → hit843 q → hit1568 q → hit2078 q → False :=
  fun h1055 h843 _h1568 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1055 h1055)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) rfl

theorem bann1055_840_1568_2078 (_rows : Prices q) : ¬ hit1055 q → hit840 q → hit1568 q → hit2078 q → False :=
  fun h1055 h840 _h1568 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1055 h1055)) (rowBound70 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1055_839_1043_1568_2078 (_rows : Prices q) : ¬ hit1055 q → hit839 q → hit1043 q → hit1568 q → hit2078 q → False :=
  fun h1055 h839 _h1043 _h1568 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1055 h1055)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem bann1055_838_1043_1568_2078 (_rows : Prices q) : ¬ hit1055 q → hit838 q → hit1043 q → hit1568 q → hit2078 q → False :=
  fun h1055 h838 _h1043 _h1568 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1055 h1055)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem bann1055_823_1568_2074 (_rows : Prices q) : ¬ hit1055 q → hit823 q → hit1568 q → hit2074 q → False :=
  fun h1055 h823 h1568 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1055 h1055)) (Strict.weak (up1568 h1568))) (rowBound93 _rows)) rfl

theorem bann1055_823_1561 (_rows : Prices q) : ¬ hit1055 q → hit823 q → hit1561 q → False :=
  fun h1055 h823 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1055 h1055)) (down1055 h1055)) (Strict.weak (up823 h823))) (Strict.weak (up1561 h1561))) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem bann1055_821_1568 (_rows : Prices q) : ¬ hit1055 q → hit821 q → hit1568 q → False :=
  fun h1055 h821 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1055 h1055)) (Strict.weak (up1568 h1568))) (rowBound91 _rows)) rfl

theorem bann1055_809_1043_1568_2078 (_rows : Prices q) : ¬ hit1055 q → hit809 q → hit1043 q → hit1568 q → hit2078 q → False :=
  fun h1055 h809 _h1043 h1568 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1055 h1055)) (Strict.weak (up1568 h1568))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann1055_746_1568_2078 (_rows : Prices q) : ¬ hit1055 q → hit746 q → hit1568 q → hit2078 q → False :=
  fun h1055 h746 h1568 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1055 h1055)) (Strict.weak (up1568 h1568))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem bann1055_746_1568_2074 (_rows : Prices q) : ¬ hit1055 q → hit746 q → hit1568 q → hit2074 q → False :=
  fun h1055 h746 h1568 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1055 h1055)) (Strict.weak (up1568 h1568))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem bann1055_746_823_1208_2075 (_rows : Prices q) : ¬ hit1055 q → hit746 q → hit823 q → hit1208 q → hit2075 q → False :=
  fun h1055 h746 h823 h1208 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1055 h1055)) (Strict.weak (up823 h823))) (Strict.weak (up1208 h1208))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1055_743_1568 (_rows : Prices q) : ¬ hit1055 q → hit743 q → hit1568 q → False :=
  fun h1055 h743 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1055 h1055)) (Strict.weak (up1568 h1568))) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem bann1055_743_1242 (_rows : Prices q) : ¬ hit1055 q → hit743 q → hit1242 q → False :=
  fun h1055 h743 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1055 h1055)) (Strict.weak (up743 h743))) (Strict.weak (up1242 h1242))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1055_736 (_rows : Prices q) : ¬ hit1055 q → hit736 q → False :=
  fun h1055 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1055 h1055)) (rowBound63 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1055_734 (_rows : Prices q) : ¬ hit1055 q → hit734 q → False :=
  fun h1055 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1055 h1055)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1055_733_1568_2078 (_rows : Prices q) : ¬ hit1055 q → hit733 q → hit1568 q → hit2078 q → False :=
  fun h1055 h733 h1568 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1055 h1055)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem bann1055_695_1238_2078 (_rows : Prices q) : ¬ hit1055 q → hit695 q → hit1238 q → hit2078 q → False :=
  fun h1055 h695 h1238 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1055 h1055)) (Strict.weak (up1238 h1238))) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem bann1055_690_1989 (_rows : Prices q) : ¬ hit1055 q → hit690 q → hit1989 q → False :=
  fun h1055 h690 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1055 h1055)) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) rfl

theorem bann1055_683_1238_2078 (_rows : Prices q) : ¬ hit1055 q → hit683 q → hit1238 q → hit2078 q → False :=
  fun h1055 h683 h1238 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1055 h1055)) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound111 _rows)) rfl

theorem bann1062_1065 (_rows : Prices q) : ¬ hit1062 q → hit1065 q → False :=
  fun h1062 h1065 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1062 h1062)) (rowBound62 _rows)) rfl

theorem bann1069_1250_1987 (_rows : Prices q) : ¬ hit1069 q → hit1250 q → hit1987 q → False :=
  fun h1069 h1250 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1069 h1069)) (Strict.weak (up1250 h1250))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1069_895_1989_2074 (_rows : Prices q) : ¬ hit1069 q → hit895 q → hit1989 q → hit2074 q → False :=
  fun h1069 h895 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1069 h1069)) (Strict.weak (up895 h895))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) rfl

theorem bann1069_823_1331_1378_2075 (_rows : Prices q) : ¬ hit1069 q → hit823 q → hit1331 q → hit1378 q → hit2075 q → False :=
  fun h1069 h823 h1331 h1378 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1069 h1069)) (Strict.weak (up1331 h1331))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann1069_724_1989 (_rows : Prices q) : ¬ hit1069 q → hit724 q → hit1989 q → False :=
  fun h1069 h724 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1069 h1069)) (Strict.weak (up724 h724))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann1073_738_1319_1368_2074 (_rows : Prices q) : ¬ hit1073 q → hit738 q → hit1319 q → hit1368 q → hit2074 q → False :=
  fun h1073 h738 h1319 h1368 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1073 h1073)) (Strict.weak (up738 h738))) (Strict.weak (up1319 h1319))) (Strict.weak (up1368 h1368))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem bann1076_1075 (_rows : Prices q) : ¬ hit1076 q → hit1075 q → False :=
  fun h1076 h1075 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1076 h1076)) (rowBound120 _rows)) rfl

theorem bann1076_1074 (_rows : Prices q) : ¬ hit1076 q → hit1074 q → False :=
  fun h1076 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1076 h1076)) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1076_1073_1786 (_rows : Prices q) : ¬ hit1076 q → hit1073 q → hit1786 q → False :=
  fun h1076 h1073 h1786 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1076 h1076)) (Strict.weak (up1786 h1786))) rfl

theorem bann1076_1072 (_rows : Prices q) : ¬ hit1076 q → hit1072 q → False :=
  fun h1076 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1076 h1076)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem bann1076_1069_1487 (_rows : Prices q) : ¬ hit1076 q → hit1069 q → hit1487 q → False :=
  fun h1076 h1069 h1487 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1076 h1076)) (Strict.weak (up1487 h1487))) rfl

theorem bann1076_1068 (_rows : Prices q) : ¬ hit1076 q → hit1068 q → False :=
  fun h1076 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1076 h1076)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1076_1066 (_rows : Prices q) : ¬ hit1076 q → hit1066 q → False :=
  fun h1076 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1076 h1076)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1076_1065_1380 (_rows : Prices q) : ¬ hit1076 q → hit1065 q → hit1380 q → False :=
  fun h1076 h1065 _h1380 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1076 h1076)) (rowBound115 _rows)) rfl

theorem bann1076_1065_1102_2031 (_rows : Prices q) : ¬ hit1076 q → hit1065 q → hit1102 q → hit2031 q → False :=
  fun h1076 h1065 _h1102 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1076 h1076)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1076_1056 (_rows : Prices q) : ¬ hit1076 q → hit1056 q → False :=
  fun h1076 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1076 h1076)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1076_1043_1071_1568 (_rows : Prices q) : ¬ hit1076 q → hit1043 q → hit1071 q → hit1568 q → False :=
  fun h1076 _h1043 h1071 _h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1076 h1076)) (down1076 h1076)) (Strict.weak (up1071 h1071))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1076_1043_1070_1568 (_rows : Prices q) : ¬ hit1076 q → hit1043 q → hit1070 q → hit1568 q → False :=
  fun h1076 h1043 h1070 _h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1076 h1076)) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1076_1043_1065_1568 (_rows : Prices q) : ¬ hit1076 q → hit1043 q → hit1065 q → hit1568 q → False :=
  fun h1076 _h1043 h1065 _h1568 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1076 h1076)) (rowBound115 _rows)) rfl

theorem bann1076_895_1368 (_rows : Prices q) : ¬ hit1076 q → hit895 q → hit1368 q → False :=
  fun h1076 h895 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1076 h1076)) (Strict.weak (up1368 h1368))) (rowBound93 _rows)) rfl

theorem bann1076_895_1365 (_rows : Prices q) : ¬ hit1076 q → hit895 q → hit1365 q → False :=
  fun h1076 h895 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1076 h1076)) (Strict.weak (up1365 h1365))) (rowBound88 _rows)) rfl

theorem bann1079_817 (_rows : Prices q) : ¬ hit1079 q → hit817 q → False :=
  fun h1079 h817 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down1079 h1079)) (rowBound89 _rows)) rfl

theorem bann1083_737 (_rows : Prices q) : ¬ hit1083 q → hit737 q → False :=
  fun h1083 h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down1083 h1083)) (rowBound89 _rows)) rfl

theorem bann1088_1623_2056 (_rows : Prices q) : ¬ hit1088 q → hit1623 q → hit2056 q → False :=
  fun h1088 h1623 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1088 h1088)) (Strict.weak (up2056 h2056))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1088_1361 (_rows : Prices q) : ¬ hit1088 q → hit1361 q → False :=
  fun h1088 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1088 h1088)) (down1088 h1088)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1088_1043 (_rows : Prices q) : ¬ hit1088 q → hit1043 q → False :=
  fun h1088 h1043 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1088 h1088)) (rowBound97 _rows)) rfl

theorem bann1088_1029_1568 (_rows : Prices q) : ¬ hit1088 q → hit1029 q → hit1568 q → False :=
  fun h1088 h1029 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1088 h1088)) (Strict.weak (up1568 h1568))) (rowBound97 _rows)) rfl

theorem bann1097_1616_1989_2075 (_rows : Prices q) : ¬ hit1097 q → hit1616 q → hit1989 q → hit2075 q → False :=
  fun h1097 h1616 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1097 h1097)) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem bann1097_1319_1487_2074 (_rows : Prices q) : ¬ hit1097 q → hit1319 q → hit1487 q → hit2074 q → False :=
  fun h1097 h1319 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1097 h1097)) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann1097_1140 (_rows : Prices q) : ¬ hit1097 q → hit1140 q → False :=
  fun h1097 h1140 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1097 h1097)) (rowBound96 _rows)) rfl

theorem bann1097_1102_2074 (_rows : Prices q) : ¬ hit1097 q → hit1102 q → hit2074 q → False :=
  fun h1097 h1102 h2074 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1097 h1097)) (Strict.weak (up2074 h2074))) rfl

theorem bann1097_737_1192_2074 (_rows : Prices q) : ¬ hit1097 q → hit737 q → hit1192 q → hit2074 q → False :=
  fun h1097 h737 h1192 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1097 h1097)) (Strict.weak (up1192 h1192))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem bann1097_689_1209_1379 (_rows : Prices q) : ¬ hit1097 q → hit689 q → hit1209 q → hit1379 q → False :=
  fun h1097 h689 h1209 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1097 h1097)) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) rfl

theorem bann1097_682_1208 (_rows : Prices q) : ¬ hit1097 q → hit682 q → hit1208 q → False :=
  fun h1097 h682 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1097 h1097)) (Strict.weak (up1208 h1208))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1097_n985_1043_1327 (_rows : Prices q) : ¬ hit1097 q → ¬ hit985 q → hit1043 q → hit1327 q → False :=
  fun h1097 h985 h1043 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1097 h1097)) (down985 h985)) (down985 h985)) (Strict.weak (up1327 h1327))) (rowBound111 _rows)) rfl

theorem bann1098_1102_2075 (_rows : Prices q) : ¬ hit1098 q → hit1102 q → hit2075 q → False :=
  fun h1098 h1102 h2075 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1098 h1098)) (Strict.weak (up2075 h2075))) rfl

theorem bann1098_1093_1334_2075 (_rows : Prices q) : ¬ hit1098 q → hit1093 q → hit1334 q → hit2075 q → False :=
  fun h1098 h1093 _h1334 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1098 h1098)) (down1098 h1098)) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1098_682_1191 (_rows : Prices q) : ¬ hit1098 q → hit682 q → hit1191 q → False :=
  fun h1098 h682 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1098 h1098)) (Strict.weak (up1191 h1191))) (rowBound98 _rows)) rfl

theorem bann1098_n738_740_1097 (_rows : Prices q) : ¬ hit1098 q → ¬ hit738 q → hit740 q → hit1097 q → False :=
  fun h1098 h738 h740 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1098 h1098)) (down738 h738)) (Strict.weak (up1097 h1097))) rfl

theorem bann1102_1568_1989_2069 (_rows : Prices q) : ¬ hit1102 q → hit1568 q → hit1989 q → hit2069 q → False :=
  fun h1102 h1568 h1989 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1102 h1102)) (Strict.weak (up1989 h1989))) (Strict.weak (up2069 h2069))) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem bann1102_1480 (_rows : Prices q) : ¬ hit1102 q → hit1480 q → False :=
  fun h1102 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1102 h1102)) (down1102 h1102)) (Strict.weak (up1480 h1480))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1102_1477_1988 (_rows : Prices q) : ¬ hit1102 q → hit1477 q → hit1988 q → False :=
  fun h1102 h1477 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1102 h1102)) (Strict.weak (up1477 h1477))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem bann1102_1354_1568_2078 (_rows : Prices q) : ¬ hit1102 q → hit1354 q → hit1568 q → hit2078 q → False :=
  fun h1102 h1354 h1568 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1102 h1102)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2078 h2078))) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann1102_1353_1487_2075 (_rows : Prices q) : ¬ hit1102 q → hit1353 q → hit1487 q → hit2075 q → False :=
  fun h1102 h1353 h1487 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1102 h1102)) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann1102_1334_1623_1989_2078 (_rows : Prices q) : ¬ hit1102 q → hit1334 q → hit1623 q → hit1989 q → hit2078 q → False :=
  fun h1102 h1334 h1623 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1102 h1102)) (Strict.weak (up1623 h1623))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1102_1334_1487_1989_2074 (_rows : Prices q) : ¬ hit1102 q → hit1334 q → hit1487 q → hit1989 q → hit2074 q → False :=
  fun h1102 h1334 h1487 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1102 h1102)) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1102_1330_1478_1989 (_rows : Prices q) : ¬ hit1102 q → hit1330 q → hit1478 q → hit1989 q → False :=
  fun h1102 h1330 h1478 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1102 h1102)) (down1102 h1102)) (Strict.weak (up1478 h1478))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1102_1319_1487_2074 (_rows : Prices q) : ¬ hit1102 q → hit1319 q → hit1487 q → hit2074 q → False :=
  fun h1102 h1319 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1102 h1102)) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann1102_1317_2074 (_rows : Prices q) : ¬ hit1102 q → hit1317 q → hit2074 q → False :=
  fun h1102 h1317 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1102 h1102)) (rowBound99 _rows)) (rowBound111 _rows)) rfl

theorem bann1102_1196_1368 (_rows : Prices q) : ¬ hit1102 q → hit1196 q → hit1368 q → False :=
  fun h1102 h1196 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1102 h1102)) (Strict.weak (up1368 h1368))) (rowBound98 _rows)) rfl

theorem bann1102_1141_1250 (_rows : Prices q) : ¬ hit1102 q → hit1141 q → hit1250 q → False :=
  fun h1102 h1141 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1102 h1102)) (Strict.weak (up1250 h1250))) (rowBound89 _rows)) (rowBound120 _rows)) rfl

theorem bann1102_1117_2074 (_rows : Prices q) : ¬ hit1102 q → hit1117 q → hit2074 q → False :=
  fun h1102 h1117 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1102 h1102)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem bann1102_1101 (_rows : Prices q) : ¬ hit1102 q → hit1101 q → False :=
  fun h1102 h1101 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1102 h1102)) (rowBound122 _rows)) rfl

theorem bann1102_1100_1319 (_rows : Prices q) : ¬ hit1102 q → hit1100 q → hit1319 q → False :=
  fun h1102 h1100 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1102 h1102)) (Strict.weak (up1319 h1319))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem bann1102_1099 (_rows : Prices q) : ¬ hit1102 q → hit1099 q → False :=
  fun h1102 h1099 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1102 h1102)) (rowBound121 _rows)) rfl

theorem bann1102_1097_1319_1487 (_rows : Prices q) : ¬ hit1102 q → hit1097 q → hit1319 q → hit1487 q → False :=
  fun h1102 h1097 h1319 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1102 h1102)) (down1102 h1102)) (Strict.weak (up1319 h1319))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann1102_1096 (_rows : Prices q) : ¬ hit1102 q → hit1096 q → False :=
  fun h1102 h1096 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1102 h1102)) (rowBound120 _rows)) rfl

theorem bann1102_1094 (_rows : Prices q) : ¬ hit1102 q → hit1094 q → False :=
  fun h1102 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1102 h1102)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem bann1102_1093 (_rows : Prices q) : ¬ hit1102 q → hit1093 q → False :=
  fun h1102 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1102 h1102)) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1102_1091 (_rows : Prices q) : ¬ hit1102 q → hit1091 q → False :=
  fun h1102 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1102 h1102)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem bann1102_1055_1209_1487_2074 (_rows : Prices q) : ¬ hit1102 q → hit1055 q → hit1209 q → hit1487 q → hit2074 q → False :=
  fun h1102 h1055 h1209 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1102 h1102)) (Strict.weak (up1209 h1209))) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) rfl

theorem bann1102_1043_1334_2078 (_rows : Prices q) : ¬ hit1102 q → hit1043 q → hit1334 q → hit2078 q → False :=
  fun h1102 h1043 h1334 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1102 h1102)) (Strict.weak (up1334 h1334))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1102_1043_1326 (_rows : Prices q) : ¬ hit1102 q → hit1043 q → hit1326 q → False :=
  fun h1102 h1043 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1102 h1102)) (down1102 h1102)) (Strict.weak (up1043 h1043))) (Strict.weak (up1326 h1326))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1102_985_1209_1623_2078 (_rows : Prices q) : ¬ hit1102 q → hit985 q → hit1209 q → hit1623 q → hit2078 q → False :=
  fun h1102 h985 h1209 h1623 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1102 h1102)) (Strict.weak (up1209 h1209))) (Strict.weak (up1623 h1623))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1102_943_1319_2074 (_rows : Prices q) : ¬ hit1102 q → hit943 q → hit1319 q → hit2074 q → False :=
  fun h1102 h943 h1319 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1102 h1102)) (Strict.weak (up943 h943))) (Strict.weak (up1319 h1319))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) rfl

theorem bann1102_737_1192 (_rows : Prices q) : ¬ hit1102 q → hit737 q → hit1192 q → False :=
  fun h1102 h737 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1102 h1102)) (Strict.weak (up1192 h1192))) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem bann1102_695 (_rows : Prices q) : ¬ hit1102 q → hit695 q → False :=
  fun h1102 h695 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down1102 h1102)) (rowBound61 _rows)) rfl

theorem bann1102_687_1191 (_rows : Prices q) : ¬ hit1102 q → hit687 q → hit1191 q → False :=
  fun h1102 h687 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1102 h1102)) (Strict.weak (up1191 h1191))) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem bann1102_682_1208 (_rows : Prices q) : ¬ hit1102 q → hit682 q → hit1208 q → False :=
  fun h1102 h682 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1102 h1102)) (Strict.weak (up1208 h1208))) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem bann1102_n675_687 (_rows : Prices q) : ¬ hit1102 q → ¬ hit675 q → hit687 q → False :=
  fun h1102 h675 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1102 h1102)) (down675 h675)) (rowBound116 _rows)) rfl

theorem bann1102_n724_737 (_rows : Prices q) : ¬ hit1102 q → ¬ hit724 q → hit737 q → False :=
  fun h1102 h724 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1102 h1102)) (down724 h724)) (rowBound116 _rows)) rfl

theorem bann1102_n895_1250 (_rows : Prices q) : ¬ hit1102 q → ¬ hit895 q → hit1250 q → False :=
  fun h1102 h895 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1102 h1102)) (down895 h895)) (rowBound88 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1102_n967_1327 (_rows : Prices q) : ¬ hit1102 q → ¬ hit967 q → hit1327 q → False :=
  fun h1102 h967 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1102 h1102)) (down967 h967)) (rowBound89 _rows)) (rowBound111 _rows)) rfl

theorem bann1109_1208_1364_2075 (_rows : Prices q) : ¬ hit1109 q → hit1208 q → hit1364 q → hit2075 q → False :=
  fun h1109 h1208 h1364 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1109 h1109)) (down1109 h1109)) (Strict.weak (up1208 h1208))) (Strict.weak (up1364 h1364))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1109_1128 (_rows : Prices q) : ¬ hit1109 q → hit1128 q → False :=
  fun h1109 h1128 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1109 h1109)) (rowBound99 _rows)) rfl

theorem bann1109_1096_1988 (_rows : Prices q) : ¬ hit1109 q → hit1096 q → hit1988 q → False :=
  fun h1109 h1096 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1109 h1109)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann1109_945_1208_1353 (_rows : Prices q) : ¬ hit1109 q → hit945 q → hit1208 q → hit1353 q → False :=
  fun h1109 h945 h1208 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1109 h1109)) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1353 h1353))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1109_914_1209_1356_1623_2055_2075 (_rows : Prices q) : ¬ hit1109 q → hit914 q → hit1209 q → hit1356 q → hit1623 q → hit2055 q → hit2075 q → False :=
  fun _h1109 _h914 h1209 h1356 _h1623 h2055 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1356 h1356))) (Strict.weak (up2055 h2055))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1109_895_1209_1991_2074 (_rows : Prices q) : ¬ hit1109 q → hit895 q → hit1209 q → hit1991 q → hit2074 q → False :=
  fun h1109 h895 h1209 h1991 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1109 h1109)) (Strict.weak (up1209 h1209))) (Strict.weak (up1991 h1991))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1109_761_1209 (_rows : Prices q) : ¬ hit1109 q → hit761 q → hit1209 q → False :=
  fun h1109 h761 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1109 h1109)) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1109_748_1209_2074 (_rows : Prices q) : ¬ hit1109 q → hit748 q → hit1209 q → hit2074 q → False :=
  fun h1109 h748 h1209 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down1109 h1109)) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem bann1109_737_1209_1415_2075 (_rows : Prices q) : ¬ hit1109 q → hit737 q → hit1209 q → hit1415 q → hit2075 q → False :=
  fun h1109 h737 h1209 h1415 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1109 h1109)) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1415 h1415))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1109_695_895_1209_1393_2074 (_rows : Prices q) : ¬ hit1109 q → hit695 q → hit895 q → hit1209 q → hit1393 q → hit2074 q → False :=
  fun _h1109 h695 _h895 _h1209 h1393 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1393 h1393))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem bann1109_635_1368_1759_1989_2075 (_rows : Prices q) : ¬ hit1109 q → hit635 q → hit1368 q → hit1759 q → hit1989 q → hit2075 q → False :=
  fun h1109 h635 h1368 h1759 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1109 h1109)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1759 h1759))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) rfl

theorem bann1109_635_1209_1368_1759_2075 (_rows : Prices q) : ¬ hit1109 q → hit635 q → hit1209 q → hit1368 q → hit1759 q → hit2075 q → False :=
  fun h1109 h635 h1209 h1368 h1759 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1109 h1109)) (Strict.weak (up1209 h1209))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1759 h1759))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) rfl

theorem bann1109_635_747_1209_1368_2075 (_rows : Prices q) : ¬ hit1109 q → hit635 q → hit747 q → hit1209 q → hit1368 q → hit2075 q → False :=
  fun _h1109 h635 h747 h1209 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up747 h747))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1368 h1368))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) rfl

theorem bann1109_635_695_747_1209_2074 (_rows : Prices q) : ¬ hit1109 q → hit635 q → hit695 q → hit747 q → hit1209 q → hit2074 q → False :=
  fun _h1109 _h635 _h695 h747 h1209 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1109_634_1055_1515_1989_2074 (_rows : Prices q) : ¬ hit1109 q → hit634 q → hit1055 q → hit1515 q → hit1989 q → hit2074 q → False :=
  fun h1109 h634 h1055 h1515 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1109 h1109)) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1055 h1055))) (Strict.weak (up1515 h1515))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1109_634_957_1209_1568_2074 (_rows : Prices q) : ¬ hit1109 q → hit634 q → hit957 q → hit1209 q → hit1568 q → hit2074 q → False :=
  fun h1109 h634 h957 h1209 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1109 h1109)) (Strict.weak (up634 h634))) (Strict.weak (up957 h957))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1109_634_747_1989 (_rows : Prices q) : ¬ hit1109 q → hit634 q → hit747 q → hit1989 q → False :=
  fun _h1109 h634 h747 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up747 h747))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1109_n1098_635_695_1989_2074 (_rows : Prices q) : ¬ hit1109 q → ¬ hit1098 q → hit635 q → hit695 q → hit1989 q → hit2074 q → False :=
  fun h1109 h1098 h635 h695 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1109 h1109)) (down1098 h1098)) (Strict.weak (up635 h635))) (Strict.weak (up695 h695))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1109_n1102_635_1209_1368_1989 (_rows : Prices q) : ¬ hit1109 q → ¬ hit1102 q → hit635 q → hit1209 q → hit1368 q → hit1989 q → False :=
  fun h1109 h1102 h635 h1209 h1368 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1109 h1109)) (down1102 h1102)) (Strict.weak (up1209 h1209))) (Strict.weak (up1368 h1368))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1110_1604_1987_2078 (_rows : Prices q) : ¬ hit1110 q → hit1604 q → hit1987 q → hit2078 q → False :=
  fun h1110 h1604 h1987 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1110 h1110)) (Strict.weak (up1987 h1987))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1110_1208_1319_1466_2074 (_rows : Prices q) : ¬ hit1110 q → hit1208 q → hit1319 q → hit1466 q → hit2074 q → False :=
  fun h1110 h1208 h1319 h1466 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1110 h1110)) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann1110_n638_767_1209 (_rows : Prices q) : ¬ hit1110 q → ¬ hit638 q → hit767 q → hit1209 q → False :=
  fun h1110 h638 h767 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1110 h1110)) (down638 h638)) (Strict.weak (up767 h767))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1113_n1055_1320 (_rows : Prices q) : ¬ hit1113 q → ¬ hit1055 q → hit1320 q → False :=
  fun h1113 h1055 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1113 h1113)) (down1055 h1055)) (rowBound111 _rows)) rfl

theorem bann1117_737_1209 (_rows : Prices q) : ¬ hit1117 q → hit737 q → hit1209 q → False :=
  fun h1117 h737 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1117 h1117)) (Strict.weak (up1209 h1209))) (rowBound98 _rows)) rfl

theorem bann1121_1241_2067 (_rows : Prices q) : ¬ hit1121 q → hit1241 q → hit2067 q → False :=
  fun h1121 h1241 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1121 h1121)) (Strict.weak (up2067 h2067))) (rowBound111 _rows)) rfl

theorem bann1140_1139_2074 (_rows : Prices q) : ¬ hit1140 q → hit1139 q → hit2074 q → False :=
  fun h1140 h1139 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1140 h1140)) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1140_1138_2074 (_rows : Prices q) : ¬ hit1140 q → hit1138 q → hit2074 q → False :=
  fun h1140 h1138 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1140 h1140)) (down1140 h1140)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1141_1139_2075 (_rows : Prices q) : ¬ hit1141 q → hit1139 q → hit2075 q → False :=
  fun h1141 h1139 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1141 h1141)) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1141_1138_2075 (_rows : Prices q) : ¬ hit1141 q → hit1138 q → hit2075 q → False :=
  fun h1141 h1138 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1141_895_1139_2074 (_rows : Prices q) : ¬ hit1141 q → hit895 q → hit1139 q → hit2074 q → False :=
  fun h1141 h895 h1139 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1141 h1141)) (Strict.weak (up1139 h1139))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) rfl

theorem bann1141_695_1209_1397_2075 (_rows : Prices q) : ¬ hit1141 q → hit695 q → hit1209 q → hit1397 q → hit2075 q → False :=
  fun h1141 h695 h1209 h1397 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1141 h1141)) (Strict.weak (up1209 h1209))) (Strict.weak (up1397 h1397))) (Strict.weak (up2075 h2075))) (rowBound100 _rows)) rfl

theorem bann1155_732_1209 (_rows : Prices q) : ¬ hit1155 q → hit732 q → hit1209 q → False :=
  fun h1155 h732 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1155 h1155)) (Strict.weak (up1209 h1209))) (rowBound98 _rows)) rfl

theorem bann1156_1155 (_rows : Prices q) : ¬ hit1156 q → hit1155 q → False :=
  fun h1156 h1155 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1156 h1156)) (rowBound99 _rows)) rfl

theorem bann1156_732_1209_2074 (_rows : Prices q) : ¬ hit1156 q → hit732 q → hit1209 q → hit2074 q → False :=
  fun h1156 h732 h1209 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1156 h1156)) (Strict.weak (up1209 h1209))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1156_633_1209 (_rows : Prices q) : ¬ hit1156 q → hit633 q → hit1209 q → False :=
  fun h1156 h633 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1156 h1156)) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1161_1457_1604 (_rows : Prices q) : ¬ hit1161 q → hit1457 q → hit1604 q → False :=
  fun h1161 h1457 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1161 h1161)) (down1161 h1161)) (Strict.weak (up1604 h1604))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann1161_746 (_rows : Prices q) : ¬ hit1161 q → hit746 q → False :=
  fun h1161 h746 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down1161 h1161)) (rowBound61 _rows)) rfl

theorem bann1175_1990 (_rows : Prices q) : ¬ hit1175 q → hit1990 q → False :=
  fun h1175 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1175 h1175)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem bann1175_1164 (_rows : Prices q) : ¬ hit1175 q → hit1164 q → False :=
  fun h1175 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1175 h1175)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem bann1175_746 (_rows : Prices q) : ¬ hit1175 q → hit746 q → False :=
  fun h1175 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1175 h1175)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem bann1183_1184_1397 (_rows : Prices q) : ¬ hit1183 q → hit1184 q → hit1397 q → False :=
  fun h1183 h1184 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1183 h1183)) (Strict.weak (up1397 h1397))) (rowBound88 _rows)) rfl

theorem bann1183_895_1185_2074 (_rows : Prices q) : ¬ hit1183 q → hit895 q → hit1185 q → hit2074 q → False :=
  fun h1183 h895 h1185 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1183 h1183)) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_n689_2069 (_rows : Prices q) : ¬ hit1183 q → ¬ hit689 q → hit2069 q → False :=
  fun h1183 h689 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down1183 h1183)) (down689 h689)) (down689 h689)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem bann1183_n1055_1988 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1055 q → hit1988 q → False :=
  fun h1183 h1055 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1183 h1183)) (down1055 h1055)) (rowBound111 _rows)) rfl

theorem bann1190_1197_1398_1987_2074 (_rows : Prices q) : ¬ hit1190 q → hit1197 q → hit1398 q → hit1987 q → hit2074 q → False :=
  fun h1190 h1197 h1398 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1190 h1190)) (Strict.weak (up1398 h1398))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem bann1191_1208 (_rows : Prices q) : ¬ hit1191 q → hit1208 q → False :=
  fun h1191 h1208 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1191 h1191)) (rowBound100 _rows)) rfl

theorem bann1191_1190 (_rows : Prices q) : ¬ hit1191 q → hit1190 q → False :=
  fun h1191 h1190 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1191 h1191)) (rowBound94 _rows)) rfl

theorem bann1191_1183_1368_2075 (_rows : Prices q) : ¬ hit1191 q → hit1183 q → hit1368 q → hit2075 q → False :=
  fun h1191 h1183 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1191 h1191)) (Strict.weak (up1368 h1368))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1192_1209 (_rows : Prices q) : ¬ hit1192 q → hit1209 q → False :=
  fun h1192 h1209 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1192 h1192)) (rowBound100 _rows)) rfl

theorem bann1192_1196_1989 (_rows : Prices q) : ¬ hit1192 q → hit1196 q → hit1989 q → False :=
  fun h1192 h1196 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1192 h1192)) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) rfl

theorem bann1192_1193 (_rows : Prices q) : ¬ hit1192 q → hit1193 q → False :=
  fun h1192 h1193 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1192 h1192)) (rowBound64 _rows)) rfl

theorem bann1192_n774_1141 (_rows : Prices q) : ¬ hit1192 q → ¬ hit774 q → hit1141 q → False :=
  fun h1192 h774 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1192 h1192)) (down774 h774)) (rowBound89 _rows)) rfl

theorem bann1192_n1024_n732_738_1208 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1024 q → ¬ hit732 q → hit738 q → hit1208 q → False :=
  fun _h1192 h1024 h732 h738 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1024 h1024)) (down732 h732)) (down732 h732)) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up1208 h1208))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1202_1568_1989_2078 (_rows : Prices q) : ¬ hit1202 q → hit1568 q → hit1989 q → hit2078 q → False :=
  fun h1202 h1568 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1202 h1202)) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound111 _rows)) rfl

theorem bann1202_1208_1820 (_rows : Prices q) : ¬ hit1202 q → hit1208 q → hit1820 q → False :=
  fun h1202 _h1208 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1202 h1202)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound116 _rows)) rfl

theorem bann1202_968_1208_1368 (_rows : Prices q) : ¬ hit1202 q → hit968 q → hit1208 q → hit1368 q → False :=
  fun h1202 h968 h1208 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1202 h1202)) (Strict.weak (up1208 h1208))) (Strict.weak (up1368 h1368))) (rowBound98 _rows)) rfl

theorem bann1202_645_1989 (_rows : Prices q) : ¬ hit1202 q → hit645 q → hit1989 q → False :=
  fun h1202 h645 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down1202 h1202)) (Strict.weak (up645 h645))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem bann1202_n725_746 (_rows : Prices q) : ¬ hit1202 q → ¬ hit725 q → hit746 q → False :=
  fun h1202 h725 h746 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down1202 h1202)) (down725 h725)) rfl

theorem bann1204_1021_1140_1191_1336_1793_2074 (_rows : Prices q) : ¬ hit1204 q → hit1021 q → hit1140 q → hit1191 q → hit1336 q → hit1793 q → hit2074 q → False :=
  fun h1204 h1021 h1140 h1191 h1336 h1793 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1204 h1204)) (Strict.weak (up1140 h1140))) (Strict.weak (up1191 h1191))) (Strict.weak (up1336 h1336))) (Strict.weak (up1793 h1793))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound105 _rows)) rfl

theorem bann1204_1021_1140_1191_1334_1790_2074 (_rows : Prices q) : ¬ hit1204 q → hit1021 q → hit1140 q → hit1191 q → hit1334 q → hit1790 q → hit2074 q → False :=
  fun h1204 h1021 h1140 h1191 h1334 h1790 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1204 h1204)) (Strict.weak (up1140 h1140))) (Strict.weak (up1191 h1191))) (Strict.weak (up1334 h1334))) (Strict.weak (up1790 h1790))) (Strict.weak (up2074 h2074))) rfl

theorem bann1204_n1002_1021_1208_1792_2074 (_rows : Prices q) : ¬ hit1204 q → ¬ hit1002 q → hit1021 q → hit1208 q → hit1792 q → hit2074 q → False :=
  fun h1204 h1002 h1021 h1208 h1792 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1204 h1204)) (down1204 h1204)) (down1002 h1002)) (Strict.weak (up1021 h1021))) (Strict.weak (up1208 h1208))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1208_1973_1987 (_rows : Prices q) : ¬ hit1208 q → hit1973 q → hit1987 q → False :=
  fun h1208 h1973 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1208 h1208)) (Strict.weak (up1987 h1987))) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem bann1208_1353_1487_1987_2075 (_rows : Prices q) : ¬ hit1208 q → hit1353 q → hit1487 q → hit1987 q → hit2075 q → False :=
  fun h1208 h1353 h1487 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1208 h1208)) (down1208 h1208)) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1208_1209_2037 (_rows : Prices q) : ¬ hit1208 q → hit1209 q → hit2037 q → False :=
  fun h1208 h1209 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1208 h1208)) (Strict.weak (up2037 h2037))) (rowBound111 _rows)) rfl

theorem bann1208_1207 (_rows : Prices q) : ¬ hit1208 q → hit1207 q → False :=
  fun h1208 h1207 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1208 h1208)) (rowBound94 _rows)) rfl

theorem bann1208_1183_1334_2074 (_rows : Prices q) : ¬ hit1208 q → hit1183 q → hit1334 q → hit2074 q → False :=
  fun h1208 h1183 h1334 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1208 h1208)) (Strict.weak (up1334 h1334))) (rowBound93 _rows)) rfl

theorem bann1208_1155_1987_2074 (_rows : Prices q) : ¬ hit1208 q → hit1155 q → hit1987 q → hit2074 q → False :=
  fun h1208 h1155 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1208 h1208)) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem bann1208_737_1209_1804_2074 (_rows : Prices q) : ¬ hit1208 q → hit737 q → hit1209 q → hit1804 q → hit2074 q → False :=
  fun h1208 h737 h1209 h1804 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1208 h1208)) (Strict.weak (up1209 h1209))) (Strict.weak (up1804 h1804))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem bann1208_737_1192_1844_2074 (_rows : Prices q) : ¬ hit1208 q → hit737 q → hit1192 q → hit1844 q → hit2074 q → False :=
  fun h1208 h737 h1192 h1844 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1208 h1208)) (Strict.weak (up1192 h1192))) (Strict.weak (up1844 h1844))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem bann1208_688_724_1191_1989_2074 (_rows : Prices q) : ¬ hit1208 q → hit688 q → hit724 q → hit1191 q → hit1989 q → hit2074 q → False :=
  fun _h1208 h688 _h724 h1191 _h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1191 h1191))) (rowBound62 _rows)) rfl

theorem bann1208_663_1209_2075 (_rows : Prices q) : ¬ hit1208 q → hit663 q → hit1209 q → hit2075 q → False :=
  fun _h1208 h663 h1209 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem bann1208_635_1987_2075 (_rows : Prices q) : ¬ hit1208 q → hit635 q → hit1987 q → hit2075 q → False :=
  fun h1208 h635 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1208 h1208)) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem bann1208_n573_1209 (_rows : Prices q) : ¬ hit1208 q → ¬ hit573 q → hit1209 q → False :=
  fun h1208 h573 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1208 h1208)) (down573 h573)) (rowBound105 _rows)) rfl

theorem bann1208_n682_732_1209 (_rows : Prices q) : ¬ hit1208 q → ¬ hit682 q → hit732 q → hit1209 q → False :=
  fun h1208 h682 h732 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1208 h1208)) (down1208 h1208)) (down682 h682)) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) rfl

theorem bann1209_1241_1288_1319_1989 (_rows : Prices q) : ¬ hit1209 q → hit1241 q → hit1288 q → hit1319 q → hit1989 q → False :=
  fun h1209 h1241 h1288 h1319 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1209 h1209)) (Strict.weak (up1288 h1288))) (Strict.weak (up1319 h1319))) (Strict.weak (up1989 h1989))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem bann1209_1211 (_rows : Prices q) : ¬ hit1209 q → hit1211 q → False :=
  fun h1209 h1211 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1209 h1209)) (rowBound64 _rows)) rfl

theorem bann1209_1208_2056 (_rows : Prices q) : ¬ hit1209 q → hit1208 q → hit2056 q → False :=
  fun h1209 h1208 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1209 h1209)) (Strict.weak (up2056 h2056))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1209_1208_2010 (_rows : Prices q) : ¬ hit1209 q → hit1208 q → hit2010 q → False :=
  fun h1209 h1208 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1209 h1209)) (Strict.weak (up2010 h2010))) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem bann1209_1208_1368_1683_2075 (_rows : Prices q) : ¬ hit1209 q → hit1208 q → hit1368 q → hit1683 q → hit2075 q → False :=
  fun h1209 h1208 h1368 h1683 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1209 h1209)) (down1209 h1209)) (Strict.weak (up1208 h1208))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1683 h1683))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1209_1208_1368_1662_2075 (_rows : Prices q) : ¬ hit1209 q → hit1208 q → hit1368 q → hit1662 q → hit2075 q → False :=
  fun h1209 h1208 h1368 h1662 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1209 h1209)) (Strict.weak (up1208 h1208))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1662 h1662))) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1209_1208_1368_1660_2075 (_rows : Prices q) : ¬ hit1209 q → hit1208 q → hit1368 q → hit1660 q → hit2075 q → False :=
  fun h1209 h1208 h1368 h1660 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1209 h1209)) (Strict.weak (up1368 h1368))) (Strict.weak (up1660 h1660))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1209_1208_1368_1484_2075 (_rows : Prices q) : ¬ hit1209 q → hit1208 q → hit1368 q → hit1484 q → hit2075 q → False :=
  fun h1209 h1208 h1368 h1484 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1209 h1209)) (down1209 h1209)) (down1209 h1209)) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1484 h1484))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem bann1209_1208_1334_1487_2074 (_rows : Prices q) : ¬ hit1209 q → hit1208 q → hit1334 q → hit1487 q → hit2074 q → False :=
  fun h1209 h1208 h1334 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1209 h1209)) (Strict.weak (up1334 h1334))) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem bann1209_1208_1257_1623 (_rows : Prices q) : ¬ hit1209 q → hit1208 q → hit1257 q → hit1623 q → False :=
  fun h1209 h1208 h1257 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1209 h1209)) (Strict.weak (up1257 h1257))) (Strict.weak (up1623 h1623))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem bann1209_1102_1987 (_rows : Prices q) : ¬ hit1209 q → hit1102 q → hit1987 q → False :=
  fun h1209 h1102 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1209 h1209)) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) rfl

theorem bann1209_1100_1987 (_rows : Prices q) : ¬ hit1209 q → hit1100 q → hit1987 q → False :=
  fun h1209 h1100 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1209 h1209)) (Strict.weak (up1987 h1987))) (rowBound91 _rows)) rfl

theorem bann1209_1098_1987 (_rows : Prices q) : ¬ hit1209 q → hit1098 q → hit1987 q → False :=
  fun h1209 h1098 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1209 h1209)) (Strict.weak (up1987 h1987))) (rowBound89 _rows)) rfl

theorem bann1209_1097_1987 (_rows : Prices q) : ¬ hit1209 q → hit1097 q → hit1987 q → False :=
  fun h1209 h1097 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1209 h1209)) (Strict.weak (up1987 h1987))) (rowBound88 _rows)) rfl

theorem bann1209_737_1140_1639_1988 (_rows : Prices q) : ¬ hit1209 q → hit737 q → hit1140 q → hit1639 q → hit1988 q → False :=
  fun h1209 h737 h1140 h1639 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1209 h1209)) (Strict.weak (up1140 h1140))) (Strict.weak (up1639 h1639))) (Strict.weak (up1988 h1988))) (rowBound88 _rows)) rfl

theorem bann1209_681_1208_1989 (_rows : Prices q) : ¬ hit1209 q → hit681 q → hit1208 q → hit1989 q → False :=
  fun h1209 h681 h1208 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down1209 h1209)) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1209_n689_1027_1208_2075 (_rows : Prices q) : ¬ hit1209 q → ¬ hit689 q → hit1027 q → hit1208 q → hit2075 q → False :=
  fun h1209 _h689 h1027 h1208 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1209 h1209)) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1209_n732_682_1208 (_rows : Prices q) : ¬ hit1209 q → ¬ hit732 q → hit682 q → hit1208 q → False :=
  fun h1209 h732 h682 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1209 h1209)) (down1209 h1209)) (down732 h732)) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) rfl

theorem bann1209_n970_973_1208 (_rows : Prices q) : ¬ hit1209 q → ¬ hit970 q → hit973 q → hit1208 q → False :=
  fun h1209 h970 h973 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1209 h1209)) (down970 h970)) (Strict.weak (up1208 h1208))) rfl

theorem bann1211_1208_1487_2068 (_rows : Prices q) : ¬ hit1211 q → hit1208 q → hit1487 q → hit2068 q → False :=
  fun h1211 h1208 h1487 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1211 h1211)) (Strict.weak (up1487 h1487))) (Strict.weak (up2068 h2068))) rfl

theorem bann1211_1208_1368_1487_2075 (_rows : Prices q) : ¬ hit1211 q → hit1208 q → hit1368 q → hit1487 q → hit2075 q → False :=
  fun h1211 h1208 h1368 h1487 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1211 h1211)) (Strict.weak (up1368 h1368))) (Strict.weak (up1487 h1487))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) rfl

theorem bann1211_1208_1334_1487_2074 (_rows : Prices q) : ¬ hit1211 q → hit1208 q → hit1334 q → hit1487 q → hit2074 q → False :=
  fun h1211 h1208 h1334 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1211 h1211)) (Strict.weak (up1334 h1334))) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (rowBound93 _rows)) rfl

theorem bann1211_1208_1250_1487 (_rows : Prices q) : ¬ hit1211 q → hit1208 q → hit1250 q → hit1487 q → False :=
  fun h1211 h1208 h1250 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1211 h1211)) (Strict.weak (up1250 h1250))) (Strict.weak (up1487 h1487))) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem bann1211_1208_1250_1464 (_rows : Prices q) : ¬ hit1211 q → hit1208 q → hit1250 q → hit1464 q → False :=
  fun h1211 h1208 h1250 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1211 h1211)) (Strict.weak (up1208 h1208))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1464 h1464))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1211_774_1021_1191_1338 (_rows : Prices q) : ¬ hit1211 q → hit774 q → hit1021 q → hit1191 q → hit1338 q → False :=
  fun h1211 h774 h1021 h1191 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1211 h1211)) (Strict.weak (up1021 h1021))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1338 h1338))) (rowBound98 _rows)) rfl

theorem bann1221_1209_1487_2074 (_rows : Prices q) : ¬ hit1221 q → hit1209 q → hit1487 q → hit2074 q → False :=
  fun h1221 h1209 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1221 h1221)) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) rfl

theorem bann1221_1209_1482_1568_2074 (_rows : Prices q) : ¬ hit1221 q → hit1209 q → hit1482 q → hit1568 q → hit2074 q → False :=
  fun h1221 h1209 h1482 _h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1221 h1221)) (down1221 h1221)) (Strict.weak (up1209 h1209))) (Strict.weak (up1482 h1482))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1221_1209_1433_2074 (_rows : Prices q) : ¬ hit1221 q → hit1209 q → hit1433 q → hit2074 q → False :=
  fun h1221 h1209 h1433 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1221 h1221)) (Strict.weak (up1433 h1433))) (Strict.weak (up2074 h2074))) (rowBound104 _rows)) rfl

theorem bann1221_1209_1379_1482_2056 (_rows : Prices q) : ¬ hit1221 q → hit1209 q → hit1379 q → hit1482 q → hit2056 q → False :=
  fun h1221 h1209 h1379 h1482 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1221 h1221)) (down1221 h1221)) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1482 h1482))) (Strict.weak (up2056 h2056))) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem bann1221_1209_1379_1478 (_rows : Prices q) : ¬ hit1221 q → hit1209 q → hit1379 q → hit1478 q → False :=
  fun h1221 h1209 h1379 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1221 h1221)) (down1221 h1221)) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (Strict.weak (up1478 h1478))) rfl

theorem bann1221_1209_1368_2078 (_rows : Prices q) : ¬ hit1221 q → hit1209 q → hit1368 q → hit2078 q → False :=
  fun h1221 h1209 h1368 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1221 h1221)) (Strict.weak (up1368 h1368))) (Strict.weak (up2078 h2078))) (rowBound94 _rows)) rfl

theorem bann1221_1209_1367_1568_2078 (_rows : Prices q) : ¬ hit1221 q → hit1209 q → hit1367 q → hit1568 q → hit2078 q → False :=
  fun h1221 h1209 h1367 _h1568 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1221 h1221)) (down1221 h1221)) (Strict.weak (up1209 h1209))) (Strict.weak (up1367 h1367))) (Strict.weak (up2078 h2078))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1223_1024 (_rows : Prices q) : ¬ hit1223 q → hit1024 q → False :=
  fun h1223 h1024 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1223 h1223)) (rowBound61 _rows)) rfl

theorem bann1223_634_695_1759_1989_2074 (_rows : Prices q) : ¬ hit1223 q → hit634 q → hit695 q → hit1759 q → hit1989 q → hit2074 q → False :=
  fun h1223 h634 h695 h1759 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1223 h1223)) (Strict.weak (up695 h695))) (Strict.weak (up1759 h1759))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) rfl

theorem bann1224_1225 (_rows : Prices q) : ¬ hit1224 q → hit1225 q → False :=
  fun h1224 h1225 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1224 h1224)) (rowBound64 _rows)) rfl

theorem bann1229_1382_1873_1989_2056 (_rows : Prices q) : ¬ hit1229 q → hit1382 q → hit1873 q → hit1989 q → hit2056 q → False :=
  fun h1229 h1382 h1873 h1989 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1229 h1229)) (Strict.weak (up1382 h1382))) (Strict.weak (up1873 h1873))) (Strict.weak (up1989 h1989))) (Strict.weak (up2056 h2056))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1229_1242 (_rows : Prices q) : ¬ hit1229 q → hit1242 q → False :=
  fun h1229 h1242 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1229 h1229)) (rowBound59 _rows)) rfl

theorem bann1229_1198_1989 (_rows : Prices q) : ¬ hit1229 q → hit1198 q → hit1989 q → False :=
  fun h1229 h1198 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1229 h1229)) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1231_1106 (_rows : Prices q) : ¬ hit1231 q → hit1106 q → False :=
  fun h1231 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1231 h1231)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1231_632_1989 (_rows : Prices q) : ¬ hit1231 q → hit632 q → hit1989 q → False :=
  fun h1231 h632 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down1231 h1231)) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1231_n658_948 (_rows : Prices q) : ¬ hit1231 q → ¬ hit658 q → hit948 q → False :=
  fun h1231 h658 h948 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down1231 h1231)) (down658 h658)) rfl

theorem bann1238_1623_1770_1989_2075 (_rows : Prices q) : ¬ hit1238 q → hit1623 q → hit1770 q → hit1989 q → hit2075 q → False :=
  fun h1238 h1623 h1770 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1238 h1238)) (Strict.weak (up1770 h1770))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) rfl

theorem bann1238_1568_1987_2078 (_rows : Prices q) : ¬ hit1238 q → hit1568 q → hit1987 q → hit2078 q → False :=
  fun h1238 h1568 h1987 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1238 h1238)) (Strict.weak (up1987 h1987))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1238_1242 (_rows : Prices q) : ¬ hit1238 q → hit1242 q → False :=
  fun h1238 h1242 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1238 h1238)) (rowBound62 _rows)) rfl

theorem bann1240_1988_2073 (_rows : Prices q) : ¬ hit1240 q → hit1988 q → hit2073 q → False :=
  fun h1240 h1988 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1240 h1240)) (Strict.weak (up2073 h2073))) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1240_1623_1987_2075 (_rows : Prices q) : ¬ hit1240 q → hit1623 q → hit1987 q → hit2075 q → False :=
  fun h1240 h1623 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1240 h1240)) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) rfl

theorem bann1240_1623_1862_1988_2075 (_rows : Prices q) : ¬ hit1240 q → hit1623 q → hit1862 q → hit1988 q → hit2075 q → False :=
  fun h1240 h1623 h1862 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1240 h1240)) (Strict.weak (up1862 h1862))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1240_1623_1752_1989_2075 (_rows : Prices q) : ¬ hit1240 q → hit1623 q → hit1752 q → hit1989 q → hit2075 q → False :=
  fun h1240 h1623 h1752 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1240 h1240)) (Strict.weak (up1623 h1623))) (Strict.weak (up1752 h1752))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1240_1623_1748_1989_2075 (_rows : Prices q) : ¬ hit1240 q → hit1623 q → hit1748 q → hit1989 q → hit2075 q → False :=
  fun _h1240 h1623 h1748 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1748 h1748))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound67 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_1619_1987_2075 (_rows : Prices q) : ¬ hit1240 q → hit1619 q → hit1987 q → hit2075 q → False :=
  fun h1240 h1619 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1240_1618_1987 (_rows : Prices q) : ¬ hit1240 q → hit1618 q → hit1987 q → False :=
  fun h1240 h1618 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1240 h1240)) (Strict.weak (up1987 h1987))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_1605_1987_2075 (_rows : Prices q) : ¬ hit1240 q → hit1605 q → hit1987 q → hit2075 q → False :=
  fun h1240 h1605 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1240 h1240)) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1240_1603_1987_2075 (_rows : Prices q) : ¬ hit1240 q → hit1603 q → hit1987 q → hit2075 q → False :=
  fun h1240 h1603 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1240 h1240)) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1240_1600_1987_2075 (_rows : Prices q) : ¬ hit1240 q → hit1600 q → hit1987 q → hit2075 q → False :=
  fun h1240 h1600 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1240 h1240)) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1240_1593_1987_2075 (_rows : Prices q) : ¬ hit1240 q → hit1593 q → hit1987 q → hit2075 q → False :=
  fun h1240 h1593 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1240 h1240)) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1240_1591_1987 (_rows : Prices q) : ¬ hit1240 q → hit1591 q → hit1987 q → False :=
  fun h1240 h1591 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1240 h1240)) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_1587_1987 (_rows : Prices q) : ¬ hit1240 q → hit1587 q → hit1987 q → False :=
  fun h1240 h1587 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_1580_1987 (_rows : Prices q) : ¬ hit1240 q → hit1580 q → hit1987 q → False :=
  fun h1240 h1580 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1987 h1987))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_1579_1987 (_rows : Prices q) : ¬ hit1240 q → hit1579 q → hit1987 q → False :=
  fun h1240 h1579 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1240 h1240)) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_1569_1987 (_rows : Prices q) : ¬ hit1240 q → hit1569 q → hit1987 q → False :=
  fun h1240 h1569 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1240 h1240)) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_1568_1987_2074 (_rows : Prices q) : ¬ hit1240 q → hit1568 q → hit1987 q → hit2074 q → False :=
  fun h1240 h1568 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1240 h1240)) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) rfl

theorem bann1240_1568_1771_1989_2074 (_rows : Prices q) : ¬ hit1240 q → hit1568 q → hit1771 q → hit1989 q → hit2074 q → False :=
  fun h1240 h1568 h1771 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1240 h1240)) (Strict.weak (up1568 h1568))) (Strict.weak (up1771 h1771))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) rfl

theorem bann1240_1568_1748_1989_2074 (_rows : Prices q) : ¬ hit1240 q → hit1568 q → hit1748 q → hit1989 q → hit2074 q → False :=
  fun h1240 h1568 h1748 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1240 h1240)) (Strict.weak (up1568 h1568))) (Strict.weak (up1748 h1748))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1240_1565_1620_1987 (_rows : Prices q) : ¬ hit1240 q → hit1565 q → hit1620 q → hit1987 q → False :=
  fun h1240 h1565 h1620 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1620 h1620))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_1564_1987_2074 (_rows : Prices q) : ¬ hit1240 q → hit1564 q → hit1987 q → hit2074 q → False :=
  fun h1240 h1564 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1240_1549_1987_2074 (_rows : Prices q) : ¬ hit1240 q → hit1549 q → hit1987 q → hit2074 q → False :=
  fun h1240 h1549 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1240 h1240)) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1240_1384_1600_2075 (_rows : Prices q) : ¬ hit1240 q → hit1384 q → hit1600 q → hit2075 q → False :=
  fun h1240 h1384 h1600 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1240 h1240)) (Strict.weak (up1600 h1600))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) rfl

theorem bann1240_1382_1580 (_rows : Prices q) : ¬ hit1240 q → hit1382 q → hit1580 q → False :=
  fun h1240 h1382 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1240 h1240)) (Strict.weak (up1580 h1580))) (rowBound64 _rows)) rfl

theorem bann1240_1368_1988_2075 (_rows : Prices q) : ¬ hit1240 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h1240 h1368 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1240 h1240)) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) rfl

theorem bann1240_1368_1987_2075 (_rows : Prices q) : ¬ hit1240 q → hit1368 q → hit1987 q → hit2075 q → False :=
  fun h1240 h1368 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1240 h1240)) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_1368_1580_1777_2075 (_rows : Prices q) : ¬ hit1240 q → hit1368 q → hit1580 q → hit1777 q → hit2075 q → False :=
  fun h1240 h1368 h1580 h1777 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1240 h1240)) (Strict.weak (up1580 h1580))) (Strict.weak (up1777 h1777))) (Strict.weak (up2075 h2075))) rfl

theorem bann1240_1364_1988_2075 (_rows : Prices q) : ¬ hit1240 q → hit1364 q → hit1988 q → hit2075 q → False :=
  fun h1240 h1364 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1240_1353_1786_2075 (_rows : Prices q) : ¬ hit1240 q → hit1353 q → hit1786 q → hit2075 q → False :=
  fun h1240 h1353 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1240 h1240)) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) rfl

theorem bann1240_1353_1380_1987 (_rows : Prices q) : ¬ hit1240 q → hit1353 q → hit1380 q → hit1987 q → False :=
  fun h1240 h1353 h1380 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1380 h1380))) (Strict.weak (up1987 h1987))) (rowBound98 _rows)) rfl

theorem bann1240_1338_1988 (_rows : Prices q) : ¬ hit1240 q → hit1338 q → hit1988 q → False :=
  fun h1240 h1338 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1240 h1240)) (Strict.weak (up1988 h1988))) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_1335_2074 (_rows : Prices q) : ¬ hit1240 q → hit1335 q → hit2074 q → False :=
  fun h1240 h1335 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1240 h1240)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1240_1334_1988_2074 (_rows : Prices q) : ¬ hit1240 q → hit1334 q → hit1988 q → hit2074 q → False :=
  fun h1240 h1334 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1240 h1240)) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) rfl

theorem bann1240_1334_1368_1987_2037 (_rows : Prices q) : ¬ hit1240 q → hit1334 q → hit1368 q → hit1987 q → hit2037 q → False :=
  fun h1240 h1334 h1368 h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1240 h1240)) (Strict.weak (up1368 h1368))) (Strict.weak (up1987 h1987))) (Strict.weak (up2037 h2037))) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_1334_1365_1988_2075 (_rows : Prices q) : ¬ hit1240 q → hit1334 q → hit1365 q → hit1988 q → hit2075 q → False :=
  fun h1240 h1334 h1365 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1365 h1365))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_1334_1353_1987_2037 (_rows : Prices q) : ¬ hit1240 q → hit1334 q → hit1353 q → hit1987 q → hit2037 q → False :=
  fun h1240 h1334 h1353 h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1353 h1353))) (Strict.weak (up1987 h1987))) (Strict.weak (up2037 h2037))) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_1331_1365_1988 (_rows : Prices q) : ¬ hit1240 q → hit1331 q → hit1365 q → hit1988 q → False :=
  fun h1240 h1331 h1365 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1365 h1365))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_1330_1988_2074 (_rows : Prices q) : ¬ hit1240 q → hit1330 q → hit1988 q → hit2074 q → False :=
  fun h1240 h1330 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1240_1329_1988_2074 (_rows : Prices q) : ¬ hit1240 q → hit1329 q → hit1988 q → hit2074 q → False :=
  fun h1240 h1329 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1240_1329_1987 (_rows : Prices q) : ¬ hit1240 q → hit1329 q → hit1987 q → False :=
  fun h1240 h1329 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1240 h1240)) (Strict.weak (up1987 h1987))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1240_1326_1379_1758 (_rows : Prices q) : ¬ hit1240 q → hit1326 q → hit1379 q → hit1758 q → False :=
  fun h1240 h1326 h1379 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1240 h1240)) (Strict.weak (up1379 h1379))) (Strict.weak (up1758 h1758))) rfl

theorem bann1240_1320_1368_2037 (_rows : Prices q) : ¬ hit1240 q → hit1320 q → hit1368 q → hit2037 q → False :=
  fun h1240 h1320 h1368 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1240 h1240)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_1319_1869 (_rows : Prices q) : ¬ hit1240 q → hit1319 q → hit1869 q → False :=
  fun h1240 h1319 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1240 h1240)) (Strict.weak (up1869 h1869))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_1319_1786_2074 (_rows : Prices q) : ¬ hit1240 q → hit1319 q → hit1786 q → hit2074 q → False :=
  fun h1240 h1319 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1240 h1240)) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) rfl

theorem bann1240_1319_1397_1987 (_rows : Prices q) : ¬ hit1240 q → hit1319 q → hit1397 q → hit1987 q → False :=
  fun h1240 h1319 h1397 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1397 h1397))) (Strict.weak (up1987 h1987))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_1319_1397_1646 (_rows : Prices q) : ¬ hit1240 q → hit1319 q → hit1397 q → hit1646 q → False :=
  fun h1240 h1319 h1397 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1240 h1240)) (Strict.weak (up1397 h1397))) (Strict.weak (up1646 h1646))) (rowBound94 _rows)) rfl

theorem bann1240_1319_1379_1684_1989 (_rows : Prices q) : ¬ hit1240 q → hit1319 q → hit1379 q → hit1684 q → hit1989 q → False :=
  fun h1240 h1319 h1379 h1684 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1684 h1684))) (Strict.weak (up1989 h1989))) rfl

theorem bann1240_1319_1368_1987_2037 (_rows : Prices q) : ¬ hit1240 q → hit1319 q → hit1368 q → hit1987 q → hit2037 q → False :=
  fun h1240 h1319 h1368 h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1368 h1368))) (Strict.weak (up1987 h1987))) (Strict.weak (up2037 h2037))) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_1319_1353_1987_2037 (_rows : Prices q) : ¬ hit1240 q → hit1319 q → hit1353 q → hit1987 q → hit2037 q → False :=
  fun h1240 h1319 h1353 h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1353 h1353))) (Strict.weak (up1987 h1987))) (Strict.weak (up2037 h2037))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem bann1240_1319_1340_1988_2074 (_rows : Prices q) : ¬ hit1240 q → hit1319 q → hit1340 q → hit1988 q → hit2074 q → False :=
  fun h1240 h1319 h1340 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1340 h1340))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1240_1319_1336_1988_2074 (_rows : Prices q) : ¬ hit1240 q → hit1319 q → hit1336 q → hit1988 q → hit2074 q → False :=
  fun h1240 h1319 h1336 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1336 h1336))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1240_1317_1988_2074 (_rows : Prices q) : ¬ hit1240 q → hit1317 q → hit1988 q → hit2074 q → False :=
  fun h1240 h1317 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1240 h1240)) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1240_1250_1769 (_rows : Prices q) : ¬ hit1240 q → hit1250 q → hit1769 q → False :=
  fun h1240 h1250 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1240 h1240)) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1769 h1769))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann1240_1250_1397_1989 (_rows : Prices q) : ¬ hit1240 q → hit1250 q → hit1397 q → hit1989 q → False :=
  fun h1240 h1250 h1397 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1240 h1240)) (Strict.weak (up1397 h1397))) (Strict.weak (up1989 h1989))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_1245 (_rows : Prices q) : ¬ hit1240 q → hit1245 q → False :=
  fun h1240 h1245 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1240 h1240)) (rowBound61 _rows)) rfl

theorem bann1240_1242_1364 (_rows : Prices q) : ¬ hit1240 q → hit1242 q → hit1364 q → False :=
  fun h1240 h1242 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1240 h1240)) (Strict.weak (up1364 h1364))) (rowBound85 _rows)) rfl

theorem bann1240_1241_1246_2075 (_rows : Prices q) : ¬ hit1240 q → hit1241 q → hit1246 q → hit2075 q → False :=
  fun _h1240 h1241 h1246 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1246 h1246))) (Strict.weak (up2075 h2075))) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1240_1238_1568_1989_2074 (_rows : Prices q) : ¬ hit1240 q → hit1238 q → hit1568 q → hit1989 q → hit2074 q → False :=
  fun h1240 h1238 h1568 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1240 h1240)) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound111 _rows)) rfl

theorem bann1240_1238_1353 (_rows : Prices q) : ¬ hit1240 q → hit1238 q → hit1353 q → False :=
  fun h1240 h1238 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1240 h1240)) (Strict.weak (up1353 h1353))) (rowBound65 _rows)) rfl

theorem bann1240_1229_1568_1989_2074 (_rows : Prices q) : ¬ hit1240 q → hit1229 q → hit1568 q → hit1989 q → hit2074 q → False :=
  fun h1240 h1229 h1568 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1240 h1240)) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound105 _rows)) rfl

theorem bann1240_1209_1623_1765_2075 (_rows : Prices q) : ¬ hit1240 q → hit1209 q → hit1623 q → hit1765 q → hit2075 q → False :=
  fun h1240 h1209 h1623 h1765 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1240 h1240)) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1765 h1765))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) rfl

theorem bann1240_1209_1568_1765_2074 (_rows : Prices q) : ¬ hit1240 q → hit1209 q → hit1568 q → hit1765 q → hit2074 q → False :=
  fun h1240 h1209 h1568 h1765 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1240 h1240)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1765 h1765))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) rfl

theorem bann1240_1209_1334_1364_1779 (_rows : Prices q) : ¬ hit1240 q → hit1209 q → hit1334 q → hit1364 q → hit1779 q → False :=
  fun _h1240 _h1209 _h1334 h1364 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem bann1240_1207_1380_2074 (_rows : Prices q) : ¬ hit1240 q → hit1207 q → hit1380 q → hit2074 q → False :=
  fun h1240 h1207 h1380 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1240 h1240)) (Strict.weak (up1380 h1380))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1240_1158_1209_1368_1997_2075 (_rows : Prices q) : ¬ hit1240 q → hit1158 q → hit1209 q → hit1368 q → hit1997 q → hit2075 q → False :=
  fun _h1240 h1158 _h1209 h1368 _h1997 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1368 h1368))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound88 _rows)) rfl

theorem bann1240_1155_1209_1997 (_rows : Prices q) : ¬ hit1240 q → hit1155 q → hit1209 q → hit1997 q → False :=
  fun h1240 h1155 h1209 _h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1240 h1240)) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_1133 (_rows : Prices q) : ¬ hit1240 q → hit1133 q → False :=
  fun h1240 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1240 h1240)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem bann1240_1128 (_rows : Prices q) : ¬ hit1240 q → hit1128 q → False :=
  fun h1240 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1240 h1240)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem bann1240_1109 (_rows : Prices q) : ¬ hit1240 q → hit1109 q → False :=
  fun h1240 h1109 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1240 h1240)) (rowBound62 _rows)) rfl

theorem bann1240_1102_1745_2037 (_rows : Prices q) : ¬ hit1240 q → hit1102 q → hit1745 q → hit2037 q → False :=
  fun h1240 h1102 h1745 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1102 h1102))) (Strict.weak (up1745 h1745))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem bann1240_1102_1738_2037 (_rows : Prices q) : ¬ hit1240 q → hit1102 q → hit1738 q → hit2037 q → False :=
  fun h1240 h1102 h1738 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1240 h1240)) (Strict.weak (up1102 h1102))) (Strict.weak (up1738 h1738))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1240_1102_1250_2037 (_rows : Prices q) : ¬ hit1240 q → hit1102 q → hit1250 q → hit2037 q → False :=
  fun h1240 h1102 h1250 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1240 h1240)) (Strict.weak (up1250 h1250))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound111 _rows)) rfl

theorem bann1240_1098_1368_2037 (_rows : Prices q) : ¬ hit1240 q → hit1098 q → hit1368 q → hit2037 q → False :=
  fun h1240 h1098 h1368 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1240 h1240)) (Strict.weak (up1368 h1368))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound111 _rows)) rfl

theorem bann1240_1076_1209_2037 (_rows : Prices q) : ¬ hit1240 q → hit1076 q → hit1209 q → hit2037 q → False :=
  fun h1240 h1076 h1209 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1240 h1240)) (Strict.weak (up1209 h1209))) (Strict.weak (up2037 h2037))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_1020_1319_1988 (_rows : Prices q) : ¬ hit1240 q → hit1020 q → hit1319 q → hit1988 q → False :=
  fun h1240 h1020 h1319 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1240 h1240)) (Strict.weak (up1319 h1319))) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_1002_1209_1368_1380_2075 (_rows : Prices q) : ¬ hit1240 q → hit1002 q → hit1209 q → hit1368 q → hit1380 q → hit2075 q → False :=
  fun h1240 h1002 h1209 h1368 h1380 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1240 h1240)) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1368 h1368))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_999_1319 (_rows : Prices q) : ¬ hit1240 q → hit999 q → hit1319 q → False :=
  fun h1240 h999 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1240 h1240)) (Strict.weak (up1319 h1319))) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_995_1209_1380_2074 (_rows : Prices q) : ¬ hit1240 q → hit995 q → hit1209 q → hit1380 q → hit2074 q → False :=
  fun _h1240 h995 h1209 h1380 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1380 h1380))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1240_984_1568_1988_2074 (_rows : Prices q) : ¬ hit1240 q → hit984 q → hit1568 q → hit1988 q → hit2074 q → False :=
  fun h1240 h984 h1568 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1240_983_1568_1988_2074 (_rows : Prices q) : ¬ hit1240 q → hit983 q → hit1568 q → hit1988 q → hit2074 q → False :=
  fun h1240 h983 h1568 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1240_976_1568_1988_2074 (_rows : Prices q) : ¬ hit1240 q → hit976 q → hit1568 q → hit1988 q → hit2074 q → False :=
  fun h1240 h976 h1568 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1240 h1240)) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1240_965_1568_1988_2074 (_rows : Prices q) : ¬ hit1240 q → hit965 q → hit1568 q → hit1988 q → hit2074 q → False :=
  fun _h1240 h965 h1568 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1240_950_1353 (_rows : Prices q) : ¬ hit1240 q → hit950 q → hit1353 q → False :=
  fun h1240 h950 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1240 h1240)) (Strict.weak (up1353 h1353))) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_914_1149_1209_2075 (_rows : Prices q) : ¬ hit1240 q → hit914 q → hit1149 q → hit1209 q → hit2075 q → False :=
  fun h1240 h914 h1149 _h1209 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1240 h1240)) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1240_914_1102_2037_2075 (_rows : Prices q) : ¬ hit1240 q → hit914 q → hit1102 q → hit2037 q → hit2075 q → False :=
  fun h1240 h914 h1102 h2037 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1240 h1240)) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) rfl

theorem bann1240_895_1449_1989_2074 (_rows : Prices q) : ¬ hit1240 q → hit895 q → hit1449 q → hit1989 q → hit2074 q → False :=
  fun h1240 h895 h1449 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1240 h1240)) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1240_865_1319 (_rows : Prices q) : ¬ hit1240 q → hit865 q → hit1319 q → False :=
  fun _h1240 h865 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1319 h1319))) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1240_855_1319_1988_2074 (_rows : Prices q) : ¬ hit1240 q → hit855 q → hit1319 q → hit1988 q → hit2074 q → False :=
  fun h1240 h855 h1319 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1240_746_1319_1657_1988_2074 (_rows : Prices q) : ¬ hit1240 q → hit746 q → hit1319 q → hit1657 q → hit1988 q → hit2074 q → False :=
  fun h1240 h746 h1319 h1657 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1657 h1657))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_737_1830_1989_2075 (_rows : Prices q) : ¬ hit1240 q → hit737 q → hit1830 q → hit1989 q → hit2075 q → False :=
  fun h1240 h737 h1830 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1830 h1830))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1240_737_1811_1989_2075 (_rows : Prices q) : ¬ hit1240 q → hit737 q → hit1811 q → hit1989 q → hit2075 q → False :=
  fun h1240 h737 h1811 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1240 h1240)) (Strict.weak (up737 h737))) (Strict.weak (up1811 h1811))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1240_737_1209_1402_2075 (_rows : Prices q) : ¬ hit1240 q → hit737 q → hit1209 q → hit1402 q → hit2075 q → False :=
  fun h1240 h737 h1209 h1402 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1240 h1240)) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1402 h1402))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_737_1209_1398 (_rows : Prices q) : ¬ hit1240 q → hit737 q → hit1209 q → hit1398 q → False :=
  fun h1240 h737 h1209 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1240 h1240)) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1398 h1398))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1240_737_1209_1396 (_rows : Prices q) : ¬ hit1240 q → hit737 q → hit1209 q → hit1396 q → False :=
  fun h1240 h737 h1209 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1396 h1396))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_737_1209_1390_2075 (_rows : Prices q) : ¬ hit1240 q → hit737 q → hit1209 q → hit1390 q → hit2075 q → False :=
  fun h1240 h737 h1209 h1390 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up737 h737))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1390 h1390))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1240_737_914_1209_1393_2075 (_rows : Prices q) : ¬ hit1240 q → hit737 q → hit914 q → hit1209 q → hit1393 q → hit2075 q → False :=
  fun h1240 h737 _h914 h1209 h1393 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1393 h1393))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_732_1989 (_rows : Prices q) : ¬ hit1240 q → hit732 q → hit1989 q → False :=
  fun h1240 h732 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1240 h1240)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_724_1989 (_rows : Prices q) : ¬ hit1240 q → hit724 q → hit1989 q → False :=
  fun h1240 h724 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1240 h1240)) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_695_1326_1758_2074 (_rows : Prices q) : ¬ hit1240 q → hit695 q → hit1326 q → hit1758 q → hit2074 q → False :=
  fun h1240 h695 h1326 h1758 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1240 h1240)) (Strict.weak (up695 h695))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1240_682_1988 (_rows : Prices q) : ¬ hit1240 q → hit682 q → hit1988 q → False :=
  fun h1240 h682 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1240 h1240)) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_682_1987 (_rows : Prices q) : ¬ hit1240 q → hit682 q → hit1987 q → False :=
  fun h1240 h682 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1240 h1240)) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_682_1580_1777 (_rows : Prices q) : ¬ hit1240 q → hit682 q → hit1580 q → hit1777 q → False :=
  fun h1240 h682 h1580 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1240 h1240)) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) rfl

theorem bann1240_682_1319_1773 (_rows : Prices q) : ¬ hit1240 q → hit682 q → hit1319 q → hit1773 q → False :=
  fun h1240 h682 h1319 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1240 h1240)) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) rfl

theorem bann1240_680_1568_1988_2074 (_rows : Prices q) : ¬ hit1240 q → hit680 q → hit1568 q → hit1988 q → hit2074 q → False :=
  fun _h1240 h680 _h1568 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_667_746_1319_1988_2074 (_rows : Prices q) : ¬ hit1240 q → hit667 q → hit746 q → hit1319 q → hit1988 q → hit2074 q → False :=
  fun h1240 h667 h746 h1319 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up746 h746))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_666_746_1208_1319_2074 (_rows : Prices q) : ¬ hit1240 q → hit666 q → hit746 q → hit1208 q → hit1319 q → hit2074 q → False :=
  fun h1240 h666 h746 h1208 h1319 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up746 h746))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_664_1319_1988 (_rows : Prices q) : ¬ hit1240 q → hit664 q → hit1319 q → hit1988 q → False :=
  fun h1240 h664 h1319 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down1240 h1240)) (Strict.weak (up1319 h1319))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_573_1102_1733_2037 (_rows : Prices q) : ¬ hit1240 q → hit573 q → hit1102 q → hit1733 q → hit2037 q → False :=
  fun h1240 _h573 _h1102 h1733 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1240 h1240)) (Strict.weak (up2037 h2037))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1240_573_1102_1731_2037 (_rows : Prices q) : ¬ hit1240 q → hit573 q → hit1102 q → hit1731 q → hit2037 q → False :=
  fun h1240 h573 h1102 h1731 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down1240 h1240)) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1731 h1731))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_n682_1368_2075 (_rows : Prices q) : ¬ hit1240 q → ¬ hit682 q → hit1368 q → hit2075 q → False :=
  fun h1240 h682 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1240 h1240)) (down682 h682)) (Strict.weak (up1368 h1368))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) rfl

theorem bann1240_n682_1334_2074 (_rows : Prices q) : ¬ hit1240 q → ¬ hit682 q → hit1334 q → hit2074 q → False :=
  fun h1240 h682 h1334 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1240 h1240)) (down682 h682)) (Strict.weak (up1334 h1334))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) rfl

theorem bann1240_n682_1330_2074 (_rows : Prices q) : ¬ hit1240 q → ¬ hit682 q → hit1330 q → hit2074 q → False :=
  fun h1240 h682 h1330 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1240 h1240)) (down682 h682)) (Strict.weak (up2074 h2074))) (rowBound116 _rows)) rfl

theorem bann1240_n682_1250 (_rows : Prices q) : ¬ hit1240 q → ¬ hit682 q → hit1250 q → False :=
  fun h1240 h682 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1240 h1240)) (down682 h682)) (Strict.weak (up1250 h1250))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1240_n686_1340 (_rows : Prices q) : ¬ hit1240 q → ¬ hit686 q → hit1340 q → False :=
  fun h1240 h686 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1240 h1240)) (down686 h686)) (rowBound98 _rows)) rfl

theorem bann1240_n689_1368_2075 (_rows : Prices q) : ¬ hit1240 q → ¬ hit689 q → hit1368 q → hit2075 q → False :=
  fun h1240 h689 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1240 h1240)) (down689 h689)) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) rfl

theorem bann1240_n689_1364_2075 (_rows : Prices q) : ¬ hit1240 q → ¬ hit689 q → hit1364 q → hit2075 q → False :=
  fun h1240 h689 h1364 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1240 h1240)) (down1240 h1240)) (down689 h689)) (down689 h689)) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1240_n689_682 (_rows : Prices q) : ¬ hit1240 q → ¬ hit689 q → hit682 q → False :=
  fun h1240 h689 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1240 h1240)) (down689 h689)) (down689 h689)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_n695_1338 (_rows : Prices q) : ¬ hit1240 q → ¬ hit695 q → hit1338 q → False :=
  fun h1240 h695 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1240 h1240)) (down695 h695)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem bann1240_n695_1336 (_rows : Prices q) : ¬ hit1240 q → ¬ hit695 q → hit1336 q → False :=
  fun h1240 h695 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1240 h1240)) (down695 h695)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1240_n695_737_1989 (_rows : Prices q) : ¬ hit1240 q → ¬ hit695 q → hit737 q → hit1989 q → False :=
  fun h1240 h695 h737 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1240 h1240)) (down695 h695)) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1240_n732_1250_1397 (_rows : Prices q) : ¬ hit1240 q → ¬ hit732 q → hit1250 q → hit1397 q → False :=
  fun h1240 h732 h1250 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1240 h1240)) (down732 h732)) (Strict.weak (up1250 h1250))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1240_n932_1987 (_rows : Prices q) : ¬ hit1240 q → ¬ hit932 q → hit1987 q → False :=
  fun h1240 h932 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1240 h1240)) (down1240 h1240)) (down932 h932)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_n975_1588_1987_2075 (_rows : Prices q) : ¬ hit1240 q → ¬ hit975 q → hit1588 q → hit1987 q → hit2075 q → False :=
  fun _h1240 _h975 h1588 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann1240_n975_1577_1987_2075 (_rows : Prices q) : ¬ hit1240 q → ¬ hit975 q → hit1577 q → hit1987 q → hit2075 q → False :=
  fun h1240 _h975 h1577 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1240 h1240)) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_n975_1334_1577_1987 (_rows : Prices q) : ¬ hit1240 q → ¬ hit975 q → hit1334 q → hit1577 q → hit1987 q → False :=
  fun h1240 _h975 _h1334 h1577 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1240 h1240)) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_n1055_1319 (_rows : Prices q) : ¬ hit1240 q → ¬ hit1055 q → hit1319 q → False :=
  fun h1240 h1055 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1240 h1240)) (down1055 h1055)) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1240_n1076_914_1319 (_rows : Prices q) : ¬ hit1240 q → ¬ hit1076 q → hit914 q → hit1319 q → False :=
  fun h1240 h1076 h914 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1240 h1240)) (down1076 h1076)) (Strict.weak (up1319 h1319))) rfl

theorem bann1240_n1109_746_1022_1208_1319_1636_2074 (_rows : Prices q) : ¬ hit1240 q → ¬ hit1109 q → hit746 q → hit1022 q → hit1208 q → hit1319 q → hit1636 q → hit2074 q → False :=
  fun _h1240 h1109 h746 _h1022 h1208 h1319 h1636 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1109 h1109)) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1319 h1319))) (Strict.weak (up1636 h1636))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_n1109_663_1022_1208_1319_2074 (_rows : Prices q) : ¬ hit1240 q → ¬ hit1109 q → hit663 q → hit1022 q → hit1208 q → hit1319 q → hit2074 q → False :=
  fun _h1240 h1109 h663 h1022 h1208 h1319 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down1109 h1109)) (down1109 h1109)) (down1109 h1109)) (Strict.weak (up1022 h1022))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1240_n1196_1208_1319 (_rows : Prices q) : ¬ hit1240 q → ¬ hit1196 q → hit1208 q → hit1319 q → False :=
  fun h1240 h1196 h1208 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1240 h1240)) (down1240 h1240)) (down1196 h1196)) (Strict.weak (up1319 h1319))) (rowBound98 _rows)) rfl

theorem bann1240_n1209_1208_1353_1765_2075 (_rows : Prices q) : ¬ hit1240 q → ¬ hit1209 q → hit1208 q → hit1353 q → hit1765 q → hit2075 q → False :=
  fun h1240 h1209 h1208 h1353 h1765 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1209 h1209)) (Strict.weak (up1208 h1208))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1765 h1765))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1241_1720_1990 (_rows : Prices q) : ¬ hit1241 q → hit1720 q → hit1990 q → False :=
  fun h1241 h1720 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1241 h1241)) (down1241 h1241)) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1241_1623_1990_2078 (_rows : Prices q) : ¬ hit1241 q → hit1623 q → hit1990 q → hit2078 q → False :=
  fun h1241 h1623 h1990 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1241 h1241)) (Strict.weak (up1990 h1990))) (Strict.weak (up2078 h2078))) (rowBound64 _rows)) (rowBound98 _rows)) rfl

theorem bann1241_1623_1987_2078 (_rows : Prices q) : ¬ hit1241 q → hit1623 q → hit1987 q → hit2078 q → False :=
  fun h1241 h1623 h1987 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1241 h1241)) (Strict.weak (up1987 h1987))) (Strict.weak (up2078 h2078))) (rowBound98 _rows)) rfl

theorem bann1241_1603_1990_2078 (_rows : Prices q) : ¬ hit1241 q → hit1603 q → hit1990 q → hit2078 q → False :=
  fun h1241 h1603 h1990 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1241 h1241)) (Strict.weak (up1990 h1990))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1241_1524 (_rows : Prices q) : ¬ hit1241 q → hit1524 q → False :=
  fun h1241 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1241 h1241)) (rowBound64 _rows)) (rowBound98 _rows)) rfl

theorem bann1241_1487_1987_2074 (_rows : Prices q) : ¬ hit1241 q → hit1487 q → hit1987 q → hit2074 q → False :=
  fun h1241 h1487 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1241 h1241)) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) rfl

theorem bann1241_1457_1987_2074 (_rows : Prices q) : ¬ hit1241 q → hit1457 q → hit1987 q → hit2074 q → False :=
  fun h1241 h1457 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1241 h1241)) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1241_1380_1716 (_rows : Prices q) : ¬ hit1241 q → hit1380 q → hit1716 q → False :=
  fun h1241 h1380 h1716 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1241 h1241)) (Strict.weak (up1716 h1716))) rfl

theorem bann1241_1368_1988_2078 (_rows : Prices q) : ¬ hit1241 q → hit1368 q → hit1988 q → hit2078 q → False :=
  fun h1241 h1368 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1241 h1241)) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (rowBound98 _rows)) rfl

theorem bann1241_1254_1989_1990 (_rows : Prices q) : ¬ hit1241 q → hit1254 q → hit1989 q → hit1990 q → False :=
  fun h1241 h1254 _h1989 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1241 h1241)) (down1241 h1241)) (Strict.weak (up1254 h1254))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1241_1254_1987 (_rows : Prices q) : ¬ hit1241 q → hit1254 q → hit1987 q → False :=
  fun h1241 h1254 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1241 h1241)) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1241_1246 (_rows : Prices q) : ¬ hit1241 q → hit1246 q → False :=
  fun h1241 h1246 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1241 h1241)) (rowBound61 _rows)) rfl

theorem bann1241_1242_1623_1737_2078 (_rows : Prices q) : ¬ hit1241 q → hit1242 q → hit1623 q → hit1737 q → hit2078 q → False :=
  fun _h1241 h1242 h1623 h1737 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1623 h1623))) (Strict.weak (up1737 h1737))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann1241_1242_1487_1989_2074 (_rows : Prices q) : ¬ hit1241 q → hit1242 q → hit1487 q → hit1989 q → hit2074 q → False :=
  fun h1241 h1242 h1487 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1241 h1241)) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1241_1242_1354_2078 (_rows : Prices q) : ¬ hit1241 q → hit1242 q → hit1354 q → hit2078 q → False :=
  fun h1241 h1242 h1354 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1241 h1241)) (Strict.weak (up1354 h1354))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1241_1242_1254 (_rows : Prices q) : ¬ hit1241 q → hit1242 q → hit1254 q → False :=
  fun _h1241 h1242 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1254 h1254))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem bann1241_1240_1483_1987_2074 (_rows : Prices q) : ¬ hit1241 q → hit1240 q → hit1483 q → hit1987 q → hit2074 q → False :=
  fun h1241 h1240 h1483 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1241 h1241)) (Strict.weak (up1483 h1483))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem bann1241_1238_1354 (_rows : Prices q) : ¬ hit1241 q → hit1238 q → hit1354 q → False :=
  fun h1241 h1238 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1241 h1241)) (Strict.weak (up1354 h1354))) (rowBound65 _rows)) rfl

theorem bann1241_1134 (_rows : Prices q) : ¬ hit1241 q → hit1134 q → False :=
  fun h1241 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1241 h1241)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem bann1241_1110 (_rows : Prices q) : ¬ hit1241 q → hit1110 q → False :=
  fun h1241 h1110 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1241 h1241)) (rowBound62 _rows)) rfl

theorem bann1241_1055_1605_1987_2078 (_rows : Prices q) : ¬ hit1241 q → hit1055 q → hit1605 q → hit1987 q → hit2078 q → False :=
  fun _h1241 h1055 h1605 h1987 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1605 h1605))) (Strict.weak (up1987 h1987))) (Strict.weak (up2078 h2078))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1241_1055_1354_1988_2078 (_rows : Prices q) : ¬ hit1241 q → hit1055 q → hit1354 q → hit1988 q → hit2078 q → False :=
  fun _h1241 h1055 h1354 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1354 h1354))) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound97 _rows)) rfl

theorem bann1241_1039_1987_2037 (_rows : Prices q) : ¬ hit1241 q → hit1039 q → hit1987 q → hit2037 q → False :=
  fun _h1241 h1039 h1987 _h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1987 h1987))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1241_895_1242_2074 (_rows : Prices q) : ¬ hit1241 q → hit895 q → hit1242 q → hit2074 q → False :=
  fun _h1241 h895 h1242 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1242 h1242))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem bann1241_746_1242_1568_2074 (_rows : Prices q) : ¬ hit1241 q → hit746 q → hit1242 q → hit1568 q → hit2074 q → False :=
  fun _h1241 h746 h1242 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1242 h1242))) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1241_741_1990 (_rows : Prices q) : ¬ hit1241 q → hit741 q → hit1990 q → False :=
  fun _h1241 h741 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1990 h1990))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem bann1241_733_1989 (_rows : Prices q) : ¬ hit1241 q → hit733 q → hit1989 q → False :=
  fun h1241 h733 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1241 h1241)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1241_733_1987 (_rows : Prices q) : ¬ hit1241 q → hit733 q → hit1987 q → False :=
  fun h1241 h733 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1241 h1241)) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1241_683_1988 (_rows : Prices q) : ¬ hit1241 q → hit683 q → hit1988 q → False :=
  fun h1241 h683 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1241 h1241)) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1241_n695_1254 (_rows : Prices q) : ¬ hit1241 q → ¬ hit695 q → hit1254 q → False :=
  fun h1241 h695 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1241 h1241)) (down695 h695)) (rowBound116 _rows)) rfl

theorem bann1241_n733_727 (_rows : Prices q) : ¬ hit1241 q → ¬ hit733 q → hit727 q → False :=
  fun h1241 h733 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1241 h1241)) (down733 h733)) (Strict.weak (up727 h727))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1241_n733_n716_n695_1518 (_rows : Prices q) : ¬ hit1241 q → ¬ hit733 q → ¬ hit716 q → ¬ hit695 q → hit1518 q → False :=
  fun h1241 h733 _h716 _h695 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1241 h1241)) (down733 h733)) (Strict.weak (up1518 h1518))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1242_1987_2065 (_rows : Prices q) : ¬ hit1242 q → hit1987 q → hit2065 q → False :=
  fun h1242 h1987 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1242 h1242)) (Strict.weak (up2065 h2065))) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1242_1939 (_rows : Prices q) : ¬ hit1242 q → hit1939 q → False :=
  fun h1242 h1939 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1242 h1242)) (rowBound98 _rows)) rfl

theorem bann1242_1876_2078 (_rows : Prices q) : ¬ hit1242 q → hit1876 q → hit2078 q → False :=
  fun h1242 h1876 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1242 h1242)) (Strict.weak (up2078 h2078))) (rowBound116 _rows)) rfl

theorem bann1242_1568_1987_2078 (_rows : Prices q) : ¬ hit1242 q → hit1568 q → hit1987 q → hit2078 q → False :=
  fun h1242 h1568 h1987 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1242 h1242)) (Strict.weak (up1987 h1987))) (Strict.weak (up2078 h2078))) (rowBound98 _rows)) rfl

theorem bann1242_1568_1841_2078 (_rows : Prices q) : ¬ hit1242 q → hit1568 q → hit1841 q → hit2078 q → False :=
  fun h1242 h1568 h1841 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1242 h1242)) (Strict.weak (up1568 h1568))) (Strict.weak (up1841 h1841))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem bann1242_1566_1987 (_rows : Prices q) : ¬ hit1242 q → hit1566 q → hit1987 q → False :=
  fun h1242 h1566 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1242 h1242)) (Strict.weak (up1987 h1987))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1242_1487_1987_2075 (_rows : Prices q) : ¬ hit1242 q → hit1487 q → hit1987 q → hit2075 q → False :=
  fun h1242 h1487 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1242 h1242)) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) rfl

theorem bann1242_1486_1987_2075 (_rows : Prices q) : ¬ hit1242 q → hit1486 q → hit1987 q → hit2075 q → False :=
  fun h1242 h1486 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1242 h1242)) (down1242 h1242)) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1242_1483_1568_1987_2075 (_rows : Prices q) : ¬ hit1242 q → hit1483 q → hit1568 q → hit1987 q → hit2075 q → False :=
  fun h1242 h1483 h1568 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1242 h1242)) (down1242 h1242)) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1242_1480_1568_1987_2075 (_rows : Prices q) : ¬ hit1242 q → hit1480 q → hit1568 q → hit1987 q → hit2075 q → False :=
  fun h1242 h1480 h1568 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1242 h1242)) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1242_1475_1987_2075 (_rows : Prices q) : ¬ hit1242 q → hit1475 q → hit1987 q → hit2075 q → False :=
  fun h1242 h1475 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1242 h1242)) (down1242 h1242)) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1242_1454_1987_2075 (_rows : Prices q) : ¬ hit1242 q → hit1454 q → hit1987 q → hit2075 q → False :=
  fun h1242 h1454 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1242 h1242)) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1242_1419_1487_2075 (_rows : Prices q) : ¬ hit1242 q → hit1419 q → hit1487 q → hit2075 q → False :=
  fun h1242 h1419 h1487 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1242 h1242)) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1242_1382_1987_2075 (_rows : Prices q) : ¬ hit1242 q → hit1382 q → hit1987 q → hit2075 q → False :=
  fun h1242 h1382 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1242 h1242)) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1242_1380_1987_2078 (_rows : Prices q) : ¬ hit1242 q → hit1380 q → hit1987 q → hit2078 q → False :=
  fun h1242 h1380 h1987 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1242 h1242)) (Strict.weak (up1987 h1987))) (Strict.weak (up2078 h2078))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1242_1368_1483_1987_2075 (_rows : Prices q) : ¬ hit1242 q → hit1368 q → hit1483 q → hit1987 q → hit2075 q → False :=
  fun _h1242 h1368 h1483 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1483 h1483))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem bann1242_1334_1988_2078 (_rows : Prices q) : ¬ hit1242 q → hit1334 q → hit1988 q → hit2078 q → False :=
  fun h1242 h1334 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1242 h1242)) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (rowBound98 _rows)) rfl

theorem bann1242_1333_1988_2078 (_rows : Prices q) : ¬ hit1242 q → hit1333 q → hit1988 q → hit2078 q → False :=
  fun h1242 h1333 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1242 h1242)) (down1242 h1242)) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1242_1331_1623_1988_2078 (_rows : Prices q) : ¬ hit1242 q → hit1331 q → hit1623 q → hit1988 q → hit2078 q → False :=
  fun h1242 h1331 h1623 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1242 h1242)) (down1242 h1242)) (Strict.weak (up1331 h1331))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1242_1330_1988_2078 (_rows : Prices q) : ¬ hit1242 q → hit1330 q → hit1988 q → hit2078 q → False :=
  fun _h1242 h1330 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1242_1257_1988_2078 (_rows : Prices q) : ¬ hit1242 q → hit1257 q → hit1988 q → hit2078 q → False :=
  fun h1242 h1257 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1242 h1242)) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem bann1242_1257_1987_1990 (_rows : Prices q) : ¬ hit1242 q → hit1257 q → hit1987 q → hit1990 q → False :=
  fun h1242 h1257 h1987 _h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1242 h1242)) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1242_1247 (_rows : Prices q) : ¬ hit1242 q → hit1247 q → False :=
  fun h1242 h1247 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1242 h1242)) (rowBound61 _rows)) rfl

theorem bann1242_1241_1364_2075 (_rows : Prices q) : ¬ hit1242 q → hit1241 q → hit1364 q → hit2075 q → False :=
  fun _h1242 h1241 h1364 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1364 h1364))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem bann1242_1241_1320 (_rows : Prices q) : ¬ hit1242 q → hit1241 q → hit1320 q → False :=
  fun h1242 h1241 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1242 h1242)) (Strict.weak (up1320 h1320))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1242_1240_1549_1987_2078 (_rows : Prices q) : ¬ hit1242 q → hit1240 q → hit1549 q → hit1987 q → hit2078 q → False :=
  fun h1242 h1240 h1549 h1987 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1242 h1242)) (down1242 h1242)) (Strict.weak (up1549 h1549))) (Strict.weak (up1987 h1987))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1242_1208_1487_1854_2075 (_rows : Prices q) : ¬ hit1242 q → hit1208 q → hit1487 q → hit1854 q → hit2075 q → False :=
  fun h1242 h1208 h1487 h1854 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1242 h1242)) (Strict.weak (up1487 h1487))) (Strict.weak (up1854 h1854))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1242_1113 (_rows : Prices q) : ¬ hit1242 q → hit1113 q → False :=
  fun h1242 h1113 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1242 h1242)) (rowBound62 _rows)) rfl

theorem bann1242_914_1382_1989_2075 (_rows : Prices q) : ¬ hit1242 q → hit914 q → hit1382 q → hit1989 q → hit2075 q → False :=
  fun _h1242 h914 h1382 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1382 h1382))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1242_734_1989 (_rows : Prices q) : ¬ hit1242 q → hit734 q → hit1989 q → False :=
  fun h1242 h734 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1242 h1242)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1242_684_1987 (_rows : Prices q) : ¬ hit1242 q → hit684 q → hit1987 q → False :=
  fun h1242 h684 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1242 h1242)) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1242_n734_729 (_rows : Prices q) : ¬ hit1242 q → ¬ hit734 q → hit729 q → False :=
  fun h1242 h734 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1242 h1242)) (down734 h734)) (Strict.weak (up729 h729))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1242_n739_734 (_rows : Prices q) : ¬ hit1242 q → ¬ hit739 q → hit734 q → False :=
  fun h1242 h739 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1242 h1242)) (down739 h739)) (down739 h739)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1242_n746_743_1334_1988 (_rows : Prices q) : ¬ hit1242 q → ¬ hit746 q → hit743 q → hit1334 q → hit1988 q → False :=
  fun h1242 h746 h743 h1334 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1242 h1242)) (down746 h746)) (Strict.weak (up1334 h1334))) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann1242_n1055_1320 (_rows : Prices q) : ¬ hit1242 q → ¬ hit1055 q → hit1320 q → False :=
  fun h1242 h1055 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1242 h1242)) (down1055 h1055)) (rowBound62 _rows)) (rowBound111 _rows)) rfl

theorem bann1245_1152_1997 (_rows : Prices q) : ¬ hit1245 q → hit1152 q → hit1997 q → False :=
  fun h1245 h1152 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1245 h1245)) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1245_724_1989 (_rows : Prices q) : ¬ hit1245 q → hit724 q → hit1989 q → False :=
  fun h1245 h724 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1245 h1245)) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) rfl

theorem bann1245_695_895_1160_1192_1379_1997_2074 (_rows : Prices q) : ¬ hit1245 q → hit695 q → hit895 q → hit1160 q → hit1192 q → hit1379 q → hit1997 q → hit2074 q → False :=
  fun h1245 h695 h895 h1160 h1192 h1379 h1997 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1245 h1245)) (Strict.weak (up895 h895))) (Strict.weak (up1160 h1160))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1997 h1997))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1245_675_1988 (_rows : Prices q) : ¬ hit1245 q → hit675 q → hit1988 q → False :=
  fun h1245 h675 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down1245 h1245)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann1245_n1102_1250 (_rows : Prices q) : ¬ hit1245 q → ¬ hit1102 q → hit1250 q → False :=
  fun h1245 h1102 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1245 h1245)) (down1102 h1102)) (rowBound116 _rows)) rfl

theorem bann1246_727_1989 (_rows : Prices q) : ¬ hit1246 q → hit727 q → hit1989 q → False :=
  fun h1246 h727 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1246 h1246)) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) rfl

theorem bann1246_n733_727 (_rows : Prices q) : ¬ hit1246 q → ¬ hit733 q → hit727 q → False :=
  fun h1246 h733 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1246 h1246)) (down733 h733)) (Strict.weak (up727 h727))) (rowBound61 _rows)) rfl

theorem bann1247_729_1989 (_rows : Prices q) : ¬ hit1247 q → hit729 q → hit1989 q → False :=
  fun h1247 h729 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1247 h1247)) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) rfl

theorem bann1247_729_1987 (_rows : Prices q) : ¬ hit1247 q → hit729 q → hit1987 q → False :=
  fun h1247 h729 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1247 h1247)) (Strict.weak (up1987 h1987))) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem bann1247_n734_729 (_rows : Prices q) : ¬ hit1247 q → ¬ hit734 q → hit729 q → False :=
  fun h1247 h734 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1247 h1247)) (down734 h734)) (Strict.weak (up729 h729))) (rowBound61 _rows)) rfl

theorem bann1247_n1102_1257 (_rows : Prices q) : ¬ hit1247 q → ¬ hit1102 q → hit1257 q → False :=
  fun h1247 h1102 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1247 h1247)) (down1102 h1102)) (rowBound116 _rows)) rfl

theorem bann1250_1912_2067 (_rows : Prices q) : ¬ hit1250 q → hit1912 q → hit2067 q → False :=
  fun h1250 h1912 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1250 h1250)) (Strict.weak (up2067 h2067))) (rowBound98 _rows)) rfl

theorem bann1250_1551_1989_2074 (_rows : Prices q) : ¬ hit1250 q → hit1551 q → hit1989 q → hit2074 q → False :=
  fun h1250 h1551 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1250 h1250)) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem bann1250_1240_2067 (_rows : Prices q) : ¬ hit1250 q → hit1240 q → hit2067 q → False :=
  fun h1250 h1240 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1250 h1250)) (Strict.weak (up2067 h2067))) (rowBound62 _rows)) (rowBound111 _rows)) rfl

theorem bann1250_1117 (_rows : Prices q) : ¬ hit1250 q → hit1117 q → False :=
  fun h1250 h1117 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1250 h1250)) (rowBound62 _rows)) rfl

theorem bann1250_1102_1240_1480 (_rows : Prices q) : ¬ hit1250 q → hit1102 q → hit1240 q → hit1480 q → False :=
  fun h1250 _h1102 h1240 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1250 h1250)) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem bann1250_1063 (_rows : Prices q) : ¬ hit1250 q → hit1063 q → False :=
  fun h1250 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1250 h1250)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann1250_1021_1128 (_rows : Prices q) : ¬ hit1250 q → hit1021 q → hit1128 q → False :=
  fun h1250 h1021 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1250 h1250)) (Strict.weak (up1128 h1128))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1250_914_1480_1989_2075 (_rows : Prices q) : ¬ hit1250 q → hit914 q → hit1480 q → hit1989 q → hit2075 q → False :=
  fun _h1250 h914 h1480 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1250_737_1989 (_rows : Prices q) : ¬ hit1250 q → hit737 q → hit1989 q → False :=
  fun h1250 h737 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1250 h1250)) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) rfl

theorem bann1250_706_1989 (_rows : Prices q) : ¬ hit1250 q → hit706 q → hit1989 q → False :=
  fun h1250 h706 _h1989 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down1250 h1250)) (rowBound60 _rows)) rfl

theorem bann1250_n1043_895_1367 (_rows : Prices q) : ¬ hit1250 q → ¬ hit1043 q → hit895 q → hit1367 q → False :=
  fun h1250 h1043 h895 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1250 h1250)) (down1043 h1043)) (Strict.weak (up1367 h1367))) rfl

theorem bann1254_1121 (_rows : Prices q) : ¬ hit1254 q → hit1121 q → False :=
  fun h1254 h1121 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1254 h1254)) (rowBound62 _rows)) rfl

theorem bann1254_1041 (_rows : Prices q) : ¬ hit1254 q → hit1041 q → False :=
  fun h1254 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1254 h1254)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem bann1254_1016 (_rows : Prices q) : ¬ hit1254 q → hit1016 q → False :=
  fun h1254 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1254 h1254)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann1254_742_1989 (_rows : Prices q) : ¬ hit1254 q → hit742 q → hit1989 q → False :=
  fun h1254 h742 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1254 h1254)) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) rfl

theorem bann1254_711 (_rows : Prices q) : ¬ hit1254 q → hit711 q → False :=
  fun h1254 h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down1254 h1254)) (rowBound60 _rows)) rfl

theorem bann1254_667_1987 (_rows : Prices q) : ¬ hit1254 q → hit667 q → hit1987 q → False :=
  fun h1254 h667 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1254 h1254)) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1254_n638_742_1208_2074 (_rows : Prices q) : ¬ hit1254 q → ¬ hit638 q → hit742 q → hit1208 q → hit2074 q → False :=
  fun h1254 h638 h742 h1208 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1254 h1254)) (down638 h638)) (Strict.weak (up742 h742))) (Strict.weak (up1208 h1208))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1257_1551_1989_2078 (_rows : Prices q) : ¬ hit1257 q → hit1551 q → hit1989 q → hit2078 q → False :=
  fun h1257 h1551 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1257 h1257)) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem bann1257_1242_2067 (_rows : Prices q) : ¬ hit1257 q → hit1242 q → hit2067 q → False :=
  fun h1257 h1242 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1257 h1257)) (Strict.weak (up2067 h2067))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1257_876_1319 (_rows : Prices q) : ¬ hit1257 q → hit876 q → hit1319 q → False :=
  fun _h1257 h876 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem bann1272_1245 (_rows : Prices q) : ¬ hit1272 q → hit1245 q → False :=
  fun h1272 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1272 h1272)) (Strict.weak (up1245 h1245))) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem bann1286_1306_1319 (_rows : Prices q) : ¬ hit1286 q → hit1306 q → hit1319 q → False :=
  fun h1286 h1306 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1286 h1286)) (Strict.weak (up1319 h1319))) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem bann1286_1209_1437 (_rows : Prices q) : ¬ hit1286 q → hit1209 q → hit1437 q → False :=
  fun h1286 h1209 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1286 h1286)) (Strict.weak (up1437 h1437))) (rowBound98 _rows)) rfl

theorem bann1286_1209_1288 (_rows : Prices q) : ¬ hit1286 q → hit1209 q → hit1288 q → False :=
  fun h1286 h1209 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1286 h1286)) (Strict.weak (up1288 h1288))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1292_1306_1568_1989_2074 (_rows : Prices q) : ¬ hit1292 q → hit1306 q → hit1568 q → hit1989 q → hit2074 q → False :=
  fun h1292 h1306 h1568 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1292 h1292)) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) rfl

theorem bann1301_1309_2074 (_rows : Prices q) : ¬ hit1301 q → hit1309 q → hit2074 q → False :=
  fun h1301 h1309 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1301 h1301)) (Strict.weak (up1309 h1309))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) rfl

theorem bann1301_1304_1326_1379 (_rows : Prices q) : ¬ hit1301 q → hit1304 q → hit1326 q → hit1379 q → False :=
  fun h1301 h1304 _h1326 _h1379 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1301 h1301)) (rowBound79 _rows)) rfl

theorem bann1309_1384_1477 (_rows : Prices q) : ¬ hit1309 q → hit1384 q → hit1477 q → False :=
  fun h1309 h1384 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1309 h1309)) (Strict.weak (up1477 h1477))) (rowBound64 _rows)) rfl

theorem bann1309_1293 (_rows : Prices q) : ¬ hit1309 q → hit1293 q → False :=
  fun h1309 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1309 h1309)) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1309_1292 (_rows : Prices q) : ¬ hit1309 q → hit1292 q → False :=
  fun h1309 h1292 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1309 h1309)) (rowBound111 _rows)) rfl

theorem bann1309_742_1989 (_rows : Prices q) : ¬ hit1309 q → hit742 q → hit1989 q → False :=
  fun h1309 h742 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1309 h1309)) (Strict.weak (up1989 h1989))) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem bann1319_1589_1989 (_rows : Prices q) : ¬ hit1319 q → hit1589 q → hit1989 q → False :=
  fun h1319 h1589 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1319 h1319)) (Strict.weak (up1989 h1989))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1319_1565_1987_2074 (_rows : Prices q) : ¬ hit1319 q → hit1565 q → hit1987 q → hit2074 q → False :=
  fun h1319 h1565 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1319 h1319)) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1319_1564_1987 (_rows : Prices q) : ¬ hit1319 q → hit1564 q → hit1987 q → False :=
  fun h1319 h1564 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1319 h1319)) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem bann1319_1368_1988_2075 (_rows : Prices q) : ¬ hit1319 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h1319 h1368 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1319 h1319)) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann1319_1368_1380_1989_2075 (_rows : Prices q) : ¬ hit1319 q → hit1368 q → hit1380 q → hit1989 q → hit2075 q → False :=
  fun h1319 h1368 h1380 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1319 h1319)) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) rfl

theorem bann1319_1340_1989 (_rows : Prices q) : ¬ hit1319 q → hit1340 q → hit1989 q → False :=
  fun h1319 h1340 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1319 h1319)) (rowBound60 _rows)) (rowBound100 _rows)) rfl

theorem bann1319_1334_2042 (_rows : Prices q) : ¬ hit1319 q → hit1334 q → hit2042 q → False :=
  fun h1319 h1334 h2042 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1319 h1319)) (Strict.weak (up2042 h2042))) rfl

theorem bann1319_1334_1600_1987 (_rows : Prices q) : ¬ hit1319 q → hit1334 q → hit1600 q → hit1987 q → False :=
  fun h1319 h1334 h1600 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1319 h1319)) (Strict.weak (up1334 h1334))) (Strict.weak (up1600 h1600))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1319_1334_1596_1987 (_rows : Prices q) : ¬ hit1319 q → hit1334 q → hit1596 q → hit1987 q → False :=
  fun h1319 h1334 h1596 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1319 h1319)) (Strict.weak (up1334 h1334))) (Strict.weak (up1596 h1596))) (Strict.weak (up1987 h1987))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1319_1334_1588_1989 (_rows : Prices q) : ¬ hit1319 q → hit1334 q → hit1588 q → hit1989 q → False :=
  fun h1319 h1334 h1588 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1319 h1319)) (Strict.weak (up1588 h1588))) (Strict.weak (up1989 h1989))) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1319_1334_1380_1989_2074 (_rows : Prices q) : ¬ hit1319 q → hit1334 q → hit1380 q → hit1989 q → hit2074 q → False :=
  fun h1319 h1334 h1380 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1319 h1319)) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) rfl

theorem bann1319_1334_1368_1987_2037 (_rows : Prices q) : ¬ hit1319 q → hit1334 q → hit1368 q → hit1987 q → hit2037 q → False :=
  fun h1319 h1334 h1368 h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1319 h1319)) (Strict.weak (up1334 h1334))) (Strict.weak (up1368 h1368))) (Strict.weak (up1987 h1987))) (Strict.weak (up2037 h2037))) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1319_1331_1379_1989 (_rows : Prices q) : ¬ hit1319 q → hit1331 q → hit1379 q → hit1989 q → False :=
  fun h1319 h1331 h1379 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1319 h1319)) (Strict.weak (up1379 h1379))) (Strict.weak (up1989 h1989))) rfl

theorem bann1319_1329 (_rows : Prices q) : ¬ hit1319 q → hit1329 q → False :=
  fun h1319 h1329 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1319 h1319)) (rowBound60 _rows)) rfl

theorem bann1319_1326_1988 (_rows : Prices q) : ¬ hit1319 q → hit1326 q → hit1988 q → False :=
  fun h1319 h1326 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1319 h1319)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann1319_1326_1580_1777 (_rows : Prices q) : ¬ hit1319 q → hit1326 q → hit1580 q → hit1777 q → False :=
  fun h1319 h1326 h1580 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1319 h1319)) (Strict.weak (up1580 h1580))) (Strict.weak (up1777 h1777))) rfl

theorem bann1319_1326_1379_1758 (_rows : Prices q) : ¬ hit1319 q → hit1326 q → hit1379 q → hit1758 q → False :=
  fun h1319 h1326 h1379 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1319 h1319)) (down1319 h1319)) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1379 h1379))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound94 _rows)) rfl

theorem bann1319_1326_1379_1684_1989 (_rows : Prices q) : ¬ hit1319 q → hit1326 q → hit1379 q → hit1684 q → hit1989 q → False :=
  fun h1319 h1326 h1379 h1684 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1319 h1319)) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1684 h1684))) (Strict.weak (up1989 h1989))) (rowBound88 _rows)) rfl

theorem bann1319_1250_1989_2075 (_rows : Prices q) : ¬ hit1319 q → hit1250 q → hit1989 q → hit2075 q → False :=
  fun h1319 h1250 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1319 h1319)) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1319_1250_1988 (_rows : Prices q) : ¬ hit1319 q → hit1250 q → hit1988 q → False :=
  fun h1319 h1250 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1319 h1319)) (Strict.weak (up1250 h1250))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound100 _rows)) rfl

theorem bann1319_1240_1334 (_rows : Prices q) : ¬ hit1319 q → hit1240 q → hit1334 q → False :=
  fun h1319 h1240 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1319 h1319)) (Strict.weak (up1334 h1334))) (rowBound93 _rows)) rfl

theorem bann1319_1240_1326 (_rows : Prices q) : ¬ hit1319 q → hit1240 q → hit1326 q → False :=
  fun h1319 h1240 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1319 h1319)) (down1319 h1319)) (Strict.weak (up1240 h1240))) (Strict.weak (up1326 h1326))) (rowBound88 _rows)) rfl

theorem bann1319_1209_1589 (_rows : Prices q) : ¬ hit1319 q → hit1209 q → hit1589 q → False :=
  fun h1319 h1209 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1319 h1319)) (Strict.weak (up1589 h1589))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1319_1209_1326_1379_1684 (_rows : Prices q) : ¬ hit1319 q → hit1209 q → hit1326 q → hit1379 q → hit1684 q → False :=
  fun h1319 h1209 h1326 h1379 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1319 h1319)) (Strict.weak (up1326 h1326))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1684 h1684))) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem bann1319_1102_1240_1245 (_rows : Prices q) : ¬ hit1319 q → hit1102 q → hit1240 q → hit1245 q → False :=
  fun h1319 h1102 h1240 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1319 h1319)) (Strict.weak (up1240 h1240))) (Strict.weak (up1245 h1245))) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem bann1319_1055_1577_1989_2074 (_rows : Prices q) : ¬ hit1319 q → hit1055 q → hit1577 q → hit1989 q → hit2074 q → False :=
  fun h1319 h1055 h1577 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1319 h1319)) (Strict.weak (up1577 h1577))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1319_1029_1560_1758 (_rows : Prices q) : ¬ hit1319 q → hit1029 q → hit1560 q → hit1758 q → False :=
  fun h1319 h1029 h1560 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1319 h1319)) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound98 _rows)) rfl

theorem bann1319_737_1294_1989_2074 (_rows : Prices q) : ¬ hit1319 q → hit737 q → hit1294 q → hit1989 q → hit2074 q → False :=
  fun _h1319 h737 h1294 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1294 h1294))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1319_689_1209_1379_1886 (_rows : Prices q) : ¬ hit1319 q → hit689 q → hit1209 q → hit1379 q → hit1886 q → False :=
  fun _h1319 h689 h1209 _h1379 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1209 h1209))) (Strict.weak (up1886 h1886))) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem bann1319_689_1209_1379_1877 (_rows : Prices q) : ¬ hit1319 q → hit689 q → hit1209 q → hit1379 q → hit1877 q → False :=
  fun h1319 h689 h1209 h1379 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1319 h1319)) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann1319_688_1380_1989 (_rows : Prices q) : ¬ hit1319 q → hit688 q → hit1380 q → hit1989 q → False :=
  fun h1319 h688 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1319 h1319)) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) rfl

theorem bann1319_682_1988 (_rows : Prices q) : ¬ hit1319 q → hit682 q → hit1988 q → False :=
  fun h1319 h682 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1319 h1319)) (Strict.weak (up682 h682))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1319_682_1240 (_rows : Prices q) : ¬ hit1319 q → hit682 q → hit1240 q → False :=
  fun h1319 h682 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1319 h1319)) (down1319 h1319)) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1319_635_695_1989_2074 (_rows : Prices q) : ¬ hit1319 q → hit635 q → hit695 q → hit1989 q → hit2074 q → False :=
  fun h1319 h635 h695 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1319 h1319)) (Strict.weak (up635 h635))) (Strict.weak (up695 h695))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1319_n682_688_1326 (_rows : Prices q) : ¬ hit1319 q → ¬ hit682 q → hit688 q → hit1326 q → False :=
  fun _h1319 h682 h688 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down682 h682)) (down682 h682)) (Strict.weak (up688 h688))) (Strict.weak (up1326 h1326))) (rowBound88 _rows)) rfl

theorem bann1319_n688_1368_2075 (_rows : Prices q) : ¬ hit1319 q → ¬ hit688 q → hit1368 q → hit2075 q → False :=
  fun h1319 h688 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1319 h1319)) (down688 h688)) (Strict.weak (up1368 h1368))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) rfl

theorem bann1319_n689_1326 (_rows : Prices q) : ¬ hit1319 q → ¬ hit689 q → hit1326 q → False :=
  fun h1319 h689 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1319 h1319)) (down689 h689)) (rowBound98 _rows)) rfl

theorem bann1319_n695_1334_2074 (_rows : Prices q) : ¬ hit1319 q → ¬ hit695 q → hit1334 q → hit2074 q → False :=
  fun h1319 h695 h1334 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1319 h1319)) (down695 h695)) (Strict.weak (up1334 h1334))) (Strict.weak (up2074 h2074))) rfl

theorem bann1319_n895_682_1871 (_rows : Prices q) : ¬ hit1319 q → ¬ hit895 q → hit682 q → hit1871 q → False :=
  fun h1319 h895 h682 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1319 h1319)) (down895 h895)) (down895 h895)) (down895 h895)) (Strict.weak (up682 h682))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1319_n929_682 (_rows : Prices q) : ¬ hit1319 q → ¬ hit929 q → hit682 q → False :=
  fun h1319 h929 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1319 h1319)) (down1319 h1319)) (down929 h929)) (down929 h929)) (down929 h929)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1319_n943_1334 (_rows : Prices q) : ¬ hit1319 q → ¬ hit943 q → hit1334 q → False :=
  fun h1319 h943 h1334 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1319 h1319)) (down943 h943)) rfl

theorem bann1319_n985_895_1317 (_rows : Prices q) : ¬ hit1319 q → ¬ hit985 q → hit895 q → hit1317 q → False :=
  fun h1319 h985 h895 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1319 h1319)) (down985 h985)) (Strict.weak (up1317 h1317))) rfl

theorem bann1319_n1043_1336 (_rows : Prices q) : ¬ hit1319 q → ¬ hit1043 q → hit1336 q → False :=
  fun h1319 h1043 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1319 h1319)) (down1043 h1043)) (rowBound105 _rows)) rfl

theorem bann1319_n1102_1330 (_rows : Prices q) : ¬ hit1319 q → ¬ hit1102 q → hit1330 q → False :=
  fun h1319 h1102 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1319 h1319)) (down1102 h1102)) (rowBound61 _rows)) (rowBound116 _rows)) rfl

theorem bann1320_1487_1987_2075 (_rows : Prices q) : ¬ hit1320 q → hit1487 q → hit1987 q → hit2075 q → False :=
  fun h1320 h1487 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1320 h1320)) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1320_1333_1988 (_rows : Prices q) : ¬ hit1320 q → hit1333 q → hit1988 q → False :=
  fun h1320 h1333 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1320 h1320)) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem bann1320_1327_1988 (_rows : Prices q) : ¬ hit1320 q → hit1327 q → hit1988 q → False :=
  fun h1320 h1327 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1320 h1320)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann1320_1295_1319 (_rows : Prices q) : ¬ hit1320 q → hit1295 q → hit1319 q → False :=
  fun h1320 h1295 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1320 h1320)) (Strict.weak (up1319 h1319))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1320_1242_1334 (_rows : Prices q) : ¬ hit1320 q → hit1242 q → hit1334 q → False :=
  fun h1320 h1242 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1320 h1320)) (Strict.weak (up1334 h1334))) (rowBound93 _rows)) rfl

theorem bann1320_n878_857_1242 (_rows : Prices q) : ¬ hit1320 q → ¬ hit878 q → hit857 q → hit1242 q → False :=
  fun _h1320 h878 h857 _h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down878 h878)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem bann1326_1368_2075 (_rows : Prices q) : ¬ hit1326 q → hit1368 q → hit2075 q → False :=
  fun h1326 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1326 h1326)) (Strict.weak (up1368 h1368))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) rfl

theorem bann1326_1334_2074 (_rows : Prices q) : ¬ hit1326 q → hit1334 q → hit2074 q → False :=
  fun h1326 h1334 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1326 h1326)) (Strict.weak (up1334 h1334))) (Strict.weak (up2074 h2074))) (rowBound93 _rows)) rfl

theorem bann1326_1334_2068 (_rows : Prices q) : ¬ hit1326 q → hit1334 q → hit2068 q → False :=
  fun h1326 h1334 h2068 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1326 h1326)) (Strict.weak (up2068 h2068))) rfl

theorem bann1326_1331_1616_1989_2075 (_rows : Prices q) : ¬ hit1326 q → hit1331 q → hit1616 q → hit1989 q → hit2075 q → False :=
  fun h1326 h1331 h1616 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1326 h1326)) (Strict.weak (up1616 h1616))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1326_1331_1365 (_rows : Prices q) : ¬ hit1326 q → hit1331 q → hit1365 q → False :=
  fun h1326 h1331 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1326 h1326)) (down1326 h1326)) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1365 h1365))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1326_1330_2074 (_rows : Prices q) : ¬ hit1326 q → hit1330 q → hit2074 q → False :=
  fun h1326 h1330 _h2074 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1326 h1326)) (rowBound80 _rows)) rfl

theorem bann1326_1250 (_rows : Prices q) : ¬ hit1326 q → hit1250 q → False :=
  fun h1326 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1326 h1326)) (Strict.weak (up1250 h1250))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem bann1326_1097_1245 (_rows : Prices q) : ¬ hit1326 q → hit1097 q → hit1245 q → False :=
  fun h1326 h1097 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1326 h1326)) (Strict.weak (up1097 h1097))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1326_695_1319_2074 (_rows : Prices q) : ¬ hit1326 q → hit695 q → hit1319 q → hit2074 q → False :=
  fun h1326 h695 h1319 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1326 h1326)) (Strict.weak (up1319 h1319))) (rowBound93 _rows)) rfl

theorem bann1326_688_1319 (_rows : Prices q) : ¬ hit1326 q → hit688 q → hit1319 q → False :=
  fun h1326 h688 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1326 h1326)) (Strict.weak (up1319 h1319))) (rowBound88 _rows)) rfl

theorem bann1326_682_1988 (_rows : Prices q) : ¬ hit1326 q → hit682 q → hit1988 q → False :=
  fun h1326 h682 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1326 h1326)) (Strict.weak (up682 h682))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1326_682_1319 (_rows : Prices q) : ¬ hit1326 q → hit682 q → hit1319 q → False :=
  fun h1326 h682 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1326 h1326)) (down1326 h1326)) (down1326 h1326)) (Strict.weak (up682 h682))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound88 _rows)) rfl

theorem bann1326_682_1240 (_rows : Prices q) : ¬ hit1326 q → hit682 q → hit1240 q → False :=
  fun h1326 h682 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1326 h1326)) (Strict.weak (up1240 h1240))) (rowBound88 _rows)) rfl

theorem bann1327_1334_2078 (_rows : Prices q) : ¬ hit1327 q → hit1334 q → hit2078 q → False :=
  fun h1327 h1334 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1327 h1327)) (Strict.weak (up1334 h1334))) (Strict.weak (up2078 h2078))) (rowBound93 _rows)) rfl

theorem bann1327_1333 (_rows : Prices q) : ¬ hit1327 q → hit1333 q → False :=
  fun h1327 h1333 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1327 h1327)) (rowBound80 _rows)) rfl

theorem bann1327_1331_1478_1989_2075 (_rows : Prices q) : ¬ hit1327 q → hit1331 q → hit1478 q → hit1989 q → hit2075 q → False :=
  fun h1327 h1331 h1478 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1327 h1327)) (Strict.weak (up1478 h1478))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1327_1320_2069 (_rows : Prices q) : ¬ hit1327 q → hit1320 q → hit2069 q → False :=
  fun h1327 h1320 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1327 h1327)) (Strict.weak (up1320 h1320))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1329_1340_2075 (_rows : Prices q) : ¬ hit1329 q → hit1340 q → hit2075 q → False :=
  fun h1329 h1340 _h2075 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1329 h1329)) (rowBound100 _rows)) rfl

theorem bann1329_737_1989_2075 (_rows : Prices q) : ¬ hit1329 q → hit737 q → hit1989 q → hit2075 q → False :=
  fun h1329 h737 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1329 h1329)) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound116 _rows)) rfl

theorem bann1330_1250 (_rows : Prices q) : ¬ hit1330 q → hit1250 q → False :=
  fun h1330 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1330 h1330)) (Strict.weak (up1250 h1250))) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem bann1330_737_1989_2074 (_rows : Prices q) : ¬ hit1330 q → hit737 q → hit1989 q → hit2074 q → False :=
  fun h1330 h737 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1330 h1330)) (Strict.weak (up737 h737))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1331_1340 (_rows : Prices q) : ¬ hit1331 q → hit1340 q → False :=
  fun h1331 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1331 h1331)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1331_1334_2075 (_rows : Prices q) : ¬ hit1331 q → hit1334 q → hit2075 q → False :=
  fun h1331 h1334 h2075 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1331 h1331)) (Strict.weak (up2075 h2075))) rfl

theorem bann1331_1098_1245 (_rows : Prices q) : ¬ hit1331 q → hit1098 q → hit1245 q → False :=
  fun h1331 h1098 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1331 h1331)) (Strict.weak (up1245 h1245))) (rowBound88 _rows)) rfl

theorem bann1331_n1242_1333_1988_2075 (_rows : Prices q) : ¬ hit1331 q → ¬ hit1242 q → hit1333 q → hit1988 q → hit2075 q → False :=
  fun h1331 h1242 h1333 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1331 h1331)) (down1242 h1242)) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1333_1930_2080 (_rows : Prices q) : ¬ hit1333 q → hit1930 q → hit2080 q → False :=
  fun h1333 h1930 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1333 h1333)) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound91 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1334_1618_1960 (_rows : Prices q) : ¬ hit1334 q → hit1618 q → hit1960 q → False :=
  fun h1334 h1618 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1334 h1334)) (Strict.weak (up1960 h1960))) (rowBound116 _rows)) rfl

theorem bann1334_1478_1616_1886_1989_2075 (_rows : Prices q) : ¬ hit1334 q → hit1478 q → hit1616 q → hit1886 q → hit1989 q → hit2075 q → False :=
  fun _h1334 h1478 h1616 h1886 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1616 h1616))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1334_1478_1616_1875_1989_2075 (_rows : Prices q) : ¬ hit1334 q → hit1478 q → hit1616 q → hit1875 q → hit1989 q → hit2075 q → False :=
  fun _h1334 h1478 h1616 h1875 _h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1616 h1616))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1334_1478_1616_1871_1989_2075 (_rows : Prices q) : ¬ hit1334 q → hit1478 q → hit1616 q → hit1871 q → hit1989 q → hit2075 q → False :=
  fun h1334 h1478 h1616 h1871 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1334 h1334)) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1334_1478_1616_1870_1989_2075 (_rows : Prices q) : ¬ hit1334 q → hit1478 q → hit1616 q → hit1870 q → hit1989 q → hit2075 q → False :=
  fun h1334 h1478 h1616 h1870 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1334 h1334)) (down1334 h1334)) (down1334 h1334)) (Strict.weak (up1478 h1478))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1334_1380_2010 (_rows : Prices q) : ¬ hit1334 q → hit1380 q → hit2010 q → False :=
  fun h1334 h1380 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1334 h1334)) (Strict.weak (up2010 h2010))) (rowBound116 _rows)) rfl

theorem bann1334_1364_1957 (_rows : Prices q) : ¬ hit1334 q → hit1364 q → hit1957 q → False :=
  fun h1334 h1364 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1334 h1334)) (Strict.weak (up1957 h1957))) (rowBound116 _rows)) rfl

theorem bann1334_1353_1479_1989_2075 (_rows : Prices q) : ¬ hit1334 q → hit1353 q → hit1479 q → hit1989 q → hit2075 q → False :=
  fun h1334 h1353 h1479 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1334 h1334)) (Strict.weak (up1479 h1479))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann1334_1338 (_rows : Prices q) : ¬ hit1334 q → hit1338 q → False :=
  fun h1334 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1334 h1334)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem bann1334_1337 (_rows : Prices q) : ¬ hit1334 q → hit1337 q → False :=
  fun h1334 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1334 h1334)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1334_1336 (_rows : Prices q) : ¬ hit1334 q → hit1336 q → False :=
  fun h1334 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1334 h1334)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1334_1333_1869 (_rows : Prices q) : ¬ hit1334 q → hit1333 q → hit1869 q → False :=
  fun h1334 h1333 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1334 h1334)) (Strict.weak (up1869 h1869))) (rowBound80 _rows)) (rowBound97 _rows)) rfl

theorem bann1334_1333_1849 (_rows : Prices q) : ¬ hit1334 q → hit1333 q → hit1849 q → False :=
  fun h1334 h1333 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1334 h1334)) (down1334 h1334)) (down1334 h1334)) (down1334 h1334)) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1849 h1849))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1334_1333_1840 (_rows : Prices q) : ¬ hit1334 q → hit1333 q → hit1840 q → False :=
  fun h1334 h1333 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1334 h1334)) (down1334 h1334)) (Strict.weak (up1333 h1333))) (Strict.weak (up1840 h1840))) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1334_1333_1623_1864 (_rows : Prices q) : ¬ hit1334 q → hit1333 q → hit1623 q → hit1864 q → False :=
  fun h1334 h1333 h1623 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1334 h1334)) (down1334 h1334)) (down1334 h1334)) (down1334 h1334)) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1623 h1623))) (Strict.weak (up1864 h1864))) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1334_1333_1623_1858 (_rows : Prices q) : ¬ hit1334 q → hit1333 q → hit1623 q → hit1858 q → False :=
  fun h1334 h1333 h1623 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1334 h1334)) (down1334 h1334)) (down1334 h1334)) (down1334 h1334)) (down1334 h1334)) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1858 h1858))) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1334_1333_1616_1878_1989 (_rows : Prices q) : ¬ hit1334 q → hit1333 q → hit1616 q → hit1878 q → hit1989 q → False :=
  fun h1334 h1333 h1616 h1878 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1334 h1334)) (Strict.weak (up1333 h1333))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1878 h1878))) (Strict.weak (up1989 h1989))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem bann1334_1333_1368 (_rows : Prices q) : ¬ hit1334 q → hit1333 q → hit1368 q → False :=
  fun h1334 h1333 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1334 h1334)) (Strict.weak (up1368 h1368))) (rowBound85 _rows)) rfl

theorem bann1334_1332 (_rows : Prices q) : ¬ hit1334 q → hit1332 q → False :=
  fun h1334 h1332 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1334 h1334)) (rowBound122 _rows)) rfl

theorem bann1334_1330_1774 (_rows : Prices q) : ¬ hit1334 q → hit1330 q → hit1774 q → False :=
  fun h1334 h1330 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1334 h1334)) (down1334 h1334)) (Strict.weak (up1330 h1330))) (Strict.weak (up1774 h1774))) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1334_1330_1397_1487 (_rows : Prices q) : ¬ hit1334 q → hit1330 q → hit1397 q → hit1487 q → False :=
  fun h1334 h1330 h1397 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1334 h1334)) (Strict.weak (up1397 h1397))) (Strict.weak (up1487 h1487))) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem bann1334_1329 (_rows : Prices q) : ¬ hit1334 q → hit1329 q → False :=
  fun h1334 h1329 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1334 h1334)) (rowBound120 _rows)) rfl

theorem bann1334_1327_1384_1989_2074 (_rows : Prices q) : ¬ hit1334 q → hit1327 q → hit1384 q → hit1989 q → hit2074 q → False :=
  fun h1334 h1327 h1384 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1334 h1334)) (Strict.weak (up1384 h1384))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1334_1327_1379_1989 (_rows : Prices q) : ¬ hit1334 q → hit1327 q → hit1379 q → hit1989 q → False :=
  fun h1334 h1327 h1379 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1334 h1334)) (Strict.weak (up1379 h1379))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1334_1326_1786 (_rows : Prices q) : ¬ hit1334 q → hit1326 q → hit1786 q → False :=
  fun h1334 h1326 h1786 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1334 h1334)) (Strict.weak (up1786 h1786))) rfl

theorem bann1334_1326_1382_1989 (_rows : Prices q) : ¬ hit1334 q → hit1326 q → hit1382 q → hit1989 q → False :=
  fun h1334 h1326 h1382 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1334 h1334)) (Strict.weak (up1382 h1382))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1334_1324 (_rows : Prices q) : ¬ hit1334 q → hit1324 q → False :=
  fun h1334 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1334 h1334)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem bann1334_1320_1361 (_rows : Prices q) : ¬ hit1334 q → hit1320 q → hit1361 q → False :=
  fun h1334 h1320 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1334 h1334)) (down1334 h1334)) (Strict.weak (up1320 h1320))) (Strict.weak (up1361 h1361))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1334_1319_1487_1997 (_rows : Prices q) : ¬ hit1334 q → hit1319 q → hit1487 q → hit1997 q → False :=
  fun h1334 h1319 h1487 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1334 h1334)) (Strict.weak (up1487 h1487))) (Strict.weak (up1997 h1997))) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1334_1317 (_rows : Prices q) : ¬ hit1334 q → hit1317 q → False :=
  fun h1334 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1334 h1334)) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1334_1313 (_rows : Prices q) : ¬ hit1334 q → hit1313 q → False :=
  fun h1334 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1334 h1334)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem bann1334_1309_1319 (_rows : Prices q) : ¬ hit1334 q → hit1309 q → hit1319 q → False :=
  fun h1334 h1309 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1334 h1334)) (Strict.weak (up1319 h1319))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1334_1305_1319_1786 (_rows : Prices q) : ¬ hit1334 q → hit1305 q → hit1319 q → hit1786 q → False :=
  fun _h1334 h1305 h1319 _h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1319 h1319))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann1334_1292_1319_2074 (_rows : Prices q) : ¬ hit1334 q → hit1292 q → hit1319 q → hit2074 q → False :=
  fun h1334 h1292 h1319 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1334 h1334)) (Strict.weak (up1319 h1319))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound105 _rows)) rfl

theorem bann1334_1286_1319_2074 (_rows : Prices q) : ¬ hit1334 q → hit1286 q → hit1319 q → hit2074 q → False :=
  fun h1334 h1286 h1319 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1334 h1334)) (Strict.weak (up1319 h1319))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound105 _rows)) rfl

theorem bann1334_1285_1319 (_rows : Prices q) : ¬ hit1334 q → hit1285 q → hit1319 q → False :=
  fun h1334 h1285 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1334 h1334)) (Strict.weak (up1319 h1319))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem bann1334_1257 (_rows : Prices q) : ¬ hit1334 q → hit1257 q → False :=
  fun h1334 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1334 h1334)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem bann1334_1250 (_rows : Prices q) : ¬ hit1334 q → hit1250 q → False :=
  fun h1334 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1334 h1334)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem bann1334_1242_1326 (_rows : Prices q) : ¬ hit1334 q → hit1242 q → hit1326 q → False :=
  fun h1334 h1242 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1334 h1334)) (Strict.weak (up1326 h1326))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem bann1334_1240_1327 (_rows : Prices q) : ¬ hit1334 q → hit1240 q → hit1327 q → False :=
  fun h1334 h1240 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1334 h1334)) (Strict.weak (up1327 h1327))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem bann1334_1102_1247 (_rows : Prices q) : ¬ hit1334 q → hit1102 q → hit1247 q → False :=
  fun h1334 h1102 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1334 h1334)) (Strict.weak (up1247 h1247))) (rowBound91 _rows)) rfl

theorem bann1334_1102_1245 (_rows : Prices q) : ¬ hit1334 q → hit1102 q → hit1245 q → False :=
  fun h1334 h1102 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1334 h1334)) (Strict.weak (up1245 h1245))) (rowBound88 _rows)) rfl

theorem bann1334_1071_1989 (_rows : Prices q) : ¬ hit1334 q → hit1071 q → hit1989 q → False :=
  fun h1334 h1071 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1334 h1334)) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem bann1334_1059_1319_1487 (_rows : Prices q) : ¬ hit1334 q → hit1059 q → hit1319 q → hit1487 q → False :=
  fun h1334 h1059 h1319 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1334 h1334)) (down1334 h1334)) (down1334 h1334)) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem bann1334_1055_1382_1579 (_rows : Prices q) : ¬ hit1334 q → hit1055 q → hit1382 q → hit1579 q → False :=
  fun _h1334 _h1055 h1382 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1579 h1579))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann1334_1043_1320 (_rows : Prices q) : ¬ hit1334 q → hit1043 q → hit1320 q → False :=
  fun h1334 h1043 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1334 h1334)) (Strict.weak (up1320 h1320))) (rowBound97 _rows)) rfl

theorem bann1334_1043_1319 (_rows : Prices q) : ¬ hit1334 q → hit1043 q → hit1319 q → False :=
  fun h1334 h1043 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1334 h1334)) (Strict.weak (up1319 h1319))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann1334_985_1319 (_rows : Prices q) : ¬ hit1334 q → hit985 q → hit1319 q → False :=
  fun h1334 h985 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1334 h1334)) (down1334 h1334)) (Strict.weak (up1319 h1319))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1334_943_1319 (_rows : Prices q) : ¬ hit1334 q → hit943 q → hit1319 q → False :=
  fun h1334 h943 h1319 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down1334 h1334)) (Strict.weak (up1319 h1319))) rfl

theorem bann1334_895_1325 (_rows : Prices q) : ¬ hit1334 q → hit895 q → hit1325 q → False :=
  fun h1334 h895 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1334 h1334)) (down1334 h1334)) (Strict.weak (up1325 h1325))) (rowBound60 _rows)) (rowBound116 _rows)) rfl

theorem bann1334_823_1319_1487 (_rows : Prices q) : ¬ hit1334 q → hit823 q → hit1319 q → hit1487 q → False :=
  fun h1334 h823 h1319 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1334 h1334)) (Strict.weak (up1319 h1319))) (Strict.weak (up1487 h1487))) (rowBound93 _rows)) rfl

theorem bann1334_726_1102_1989 (_rows : Prices q) : ¬ hit1334 q → hit726 q → hit1102 q → hit1989 q → False :=
  fun h1334 h726 h1102 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1334 h1334)) (Strict.weak (up1102 h1102))) (Strict.weak (up1989 h1989))) rfl

theorem bann1334_695_1561_1917 (_rows : Prices q) : ¬ hit1334 q → hit695 q → hit1561 q → hit1917 q → False :=
  fun h1334 h695 h1561 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1334 h1334)) (Strict.weak (up1561 h1561))) (Strict.weak (up1917 h1917))) rfl

theorem bann1334_695_1398_1989 (_rows : Prices q) : ¬ hit1334 q → hit695 q → hit1398 q → hit1989 q → False :=
  fun h1334 h695 h1398 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1334 h1334)) (Strict.weak (up1398 h1398))) (Strict.weak (up1989 h1989))) (rowBound96 _rows)) rfl

theorem bann1334_695_1380_1989 (_rows : Prices q) : ¬ hit1334 q → hit695 q → hit1380 q → hit1989 q → False :=
  fun h1334 h695 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1334 h1334)) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) rfl

theorem bann1334_695_1319_1786 (_rows : Prices q) : ¬ hit1334 q → hit695 q → hit1319 q → hit1786 q → False :=
  fun h1334 h695 h1319 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1334 h1334)) (down1334 h1334)) (down1334 h1334)) (Strict.weak (up695 h695))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1786 h1786))) (rowBound88 _rows)) rfl

theorem bann1334_695_1240 (_rows : Prices q) : ¬ hit1334 q → hit695 q → hit1240 q → False :=
  fun h1334 h695 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1334 h1334)) (Strict.weak (up1240 h1240))) (rowBound88 _rows)) rfl

theorem bann1334_684_1240_1487_1989 (_rows : Prices q) : ¬ hit1334 q → hit684 q → hit1240 q → hit1487 q → hit1989 q → False :=
  fun h1334 h684 h1240 _h1487 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1334 h1334)) (Strict.weak (up1240 h1240))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem bann1334_682_1398_1987 (_rows : Prices q) : ¬ hit1334 q → hit682 q → hit1398 q → hit1987 q → False :=
  fun h1334 h682 h1398 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1334 h1334)) (Strict.weak (up1398 h1398))) (Strict.weak (up1987 h1987))) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem bann1334_682_1319_1786 (_rows : Prices q) : ¬ hit1334 q → hit682 q → hit1319 q → hit1786 q → False :=
  fun h1334 h682 h1319 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1334 h1334)) (down1334 h1334)) (down1334 h1334)) (Strict.weak (up682 h682))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound88 _rows)) rfl

theorem bann1334_635_695_1989 (_rows : Prices q) : ¬ hit1334 q → hit635 q → hit695 q → hit1989 q → False :=
  fun h1334 h635 h695 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1334 h1334)) (Strict.weak (up695 h695))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1334_573_1102_1242_1353_1485_1987_2037 (_rows : Prices q) : ¬ hit1334 q → hit573 q → hit1102 q → hit1242 q → hit1353 q → hit1485 q → hit1987 q → hit2037 q → False :=
  fun _h1334 h573 _h1102 h1242 h1353 h1485 _h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1485 h1485))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann1334_573_1065_1102_1242_2037 (_rows : Prices q) : ¬ hit1334 q → hit573 q → hit1065 q → hit1102 q → hit1242 q → hit2037 q → False :=
  fun _h1334 _h573 h1065 _h1102 h1242 _h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1242 h1242))) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1334_573_1057_1102_1242_1353_1987_2037 (_rows : Prices q) : ¬ hit1334 q → hit573 q → hit1057 q → hit1102 q → hit1242 q → hit1353 q → hit1987 q → hit2037 q → False :=
  fun _h1334 h573 h1057 _h1102 h1242 _h1353 _h1987 _h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up1057 h1057))) (Strict.weak (up1242 h1242))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1334_n928_985 (_rows : Prices q) : ¬ hit1334 q → ¬ hit928 q → hit985 q → False :=
  fun h1334 h928 h985 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down1334 h1334)) (down928 h928)) rfl

theorem bann1334_n975_1327_1987 (_rows : Prices q) : ¬ hit1334 q → ¬ hit975 q → hit1327 q → hit1987 q → False :=
  fun h1334 h975 h1327 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1334 h1334)) (down1334 h1334)) (down975 h975)) (Strict.weak (up1327 h1327))) (Strict.weak (up1987 h1987))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1334_n1024_1043 (_rows : Prices q) : ¬ hit1334 q → ¬ hit1024 q → hit1043 q → False :=
  fun h1334 h1024 h1043 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1334 h1334)) (down1024 h1024)) rfl

theorem bann1334_n1331_1319_1327 (_rows : Prices q) : ¬ hit1334 q → ¬ hit1331 q → hit1319 q → hit1327 q → False :=
  fun h1334 h1331 h1319 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1334 h1334)) (down1331 h1331)) (Strict.weak (up1327 h1327))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1335_1337_1988 (_rows : Prices q) : ¬ hit1335 q → hit1337 q → hit1988 q → False :=
  fun h1335 h1337 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1335 h1335)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann1336_1240_1359 (_rows : Prices q) : ¬ hit1336 q → hit1240 q → hit1359 q → False :=
  fun h1336 h1240 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1336 h1336)) (Strict.weak (up1359 h1359))) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem bann1336_1240_1347 (_rows : Prices q) : ¬ hit1336 q → hit1240 q → hit1347 q → False :=
  fun h1336 h1240 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1336 h1336)) (Strict.weak (up1347 h1347))) (rowBound88 _rows)) rfl

theorem bann1336_1240_1313 (_rows : Prices q) : ¬ hit1336 q → hit1240 q → hit1313 q → False :=
  fun h1336 h1240 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1336 h1336)) (Strict.weak (up1313 h1313))) (rowBound89 _rows)) rfl

theorem bann1336_1209_1337 (_rows : Prices q) : ¬ hit1336 q → hit1209 q → hit1337 q → False :=
  fun h1336 _h1209 h1337 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1336 h1336)) (rowBound61 _rows)) rfl

theorem bann1336_1102_1335_2074 (_rows : Prices q) : ¬ hit1336 q → hit1102 q → hit1335 q → hit2074 q → False :=
  fun h1336 h1102 h1335 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1336 h1336)) (Strict.weak (up1335 h1335))) (rowBound93 _rows)) rfl

theorem bann1336_1102_1240_1300 (_rows : Prices q) : ¬ hit1336 q → hit1102 q → hit1240 q → hit1300 q → False :=
  fun _h1336 _h1102 h1240 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1300 h1300))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) rfl

theorem bann1336_1098_1335 (_rows : Prices q) : ¬ hit1336 q → hit1098 q → hit1335 q → False :=
  fun h1336 h1098 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1336 h1336)) (Strict.weak (up1335 h1335))) (rowBound89 _rows)) rfl

theorem bann1336_1097_1335 (_rows : Prices q) : ¬ hit1336 q → hit1097 q → hit1335 q → False :=
  fun h1336 h1097 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1336 h1336)) (Strict.weak (up1335 h1335))) (rowBound88 _rows)) rfl

theorem bann1336_981_1102_1240 (_rows : Prices q) : ¬ hit1336 q → hit981 q → hit1102 q → hit1240 q → False :=
  fun _h1336 h981 _h1102 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1240 h1240))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem bann1340_n1331_686_1240 (_rows : Prices q) : ¬ hit1340 q → ¬ hit1331 q → hit686 q → hit1240 q → False :=
  fun h1340 h1331 h686 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down1340 h1340)) (down1331 h1331)) (Strict.weak (up686 h686))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1340_n1336_1096_1335_2074 (_rows : Prices q) : ¬ hit1340 q → ¬ hit1336 q → hit1096 q → hit1335 q → hit2074 q → False :=
  fun _h1340 h1336 h1096 h1335 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1336 h1336)) (Strict.weak (up1335 h1335))) (rowBound87 _rows)) rfl

theorem bann1353_1620_1987_2075 (_rows : Prices q) : ¬ hit1353 q → hit1620 q → hit1987 q → hit2075 q → False :=
  fun h1353 h1620 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1353 h1353)) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1353_1368_1988_2075 (_rows : Prices q) : ¬ hit1353 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h1353 h1368 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1353 h1353)) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound99 _rows)) rfl

end Submission.Eleven.Thinv21kb
