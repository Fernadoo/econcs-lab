import Submission.Eleven.Dual.SouthRelations0
import Submission.Eleven.Dual.SouthRelations1
import Submission.Eleven.Dual.SouthRelations2
import Submission.Eleven.Dual.SouthRelations3
import Submission.Eleven.Dual.SouthRelations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.South

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban833_930_961 (_rows : Late q) : hit833 q → hit930 q → hit961 q → False :=
  fun h833 h930 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up930 h930))) (Strict.weak (up961 h961))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban833_927_975_998 (_rows : Late q) : hit833 q → hit927 q → hit975 q → hit998 q → False :=
  fun h833 h927 h975 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up927 h927))) (Strict.weak (up975 h975))) (Strict.weak (up998 h998))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban833_927_944_1060 (_rows : Late q) : hit833 q → hit927 q → hit944 q → hit1060 q → False :=
  fun h833 h927 h944 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up927 h927))) (Strict.weak (up944 h944))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban833_927_944_1055 (_rows : Late q) : hit833 q → hit927 q → hit944 q → hit1055 q → False :=
  fun h833 h927 h944 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up927 h927))) (Strict.weak (up944 h944))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban833_926_974_1115 (_rows : Late q) : hit833 q → hit926 q → hit974 q → hit1115 q → False :=
  fun h833 h926 h974 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) rfl

theorem ban833_926_974_1114 (_rows : Late q) : hit833 q → hit926 q → hit974 q → hit1114 q → False :=
  fun h833 h926 h974 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) rfl

theorem ban833_926_974_1113 (_rows : Late q) : hit833 q → hit926 q → hit974 q → hit1113 q → False :=
  fun h833 h926 h974 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) rfl

theorem ban833_926_933_992_1065 (_rows : Late q) : hit833 q → hit926 q → hit933 q → hit992 q → hit1065 q → False :=
  fun h833 h926 h933 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up933 h933))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban833_906_939_955 (_rows : Late q) : hit833 q → hit906 q → hit939 q → hit955 q → False :=
  fun h833 h906 h939 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up906 h906))) (Strict.weak (up939 h939))) (Strict.weak (up955 h955))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban833_903_944 (_rows : Late q) : hit833 q → hit903 q → hit944 q → False :=
  fun h833 h903 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up903 h903))) (Strict.weak (up944 h944))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban833_903_938 (_rows : Late q) : hit833 q → hit903 q → hit938 q → False :=
  fun h833 h903 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up903 h903))) (Strict.weak (up938 h938))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban833_898_939_955 (_rows : Late q) : hit833 q → hit898 q → hit939 q → hit955 q → False :=
  fun h833 h898 h939 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up898 h898))) (Strict.weak (up939 h939))) (Strict.weak (up955 h955))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban833_896_939 (_rows : Late q) : hit833 q → hit896 q → hit939 q → False :=
  fun h833 h896 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up896 h896))) (Strict.weak (up939 h939))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban833_890_944 (_rows : Late q) : hit833 q → hit890 q → hit944 q → False :=
  fun h833 h890 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up890 h890))) (Strict.weak (up944 h944))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban833_890_939 (_rows : Late q) : hit833 q → hit890 q → hit939 q → False :=
  fun h833 h890 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up890 h890))) (Strict.weak (up939 h939))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban833_890_938 (_rows : Late q) : hit833 q → hit890 q → hit938 q → False :=
  fun h833 h890 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up890 h890))) (Strict.weak (up938 h938))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban833_890_937 (_rows : Late q) : hit833 q → hit890 q → hit937 q → False :=
  fun h833 h890 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up890 h890))) (Strict.weak (up937 h937))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban833_880_1117 (_rows : Late q) : hit833 q → hit880 q → hit1117 q → False :=
  fun h833 h880 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up880 h880))) (Strict.weak (up1117 h1117))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban833_880_1112 (_rows : Late q) : hit833 q → hit880 q → hit1112 q → False :=
  fun h833 h880 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up880 h880))) (Strict.weak (up1112 h1112))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban833_880_985_1111 (_rows : Late q) : hit833 q → hit880 q → hit985 q → hit1111 q → False :=
  fun h833 h880 h985 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up985 h985))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban833_880_964 (_rows : Late q) : hit833 q → hit880 q → hit964 q → False :=
  fun h833 h880 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up880 h880))) (Strict.weak (up964 h964))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban833_880_963 (_rows : Late q) : hit833 q → hit880 q → hit963 q → False :=
  fun h833 h880 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up880 h880))) (Strict.weak (up963 h963))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban833_880_961 (_rows : Late q) : hit833 q → hit880 q → hit961 q → False :=
  fun h833 h880 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up880 h880))) (Strict.weak (up961 h961))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban833_880_960 (_rows : Late q) : hit833 q → hit880 q → hit960 q → False :=
  fun h833 h880 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up880 h880))) (Strict.weak (up960 h960))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban833_880_944_965_1054 (_rows : Late q) : hit833 q → hit880 q → hit944 q → hit965 q → hit1054 q → False :=
  fun h833 h880 h944 h965 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up880 h880))) (Strict.weak (up944 h944))) (Strict.weak (up965 h965))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban833_880_940_1063 (_rows : Late q) : hit833 q → hit880 q → hit940 q → hit1063 q → False :=
  fun h833 h880 h940 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban833_880_940_1056 (_rows : Late q) : hit833 q → hit880 q → hit940 q → hit1056 q → False :=
  fun h833 h880 h940 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban833_880_940_1006 (_rows : Late q) : hit833 q → hit880 q → hit940 q → hit1006 q → False :=
  fun h833 h880 h940 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban833_880_940_1005 (_rows : Late q) : hit833 q → hit880 q → hit940 q → hit1005 q → False :=
  fun h833 h880 h940 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban833_880_940_1004 (_rows : Late q) : hit833 q → hit880 q → hit940 q → hit1004 q → False :=
  fun h833 h880 h940 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban833_880_940_965_1096 (_rows : Late q) : hit833 q → hit880 q → hit940 q → hit965 q → hit1096 q → False :=
  fun h833 h880 h940 h965 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up965 h965))) (Strict.weak (up1096 h1096))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban833_880_940_962 (_rows : Late q) : hit833 q → hit880 q → hit940 q → hit962 q → False :=
  fun h833 h880 h940 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban833_880_938_1096 (_rows : Late q) : hit833 q → hit880 q → hit938 q → hit1096 q → False :=
  fun h833 h880 h938 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up880 h880))) (Strict.weak (up938 h938))) (Strict.weak (up1096 h1096))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban833_880_938_1063 (_rows : Late q) : hit833 q → hit880 q → hit938 q → hit1063 q → False :=
  fun h833 h880 h938 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up938 h938))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban833_880_938_1054 (_rows : Late q) : hit833 q → hit880 q → hit938 q → hit1054 q → False :=
  fun h833 h880 h938 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up880 h880))) (Strict.weak (up938 h938))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban833_880_903_1121 (_rows : Late q) : hit833 q → hit880 q → hit903 q → hit1121 q → False :=
  fun h833 h880 h903 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up880 h880))) (Strict.weak (up903 h903))) (Strict.weak (up1121 h1121))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban833_880_902_938_1062 (_rows : Late q) : hit833 q → hit880 q → hit902 q → hit938 q → hit1062 q → False :=
  fun h833 h880 h902 h938 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up880 h880))) (Strict.weak (up902 h902))) (Strict.weak (up938 h938))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban833_880_889_938_1062 (_rows : Late q) : hit833 q → hit880 q → hit889 q → hit938 q → hit1062 q → False :=
  fun h833 h880 h889 h938 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up880 h880))) (Strict.weak (up889 h889))) (Strict.weak (up938 h938))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban833_879_1065 (_rows : Late q) : hit833 q → hit879 q → hit1065 q → False :=
  fun h833 h879 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban833_877_961 (_rows : Late q) : hit833 q → hit877 q → hit961 q → False :=
  fun h833 h877 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up877 h877))) (Strict.weak (up961 h961))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban833_877_944_1004 (_rows : Late q) : hit833 q → hit877 q → hit944 q → hit1004 q → False :=
  fun h833 h877 h944 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban833_877_944_965_1096 (_rows : Late q) : hit833 q → hit877 q → hit944 q → hit965 q → hit1096 q → False :=
  fun h833 h877 h944 h965 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up965 h965))) (Strict.weak (up1096 h1096))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban833_877_944_963 (_rows : Late q) : hit833 q → hit877 q → hit944 q → hit963 q → False :=
  fun h833 h877 h944 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up963 h963))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban833_877_944_960 (_rows : Late q) : hit833 q → hit877 q → hit944 q → hit960 q → False :=
  fun h833 h877 h944 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (Strict.weak (up960 h960))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban833_877_939_960 (_rows : Late q) : hit833 q → hit877 q → hit939 q → hit960 q → False :=
  fun h833 h877 h939 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up960 h960))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban833_877_938_955 (_rows : Late q) : hit833 q → hit877 q → hit938 q → hit955 q → False :=
  fun h833 h877 h938 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up877 h877))) (Strict.weak (up938 h938))) (Strict.weak (up955 h955))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban833_876_963 (_rows : Late q) : hit833 q → hit876 q → hit963 q → False :=
  fun h833 h876 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up876 h876))) (Strict.weak (up963 h963))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban833_876_944_965_1096 (_rows : Late q) : hit833 q → hit876 q → hit944 q → hit965 q → hit1096 q → False :=
  fun h833 h876 h944 h965 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up965 h965))) (Strict.weak (up1096 h1096))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban833_876_944_961 (_rows : Late q) : hit833 q → hit876 q → hit944 q → hit961 q → False :=
  fun h833 h876 h944 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up961 h961))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban833_876_944_960 (_rows : Late q) : hit833 q → hit876 q → hit944 q → hit960 q → False :=
  fun h833 h876 h944 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (Strict.weak (up960 h960))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban833_876_939_974_1111 (_rows : Late q) : hit833 q → hit876 q → hit939 q → hit974 q → hit1111 q → False :=
  fun h833 h876 h939 h974 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up974 h974))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban833_876_938_955 (_rows : Late q) : hit833 q → hit876 q → hit938 q → hit955 q → False :=
  fun h833 h876 h938 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up876 h876))) (Strict.weak (up938 h938))) (Strict.weak (up955 h955))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban833_875_944 (_rows : Late q) : hit833 q → hit875 q → hit944 q → False :=
  fun h833 h875 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up875 h875))) (Strict.weak (up944 h944))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) rfl

theorem ban833_875_938 (_rows : Late q) : hit833 q → hit875 q → hit938 q → False :=
  fun h833 h875 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up875 h875))) (Strict.weak (up938 h938))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound62 _rows)) rfl

theorem ban833_874_939_1119 (_rows : Late q) : hit833 q → hit874 q → hit939 q → hit1119 q → False :=
  fun h833 h874 h939 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up1119 h1119))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound65 _rows)) rfl

theorem ban833_874_939_974_1111 (_rows : Late q) : hit833 q → hit874 q → hit939 q → hit974 q → hit1111 q → False :=
  fun h833 h874 h939 h974 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up974 h974))) (Strict.weak (up1111 h1111))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban833_874_938_955 (_rows : Late q) : hit833 q → hit874 q → hit938 q → hit955 q → False :=
  fun h833 h874 h938 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up874 h874))) (Strict.weak (up938 h938))) (Strict.weak (up955 h955))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban833_873_1115 (_rows : Late q) : hit833 q → hit873 q → hit1115 q → False :=
  fun h833 h873 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up873 h873))) (Strict.weak (up1115 h1115))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban833_873_1114 (_rows : Late q) : hit833 q → hit873 q → hit1114 q → False :=
  fun h833 h873 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up873 h873))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban833_873_1113 (_rows : Late q) : hit833 q → hit873 q → hit1113 q → False :=
  fun h833 h873 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up873 h873))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban833_873_1112 (_rows : Late q) : hit833 q → hit873 q → hit1112 q → False :=
  fun h833 h873 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up873 h873))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban833_873_965 (_rows : Late q) : hit833 q → hit873 q → hit965 q → False :=
  fun h833 h873 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up873 h873))) (Strict.weak (up965 h965))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban833_873_963 (_rows : Late q) : hit833 q → hit873 q → hit963 q → False :=
  fun h833 h873 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up873 h873))) (Strict.weak (up963 h963))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban833_873_961 (_rows : Late q) : hit833 q → hit873 q → hit961 q → False :=
  fun h833 h873 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up873 h873))) (Strict.weak (up961 h961))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban833_873_960 (_rows : Late q) : hit833 q → hit873 q → hit960 q → False :=
  fun h833 h873 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up873 h873))) (Strict.weak (up960 h960))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban833_873_943 (_rows : Late q) : hit833 q → hit873 q → hit943 q → False :=
  fun h833 h873 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up873 h873))) (Strict.weak (up943 h943))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban833_873_940_1056 (_rows : Late q) : hit833 q → hit873 q → hit940 q → hit1056 q → False :=
  fun h833 h873 h940 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban833_873_940_1005 (_rows : Late q) : hit833 q → hit873 q → hit940 q → hit1005 q → False :=
  fun h833 h873 h940 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban833_873_940_962 (_rows : Late q) : hit833 q → hit873 q → hit940 q → hit962 q → False :=
  fun h833 h873 h940 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban833_873_890_940 (_rows : Late q) : hit833 q → hit873 q → hit890 q → hit940 q → False :=
  fun h833 h873 h890 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up873 h873))) (Strict.weak (up890 h890))) (Strict.weak (up940 h940))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban833_872_955 (_rows : Late q) : hit833 q → hit872 q → hit955 q → False :=
  fun h833 h872 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up872 h872))) (Strict.weak (up955 h955))) (rowBound131 _rows)) rfl

theorem ban833_860_942_1062 (_rows : Late q) : hit833 q → hit860 q → hit942 q → hit1062 q → False :=
  fun h833 h860 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban833_859_944_993 (_rows : Late q) : hit833 q → hit859 q → hit944 q → hit993 q → False :=
  fun h833 h859 h944 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up944 h944))) (Strict.weak (up993 h993))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban833_859_944_965 (_rows : Late q) : hit833 q → hit859 q → hit944 q → hit965 q → False :=
  fun h833 h859 h944 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (Strict.weak (up944 h944))) (Strict.weak (up965 h965))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban833_859_939_964 (_rows : Late q) : hit833 q → hit859 q → hit939 q → hit964 q → False :=
  fun h833 h859 h939 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (Strict.weak (up939 h939))) (Strict.weak (up964 h964))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban833_859_927_943 (_rows : Late q) : hit833 q → hit859 q → hit927 q → hit943 q → False :=
  fun h833 h859 h927 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up859 h859))) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban833_859_896 (_rows : Late q) : hit833 q → hit859 q → hit896 q → False :=
  fun h833 h859 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up859 h859))) (Strict.weak (up896 h896))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban833_859_880_991 (_rows : Late q) : hit833 q → hit859 q → hit880 q → hit991 q → False :=
  fun h833 h859 h880 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up859 h859))) (Strict.weak (up880 h880))) (Strict.weak (up991 h991))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban833_857_939_1060 (_rows : Late q) : hit833 q → hit857 q → hit939 q → hit1060 q → False :=
  fun h833 h857 h939 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up857 h857))) (Strict.weak (up939 h939))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban833_857_877_902_939 (_rows : Late q) : hit833 q → hit857 q → hit877 q → hit902 q → hit939 q → False :=
  fun h833 h857 h877 h902 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up857 h857))) (Strict.weak (up877 h877))) (Strict.weak (up902 h902))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound23 _rows)) rfl

theorem ban833_857_874_889_939 (_rows : Late q) : hit833 q → hit857 q → hit874 q → hit889 q → hit939 q → False :=
  fun h833 h857 h874 h889 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up857 h857))) (Strict.weak (up874 h874))) (Strict.weak (up889 h889))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound23 _rows)) rfl

theorem ban833_857_873_1121 (_rows : Late q) : hit833 q → hit857 q → hit873 q → hit1121 q → False :=
  fun h833 h857 h873 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up857 h857))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up1121 h1121))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound59 _rows)) rfl

theorem ban833_847_873_938_955 (_rows : Late q) : hit833 q → hit847 q → hit873 q → hit938 q → hit955 q → False :=
  fun h833 h847 h873 h938 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up847 h847))) (Strict.weak (up873 h873))) (Strict.weak (up938 h938))) (Strict.weak (up955 h955))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban833_845_873_938_955 (_rows : Late q) : hit833 q → hit845 q → hit873 q → hit938 q → hit955 q → False :=
  fun h833 h845 h873 h938 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up845 h845))) (Strict.weak (up873 h873))) (Strict.weak (up938 h938))) (Strict.weak (up955 h955))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban833_844_944_1065 (_rows : Late q) : hit833 q → hit844 q → hit944 q → hit1065 q → False :=
  fun h833 h844 h944 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban833_844_873_938 (_rows : Late q) : hit833 q → hit844 q → hit873 q → hit938 q → False :=
  fun h833 h844 h873 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up938 h938))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban833_843_873_938_955 (_rows : Late q) : hit833 q → hit843 q → hit873 q → hit938 q → hit955 q → False :=
  fun h833 h843 h873 h938 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up843 h843))) (Strict.weak (up873 h873))) (Strict.weak (up938 h938))) (Strict.weak (up955 h955))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban833_837_944_1006 (_rows : Late q) : hit833 q → hit837 q → hit944 q → hit1006 q → False :=
  fun h833 h837 h944 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up837 h837))) (Strict.weak (up944 h944))) (Strict.weak (up1006 h1006))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban833_837_944_963 (_rows : Late q) : hit833 q → hit837 q → hit944 q → hit963 q → False :=
  fun h833 h837 h944 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up837 h837))) (Strict.weak (up944 h944))) (Strict.weak (up963 h963))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban833_837_944_961 (_rows : Late q) : hit833 q → hit837 q → hit944 q → hit961 q → False :=
  fun h833 h837 h944 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up837 h837))) (Strict.weak (up944 h944))) (Strict.weak (up961 h961))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban833_837_880_944_1054 (_rows : Late q) : hit833 q → hit837 q → hit880 q → hit944 q → hit1054 q → False :=
  fun h833 h837 h880 h944 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up837 h837))) (Strict.weak (up880 h880))) (Strict.weak (up944 h944))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban833_837_880_944_965_998 (_rows : Late q) : hit833 q → hit837 q → hit880 q → hit944 q → hit965 q → hit998 q → False :=
  fun h833 h837 h880 h944 h965 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up837 h837))) (Strict.weak (up880 h880))) (Strict.weak (up944 h944))) (Strict.weak (up965 h965))) (Strict.weak (up998 h998))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban833_837_880_940_965_998 (_rows : Late q) : hit833 q → hit837 q → hit880 q → hit940 q → hit965 q → hit998 q → False :=
  fun h833 h837 h880 h940 h965 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up837 h837))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up940 h940))) (Strict.weak (up965 h965))) (Strict.weak (up998 h998))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban833_837_880_938 (_rows : Late q) : hit833 q → hit837 q → hit880 q → hit938 q → False :=
  fun h833 h837 h880 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up837 h837))) (Strict.weak (up880 h880))) (Strict.weak (up938 h938))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban833_836_939_963_1062 (_rows : Late q) : hit833 q → hit836 q → hit939 q → hit963 q → hit1062 q → False :=
  fun h833 h836 h939 h963 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up836 h836))) (Strict.weak (up939 h939))) (Strict.weak (up963 h963))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban833_836_880_1096_1115 (_rows : Late q) : hit833 q → hit836 q → hit880 q → hit1096 q → hit1115 q → False :=
  fun h833 h836 h880 h1096 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up836 h836))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1096 h1096))) (Strict.weak (up1115 h1115))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban833_836_880_1096_1114 (_rows : Late q) : hit833 q → hit836 q → hit880 q → hit1096 q → hit1114 q → False :=
  fun h833 h836 h880 h1096 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up836 h836))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1096 h1096))) (Strict.weak (up1114 h1114))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban833_836_880_1096_1113 (_rows : Late q) : hit833 q → hit836 q → hit880 q → hit1096 q → hit1113 q → False :=
  fun h833 h836 h880 h1096 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up836 h836))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1096 h1096))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban833_836_880_944_1118 (_rows : Late q) : hit833 q → hit836 q → hit880 q → hit944 q → hit1118 q → False :=
  fun h833 h836 h880 h944 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up836 h836))) (Strict.weak (up880 h880))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban833_n848 (_rows : Late q) : hit833 q → ¬ hit848 q → False :=
  fun h833 h848 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down848 h848)) (rowBound121 _rows)) rfl

theorem ban833_n850 (_rows : Late q) : hit833 q → ¬ hit850 q → False :=
  fun h833 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down850 h850)) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban832_n828 (_rows : Late q) : hit832 q → ¬ hit828 q → False :=
  fun h832 h828 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down828 h828)) (rowBound59 _rows)) rfl

theorem ban832_n833 (_rows : Late q) : hit832 q → ¬ hit833 q → False :=
  fun h832 h833 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down833 h833)) (rowBound127 _rows)) rfl

theorem ban832_n834 (_rows : Late q) : hit832 q → ¬ hit834 q → False :=
  fun h832 h834 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down834 h834)) (rowBound129 _rows)) rfl

theorem ban832_n840 (_rows : Late q) : hit832 q → ¬ hit840 q → False :=
  fun h832 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down840 h840)) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban832_n843 (_rows : Late q) : hit832 q → ¬ hit843 q → False :=
  fun h832 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down843 h843)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban832_n845 (_rows : Late q) : hit832 q → ¬ hit845 q → False :=
  fun h832 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down845 h845)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban832_n847 (_rows : Late q) : hit832 q → ¬ hit847 q → False :=
  fun h832 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down847 h847)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban832_n848 (_rows : Late q) : hit832 q → ¬ hit848 q → False :=
  fun h832 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down848 h848)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban832_n849 (_rows : Late q) : hit832 q → ¬ hit849 q → False :=
  fun h832 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down849 h849)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban832_n850 (_rows : Late q) : hit832 q → ¬ hit850 q → False :=
  fun h832 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (down850 h850)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban832_n854 (_rows : Late q) : hit832 q → ¬ hit854 q → False :=
  fun h832 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down854 h854)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban832_n858 (_rows : Late q) : hit832 q → ¬ hit858 q → False :=
  fun h832 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down858 h858)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban832_n1089 (_rows : Late q) : hit832 q → ¬ hit1089 q → False :=
  fun h832 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1089 h1089)) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban832_n1091 (_rows : Late q) : hit832 q → ¬ hit1091 q → False :=
  fun h832 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1091 h1091)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban832_n1092 (_rows : Late q) : hit832 q → ¬ hit1092 q → False :=
  fun h832 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1092 h1092)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban832_n1093 (_rows : Late q) : hit832 q → ¬ hit1093 q → False :=
  fun h832 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1093 h1093)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban831_1015 (_rows : Late q) : hit831 q → hit1015 q → False :=
  fun h831 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1015 h1015))) (rowBound115 _rows)) (rowBound25 _rows)) rfl

theorem ban831_972 (_rows : Late q) : hit831 q → hit972 q → False :=
  fun h831 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up972 h972))) (rowBound117 _rows)) (rowBound25 _rows)) rfl

theorem ban831_938 (_rows : Late q) : hit831 q → hit938 q → False :=
  fun h831 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up938 h938))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban831_930_973 (_rows : Late q) : hit831 q → hit930 q → hit973 q → False :=
  fun h831 h930 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up930 h930))) (Strict.weak (up973 h973))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban831_929_944_1064 (_rows : Late q) : hit831 q → hit929 q → hit944 q → hit1064 q → False :=
  fun h831 h929 h944 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up929 h929))) (Strict.weak (up944 h944))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban831_928_939 (_rows : Late q) : hit831 q → hit928 q → hit939 q → False :=
  fun h831 h928 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up928 h928))) (Strict.weak (up939 h939))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban831_927_1017 (_rows : Late q) : hit831 q → hit927 q → hit1017 q → False :=
  fun h831 h927 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban831_927_945 (_rows : Late q) : hit831 q → hit927 q → hit945 q → False :=
  fun h831 h927 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban831_926_974 (_rows : Late q) : hit831 q → hit926 q → hit974 q → False :=
  fun h831 h926 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban831_924_1027_1062 (_rows : Late q) : hit831 q → hit924 q → hit1027 q → hit1062 q → False :=
  fun h831 h924 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up924 h924))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban831_924_1017_1063 (_rows : Late q) : hit831 q → hit924 q → hit1017 q → hit1063 q → False :=
  fun h831 h924 h1017 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up924 h924))) (Strict.weak (up1017 h1017))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban831_924_1016_1054 (_rows : Late q) : hit831 q → hit924 q → hit1016 q → hit1054 q → False :=
  fun h831 h924 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up924 h924))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban831_924_974_1007 (_rows : Late q) : hit831 q → hit924 q → hit974 q → hit1007 q → False :=
  fun h831 h924 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up924 h924))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban831_924_973_1121 (_rows : Late q) : hit831 q → hit924 q → hit973 q → hit1121 q → False :=
  fun h831 h924 h973 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (Strict.weak (up1121 h1121))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban831_924_944_1062 (_rows : Late q) : hit831 q → hit924 q → hit944 q → hit1062 q → False :=
  fun h831 h924 h944 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up924 h924))) (Strict.weak (up944 h944))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban831_924_939_1064 (_rows : Late q) : hit831 q → hit924 q → hit939 q → hit1064 q → False :=
  fun h831 h924 h939 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up924 h924))) (Strict.weak (up939 h939))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban831_899_943 (_rows : Late q) : hit831 q → hit899 q → hit943 q → False :=
  fun h831 h899 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up899 h899))) (Strict.weak (up943 h943))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban831_890_939 (_rows : Late q) : hit831 q → hit890 q → hit939 q → False :=
  fun h831 h890 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up890 h890))) (Strict.weak (up939 h939))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban831_889_937 (_rows : Late q) : hit831 q → hit889 q → hit937 q → False :=
  fun h831 h889 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up889 h889))) (Strict.weak (up937 h937))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban831_880 (_rows : Late q) : hit831 q → hit880 q → False :=
  fun h831 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up880 h880))) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban831_877_944 (_rows : Late q) : hit831 q → hit877 q → hit944 q → False :=
  fun h831 h877 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban831_877_939 (_rows : Late q) : hit831 q → hit877 q → hit939 q → False :=
  fun h831 h877 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban831_875_944 (_rows : Late q) : hit831 q → hit875 q → hit944 q → False :=
  fun h831 h875 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up875 h875))) (Strict.weak (up944 h944))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban831_875_939 (_rows : Late q) : hit831 q → hit875 q → hit939 q → False :=
  fun h831 h875 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up875 h875))) (Strict.weak (up939 h939))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban831_874_944 (_rows : Late q) : hit831 q → hit874 q → hit944 q → False :=
  fun h831 h874 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up874 h874))) (Strict.weak (up944 h944))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban831_874_939 (_rows : Late q) : hit831 q → hit874 q → hit939 q → False :=
  fun h831 h874 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban831_873 (_rows : Late q) : hit831 q → hit873 q → False :=
  fun h831 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up873 h873))) (rowBound121 _rows)) (rowBound57 _rows)) rfl

theorem ban831_872 (_rows : Late q) : hit831 q → hit872 q → False :=
  fun h831 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up872 h872))) (rowBound122 _rows)) (rowBound57 _rows)) rfl

theorem ban831_869_964 (_rows : Late q) : hit831 q → hit869 q → hit964 q → False :=
  fun h831 h869 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban831_860_928_942 (_rows : Late q) : hit831 q → hit860 q → hit928 q → hit942 q → False :=
  fun h831 h860 h928 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up860 h860))) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban831_n846 (_rows : Late q) : hit831 q → ¬ hit846 q → False :=
  fun h831 h846 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down846 h846)) (rowBound121 _rows)) rfl

theorem ban831_n1090 (_rows : Late q) : hit831 q → ¬ hit1090 q → False :=
  fun h831 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1090 h1090)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban831_n1093 (_rows : Late q) : hit831 q → ¬ hit1093 q → False :=
  fun h831 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1093 h1093)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban830_1015 (_rows : Late q) : hit830 q → hit1015 q → False :=
  fun h830 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1015 h1015))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban830_972 (_rows : Late q) : hit830 q → hit972 q → False :=
  fun h830 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up972 h972))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban830_944 (_rows : Late q) : hit830 q → hit944 q → False :=
  fun h830 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up944 h944))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban830_938 (_rows : Late q) : hit830 q → hit938 q → False :=
  fun h830 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up938 h938))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban830_933_1065 (_rows : Late q) : hit830 q → hit933 q → hit1065 q → False :=
  fun h830 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban830_931 (_rows : Late q) : hit830 q → hit931 q → False :=
  fun h830 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up931 h931))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban830_927_1016 (_rows : Late q) : hit830 q → hit927 q → hit1016 q → False :=
  fun h830 h927 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up927 h927))) (Strict.weak (up1016 h1016))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban830_926_974 (_rows : Late q) : hit830 q → hit926 q → hit974 q → False :=
  fun h830 h926 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban830_924_974_1062 (_rows : Late q) : hit830 q → hit924 q → hit974 q → hit1062 q → False :=
  fun h830 h924 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up924 h924))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban830_872 (_rows : Late q) : hit830 q → hit872 q → False :=
  fun h830 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up872 h872))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban830_860_942 (_rows : Late q) : hit830 q → hit860 q → hit942 q → False :=
  fun h830 h860 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban830_860_940_1026 (_rows : Late q) : hit830 q → hit860 q → hit940 q → hit1026 q → False :=
  fun h830 h860 h940 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up860 h860))) (Strict.weak (up940 h940))) (Strict.weak (up1026 h1026))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban830_859_941 (_rows : Late q) : hit830 q → hit859 q → hit941 q → False :=
  fun h830 h859 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up859 h859))) (Strict.weak (up941 h941))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban830_n842 (_rows : Late q) : hit830 q → ¬ hit842 q → False :=
  fun h830 h842 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down842 h842)) (rowBound121 _rows)) rfl

theorem ban830_n843 (_rows : Late q) : hit830 q → ¬ hit843 q → False :=
  fun h830 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down843 h843)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban830_n844 (_rows : Late q) : hit830 q → ¬ hit844 q → False :=
  fun h830 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down844 h844)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban830_n985 (_rows : Late q) : hit830 q → ¬ hit985 q → False :=
  fun h830 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down985 h985)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban830_n1090 (_rows : Late q) : hit830 q → ¬ hit1090 q → False :=
  fun h830 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1090 h1090)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban830_n1091 (_rows : Late q) : hit830 q → ¬ hit1091 q → False :=
  fun h830 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1091 h1091)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban829_1015 (_rows : Late q) : hit829 q → hit1015 q → False :=
  fun h829 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1015 h1015))) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban829_983_1002 (_rows : Late q) : hit829 q → hit983 q → hit1002 q → False :=
  fun h829 h983 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban829_972 (_rows : Late q) : hit829 q → hit972 q → False :=
  fun h829 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up972 h972))) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban829_944_1116 (_rows : Late q) : hit829 q → hit944 q → hit1116 q → False :=
  fun h829 h944 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up944 h944))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban829_938 (_rows : Late q) : hit829 q → hit938 q → False :=
  fun h829 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up938 h938))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban829_933_964 (_rows : Late q) : hit829 q → hit933 q → hit964 q → False :=
  fun h829 h933 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban829_933_959 (_rows : Late q) : hit829 q → hit933 q → hit959 q → False :=
  fun h829 h933 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up933 h933))) (Strict.weak (up959 h959))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban829_930_1027_1064 (_rows : Late q) : hit829 q → hit930 q → hit1027 q → hit1064 q → False :=
  fun h829 h930 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up930 h930))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban829_930_1016 (_rows : Late q) : hit829 q → hit930 q → hit1016 q → False :=
  fun h829 h930 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up930 h930))) (Strict.weak (up1016 h1016))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban829_930_973 (_rows : Late q) : hit829 q → hit930 q → hit973 q → False :=
  fun h829 h930 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up930 h930))) (Strict.weak (up973 h973))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban829_928_959_1017 (_rows : Late q) : hit829 q → hit928 q → hit959 q → hit1017 q → False :=
  fun h829 h928 h959 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up928 h928))) (Strict.weak (up959 h959))) (Strict.weak (up1017 h1017))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban829_928_937 (_rows : Late q) : hit829 q → hit928 q → hit937 q → False :=
  fun h829 h928 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up928 h928))) (Strict.weak (up937 h937))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban829_927_1017 (_rows : Late q) : hit829 q → hit927 q → hit1017 q → False :=
  fun h829 h927 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up927 h927))) (Strict.weak (up1017 h1017))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban829_927_984 (_rows : Late q) : hit829 q → hit927 q → hit984 q → False :=
  fun h829 h927 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban829_927_945 (_rows : Late q) : hit829 q → hit927 q → hit945 q → False :=
  fun h829 h927 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban829_927_939 (_rows : Late q) : hit829 q → hit927 q → hit939 q → False :=
  fun h829 h927 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up927 h927))) (Strict.weak (up939 h939))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban829_926_944 (_rows : Late q) : hit829 q → hit926 q → hit944 q → False :=
  fun h829 h926 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up926 h926))) (Strict.weak (up944 h944))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban829_925_1070 (_rows : Late q) : hit829 q → hit925 q → hit1070 q → False :=
  fun h829 h925 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up925 h925))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban829_925_1016 (_rows : Late q) : hit829 q → hit925 q → hit1016 q → False :=
  fun h829 h925 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up925 h925))) (Strict.weak (up1016 h1016))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban829_924_1016_1063 (_rows : Late q) : hit829 q → hit924 q → hit1016 q → hit1063 q → False :=
  fun h829 h924 h1016 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1016 h1016))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban829_924_974_1007 (_rows : Late q) : hit829 q → hit924 q → hit974 q → hit1007 q → False :=
  fun h829 h924 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up924 h924))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban829_924_973_1062 (_rows : Late q) : hit829 q → hit924 q → hit973 q → hit1062 q → False :=
  fun h829 h924 h973 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban829_924_944_1063 (_rows : Late q) : hit829 q → hit924 q → hit944 q → hit1063 q → False :=
  fun h829 h924 h944 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up924 h924))) (Strict.weak (up944 h944))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban829_906 (_rows : Late q) : hit829 q → hit906 q → False :=
  fun h829 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up906 h906))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban829_902_1062 (_rows : Late q) : hit829 q → hit902 q → hit1062 q → False :=
  fun h829 h902 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up902 h902))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban829_902_939 (_rows : Late q) : hit829 q → hit902 q → hit939 q → False :=
  fun h829 h902 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up902 h902))) (Strict.weak (up939 h939))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban829_880 (_rows : Late q) : hit829 q → hit880 q → False :=
  fun h829 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up880 h880))) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban829_877 (_rows : Late q) : hit829 q → hit877 q → False :=
  fun h829 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up877 h877))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban829_875_944 (_rows : Late q) : hit829 q → hit875 q → hit944 q → False :=
  fun h829 h875 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up875 h875))) (Strict.weak (up944 h944))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban829_875_939 (_rows : Late q) : hit829 q → hit875 q → hit939 q → False :=
  fun h829 h875 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up875 h875))) (Strict.weak (up939 h939))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban829_874_944 (_rows : Late q) : hit829 q → hit874 q → hit944 q → False :=
  fun h829 h874 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up874 h874))) (Strict.weak (up944 h944))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban829_872 (_rows : Late q) : hit829 q → hit872 q → False :=
  fun h829 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up872 h872))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban829_869_1063 (_rows : Late q) : hit829 q → hit869 q → hit1063 q → False :=
  fun h829 h869 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up869 h869))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban829_869_1002 (_rows : Late q) : hit829 q → hit869 q → hit1002 q → False :=
  fun h829 h869 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1002 h1002))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound23 _rows)) rfl

theorem ban829_869_959 (_rows : Late q) : hit829 q → hit869 q → hit959 q → False :=
  fun h829 h869 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up959 h959))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound23 _rows)) rfl

theorem ban829_847_944 (_rows : Late q) : hit829 q → hit847 q → hit944 q → False :=
  fun h829 h847 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up847 h847))) (Strict.weak (up944 h944))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban829_n841 (_rows : Late q) : hit829 q → ¬ hit841 q → False :=
  fun h829 h841 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down841 h841)) (rowBound121 _rows)) rfl

theorem ban829_n1090 (_rows : Late q) : hit829 q → ¬ hit1090 q → False :=
  fun h829 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1090 h1090)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban829_n1092 (_rows : Late q) : hit829 q → ¬ hit1092 q → False :=
  fun h829 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1092 h1092)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban828_1065_1066 (_rows : Late q) : hit828 q → hit1065 q → hit1066 q → False :=
  fun h828 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban828_1015 (_rows : Late q) : hit828 q → hit1015 q → False :=
  fun h828 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1015 h1015))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban828_1014_1065 (_rows : Late q) : hit828 q → hit1014 q → hit1065 q → False :=
  fun h828 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban828_974_1026_1063 (_rows : Late q) : hit828 q → hit974 q → hit1026 q → hit1063 q → False :=
  fun h828 h974 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up974 h974))) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban828_972 (_rows : Late q) : hit828 q → hit972 q → False :=
  fun h828 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up972 h972))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban828_959_1026 (_rows : Late q) : hit828 q → hit959 q → hit1026 q → False :=
  fun h828 h959 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up959 h959))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban828_931_1006_1066 (_rows : Late q) : hit828 q → hit931 q → hit1006 q → hit1066 q → False :=
  fun h828 h931 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up931 h931))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban828_926_950_1076 (_rows : Late q) : hit828 q → hit926 q → hit950 q → hit1076 q → False :=
  fun h828 h926 h950 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up926 h926))) (Strict.weak (up950 h950))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban828_924_950_1062_1076 (_rows : Late q) : hit828 q → hit924 q → hit950 q → hit1062 q → hit1076 q → False :=
  fun h828 h924 h950 h1062 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up924 h924))) (Strict.weak (up950 h950))) (Strict.weak (up1062 h1062))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban828_908_939 (_rows : Late q) : hit828 q → hit908 q → hit939 q → False :=
  fun h828 h908 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up908 h908))) (Strict.weak (up939 h939))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban828_880 (_rows : Late q) : hit828 q → hit880 q → False :=
  fun h828 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up880 h880))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban828_878_974_1062 (_rows : Late q) : hit828 q → hit878 q → hit974 q → hit1062 q → False :=
  fun h828 h878 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up878 h878))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban828_877_944 (_rows : Late q) : hit828 q → hit877 q → hit944 q → False :=
  fun h828 h877 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban828_877_938 (_rows : Late q) : hit828 q → hit877 q → hit938 q → False :=
  fun h828 h877 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up877 h877))) (Strict.weak (up938 h938))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban828_876_944 (_rows : Late q) : hit828 q → hit876 q → hit944 q → False :=
  fun h828 h876 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban828_876_939 (_rows : Late q) : hit828 q → hit876 q → hit939 q → False :=
  fun h828 h876 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban828_876_938 (_rows : Late q) : hit828 q → hit876 q → hit938 q → False :=
  fun h828 h876 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up938 h938))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban828_875_938 (_rows : Late q) : hit828 q → hit875 q → hit938 q → False :=
  fun h828 h875 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up875 h875))) (Strict.weak (up938 h938))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban828_874_944 (_rows : Late q) : hit828 q → hit874 q → hit944 q → False :=
  fun h828 h874 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up874 h874))) (Strict.weak (up944 h944))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban828_874_938 (_rows : Late q) : hit828 q → hit874 q → hit938 q → False :=
  fun h828 h874 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up938 h938))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban828_872 (_rows : Late q) : hit828 q → hit872 q → False :=
  fun h828 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up872 h872))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban828_n840 (_rows : Late q) : hit828 q → ¬ hit840 q → False :=
  fun h828 h840 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down840 h840)) (rowBound121 _rows)) rfl

theorem ban828_n850 (_rows : Late q) : hit828 q → ¬ hit850 q → False :=
  fun h828 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down850 h850)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban828_n854 (_rows : Late q) : hit828 q → ¬ hit854 q → False :=
  fun h828 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down854 h854)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban828_n858 (_rows : Late q) : hit828 q → ¬ hit858 q → False :=
  fun h828 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down858 h858)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban828_n1089 (_rows : Late q) : hit828 q → ¬ hit1089 q → False :=
  fun h828 h1089 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down1089 h1089)) (rowBound119 _rows)) rfl

theorem ban827_1020_1063 (_rows : Late q) : hit827 q → hit1020 q → hit1063 q → False :=
  fun h827 h1020 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1020 h1020))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban827_1015 (_rows : Late q) : hit827 q → hit1015 q → False :=
  fun h827 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1015 h1015))) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban827_1003_1084 (_rows : Late q) : hit827 q → hit1003 q → hit1084 q → False :=
  fun h827 h1003 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1003 h1003))) (Strict.weak (up1084 h1084))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban827_1002 (_rows : Late q) : hit827 q → hit1002 q → False :=
  fun h827 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1002 h1002))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban827_984_1121 (_rows : Late q) : hit827 q → hit984 q → hit1121 q → False :=
  fun h827 h984 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up984 h984))) (Strict.weak (up1121 h1121))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban827_974_1125 (_rows : Late q) : hit827 q → hit974 q → hit1125 q → False :=
  fun h827 h974 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1125 h1125))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban827_973_1054 (_rows : Late q) : hit827 q → hit973 q → hit1054 q → False :=
  fun h827 h973 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up973 h973))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban827_972 (_rows : Late q) : hit827 q → hit972 q → False :=
  fun h827 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up972 h972))) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban827_960_973 (_rows : Late q) : hit827 q → hit960 q → hit973 q → False :=
  fun h827 h960 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up960 h960))) (Strict.weak (up973 h973))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban827_959 (_rows : Late q) : hit827 q → hit959 q → False :=
  fun h827 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up959 h959))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban827_944_1007 (_rows : Late q) : hit827 q → hit944 q → hit1007 q → False :=
  fun h827 h944 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up944 h944))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban827_944_964 (_rows : Late q) : hit827 q → hit944 q → hit964 q → False :=
  fun h827 h944 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up944 h944))) (Strict.weak (up964 h964))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban827_944_962 (_rows : Late q) : hit827 q → hit944 q → hit962 q → False :=
  fun h827 h944 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up944 h944))) (Strict.weak (up962 h962))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban827_939_1056 (_rows : Late q) : hit827 q → hit939 q → hit1056 q → False :=
  fun h827 h939 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up939 h939))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban827_939_1005 (_rows : Late q) : hit827 q → hit939 q → hit1005 q → False :=
  fun h827 h939 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up939 h939))) (Strict.weak (up1005 h1005))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban827_939_965 (_rows : Late q) : hit827 q → hit939 q → hit965 q → False :=
  fun h827 h939 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up939 h939))) (Strict.weak (up965 h965))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban827_939_962 (_rows : Late q) : hit827 q → hit939 q → hit962 q → False :=
  fun h827 h939 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up939 h939))) (Strict.weak (up962 h962))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban827_938_1060 (_rows : Late q) : hit827 q → hit938 q → hit1060 q → False :=
  fun h827 h938 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up938 h938))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban827_938_1054_1085 (_rows : Late q) : hit827 q → hit938 q → hit1054 q → hit1085 q → False :=
  fun h827 h938 h1054 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up938 h938))) (Strict.weak (up1054 h1054))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban827_938_1019 (_rows : Late q) : hit827 q → hit938 q → hit1019 q → False :=
  fun h827 h938 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up938 h938))) (Strict.weak (up1019 h1019))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban827_931_1054_1071 (_rows : Late q) : hit827 q → hit931 q → hit1054 q → hit1071 q → False :=
  fun h827 h931 h1054 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up931 h931))) (Strict.weak (up1054 h1054))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban827_931_1019_1054 (_rows : Late q) : hit827 q → hit931 q → hit1019 q → hit1054 q → False :=
  fun h827 h931 h1019 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up931 h931))) (Strict.weak (up1019 h1019))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban827_931_1005 (_rows : Late q) : hit827 q → hit931 q → hit1005 q → False :=
  fun h827 h931 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up931 h931))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban827_931_975_1054 (_rows : Late q) : hit827 q → hit931 q → hit975 q → hit1054 q → False :=
  fun h827 h931 h975 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up931 h931))) (Strict.weak (up975 h975))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban827_928_944_1060 (_rows : Late q) : hit827 q → hit928 q → hit944 q → hit1060 q → False :=
  fun h827 h928 h944 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up928 h928))) (Strict.weak (up944 h944))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban827_928_939_1055 (_rows : Late q) : hit827 q → hit928 q → hit939 q → hit1055 q → False :=
  fun h827 h928 h939 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up928 h928))) (Strict.weak (up939 h939))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban827_927_1004 (_rows : Late q) : hit827 q → hit927 q → hit1004 q → False :=
  fun h827 h927 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up927 h927))) (Strict.weak (up1004 h1004))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban827_926_939_1060 (_rows : Late q) : hit827 q → hit926 q → hit939 q → hit1060 q → False :=
  fun h827 h926 h939 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up926 h926))) (Strict.weak (up939 h939))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban827_925_1027_1055 (_rows : Late q) : hit827 q → hit925 q → hit1027 q → hit1055 q → False :=
  fun h827 h925 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban827_880_1121 (_rows : Late q) : hit827 q → hit880 q → hit1121 q → False :=
  fun h827 h880 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up880 h880))) (Strict.weak (up1121 h1121))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban827_880_1063 (_rows : Late q) : hit827 q → hit880 q → hit1063 q → False :=
  fun h827 h880 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up880 h880))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban827_877_1055 (_rows : Late q) : hit827 q → hit877 q → hit1055 q → False :=
  fun h827 h877 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up877 h877))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban827_877_939_1060 (_rows : Late q) : hit827 q → hit877 q → hit939 q → hit1060 q → False :=
  fun h827 h877 h939 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban827_877_938 (_rows : Late q) : hit827 q → hit877 q → hit938 q → False :=
  fun h827 h877 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up877 h877))) (Strict.weak (up938 h938))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban827_876_944_1054 (_rows : Late q) : hit827 q → hit876 q → hit944 q → hit1054 q → False :=
  fun h827 h876 h944 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up876 h876))) (Strict.weak (up944 h944))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban827_876_938 (_rows : Late q) : hit827 q → hit876 q → hit938 q → False :=
  fun h827 h876 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up876 h876))) (Strict.weak (up938 h938))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban827_875_944_1060 (_rows : Late q) : hit827 q → hit875 q → hit944 q → hit1060 q → False :=
  fun h827 h875 h944 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up875 h875))) (Strict.weak (up944 h944))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban827_875_944_1055 (_rows : Late q) : hit827 q → hit875 q → hit944 q → hit1055 q → False :=
  fun h827 h875 h944 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up875 h875))) (Strict.weak (up944 h944))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban827_875_944_1054 (_rows : Late q) : hit827 q → hit875 q → hit944 q → hit1054 q → False :=
  fun h827 h875 h944 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up875 h875))) (Strict.weak (up944 h944))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban827_875_939_1121 (_rows : Late q) : hit827 q → hit875 q → hit939 q → hit1121 q → False :=
  fun h827 h875 h939 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up875 h875))) (Strict.weak (up939 h939))) (Strict.weak (up1121 h1121))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban827_875_939_1055 (_rows : Late q) : hit827 q → hit875 q → hit939 q → hit1055 q → False :=
  fun h827 h875 h939 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up875 h875))) (Strict.weak (up939 h939))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban827_875_939_1054 (_rows : Late q) : hit827 q → hit875 q → hit939 q → hit1054 q → False :=
  fun h827 h875 h939 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up875 h875))) (Strict.weak (up939 h939))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban827_875_938 (_rows : Late q) : hit827 q → hit875 q → hit938 q → False :=
  fun h827 h875 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up875 h875))) (Strict.weak (up938 h938))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban827_874_944_1060 (_rows : Late q) : hit827 q → hit874 q → hit944 q → hit1060 q → False :=
  fun h827 h874 h944 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up874 h874))) (Strict.weak (up944 h944))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban827_874_944_1054 (_rows : Late q) : hit827 q → hit874 q → hit944 q → hit1054 q → False :=
  fun h827 h874 h944 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up874 h874))) (Strict.weak (up944 h944))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban827_874_939_1121 (_rows : Late q) : hit827 q → hit874 q → hit939 q → hit1121 q → False :=
  fun h827 h874 h939 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up1121 h1121))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban827_874_939_1003 (_rows : Late q) : hit827 q → hit874 q → hit939 q → hit1003 q → False :=
  fun h827 h874 h939 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up1003 h1003))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban827_874_939_963 (_rows : Late q) : hit827 q → hit874 q → hit939 q → hit963 q → False :=
  fun h827 h874 h939 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up963 h963))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban827_874_939_961 (_rows : Late q) : hit827 q → hit874 q → hit939 q → hit961 q → False :=
  fun h827 h874 h939 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up961 h961))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban827_874_939_960 (_rows : Late q) : hit827 q → hit874 q → hit939 q → hit960 q → False :=
  fun h827 h874 h939 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (Strict.weak (up960 h960))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban827_874_938 (_rows : Late q) : hit827 q → hit874 q → hit938 q → False :=
  fun h827 h874 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up874 h874))) (Strict.weak (up938 h938))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban827_873_965 (_rows : Late q) : hit827 q → hit873 q → hit965 q → False :=
  fun h827 h873 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up873 h873))) (Strict.weak (up965 h965))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban827_873_940_962 (_rows : Late q) : hit827 q → hit873 q → hit940 q → hit962 q → False :=
  fun h827 h873 h940 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up873 h873))) (Strict.weak (up940 h940))) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban827_872 (_rows : Late q) : hit827 q → hit872 q → False :=
  fun h827 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up872 h872))) (rowBound131 _rows)) (rowBound23 _rows)) rfl

theorem ban827_n838 (_rows : Late q) : hit827 q → ¬ hit838 q → False :=
  fun h827 h838 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down838 h838)) (rowBound121 _rows)) rfl

theorem ban827_n1087 (_rows : Late q) : hit827 q → ¬ hit1087 q → False :=
  fun h827 h1087 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down1087 h1087)) (rowBound119 _rows)) rfl

theorem ban826_1117 (_rows : Late q) : hit826 q → hit1117 q → False :=
  fun h826 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban826_1116 (_rows : Late q) : hit826 q → hit1116 q → False :=
  fun h826 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban826_1111 (_rows : Late q) : hit826 q → hit1111 q → False :=
  fun h826 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban826_1094_1113 (_rows : Late q) : hit826 q → hit1094 q → hit1113 q → False :=
  fun h826 h1094 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1094 h1094))) (Strict.weak (up1113 h1113))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban826_1089 (_rows : Late q) : hit826 q → hit1089 q → False :=
  fun h826 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban826_1063_1087 (_rows : Late q) : hit826 q → hit1063 q → hit1087 q → False :=
  fun h826 h1063 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1063 h1063))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban826_1062_1087 (_rows : Late q) : hit826 q → hit1062 q → hit1087 q → False :=
  fun h826 h1062 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1062 h1062))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban826_1054_1087 (_rows : Late q) : hit826 q → hit1054 q → hit1087 q → False :=
  fun h826 h1054 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1054 h1054))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban826_1051_1103 (_rows : Late q) : hit826 q → hit1051 q → hit1103 q → False :=
  fun h826 h1051 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1051 h1051))) (Strict.weak (up1103 h1103))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban826_1051_1063 (_rows : Late q) : hit826 q → hit1051 q → hit1063 q → False :=
  fun h826 h1051 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban826_1051_1062 (_rows : Late q) : hit826 q → hit1051 q → hit1062 q → False :=
  fun h826 h1051 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1051 h1051))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban826_1051_1054 (_rows : Late q) : hit826 q → hit1051 q → hit1054 q → False :=
  fun h826 h1051 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1051 h1051))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban826_1050_1063 (_rows : Late q) : hit826 q → hit1050 q → hit1063 q → False :=
  fun h826 h1050 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban826_1050_1062 (_rows : Late q) : hit826 q → hit1050 q → hit1062 q → False :=
  fun h826 h1050 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban826_1050_1054 (_rows : Late q) : hit826 q → hit1050 q → hit1054 q → False :=
  fun h826 h1050 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1050 h1050))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban826_1045 (_rows : Late q) : hit826 q → hit1045 q → False :=
  fun h826 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1045 h1045))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban826_1043_1063 (_rows : Late q) : hit826 q → hit1043 q → hit1063 q → False :=
  fun h826 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban826_1043_1062 (_rows : Late q) : hit826 q → hit1043 q → hit1062 q → False :=
  fun h826 h1043 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban826_1043_1054 (_rows : Late q) : hit826 q → hit1043 q → hit1054 q → False :=
  fun h826 h1043 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1043 h1043))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban826_1031_1095 (_rows : Late q) : hit826 q → hit1031 q → hit1095 q → False :=
  fun h826 h1031 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1031 h1031))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban826_1015_1118 (_rows : Late q) : hit826 q → hit1015 q → hit1118 q → False :=
  fun h826 h1015 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1015 h1015))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound59 _rows)) (rowBound30 _rows)) rfl

theorem ban826_1015_1087 (_rows : Late q) : hit826 q → hit1015 q → hit1087 q → False :=
  fun h826 h1015 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1015 h1015))) (Strict.weak (up1087 h1087))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban826_1007_1095 (_rows : Late q) : hit826 q → hit1007 q → hit1095 q → False :=
  fun h826 h1007 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1007 h1007))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban826_1007_1094 (_rows : Late q) : hit826 q → hit1007 q → hit1094 q → False :=
  fun h826 h1007 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1007 h1007))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban826_1007_1087 (_rows : Late q) : hit826 q → hit1007 q → hit1087 q → False :=
  fun h826 h1007 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1007 h1007))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban826_1007_1043 (_rows : Late q) : hit826 q → hit1007 q → hit1043 q → False :=
  fun h826 h1007 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1007 h1007))) (Strict.weak (up1043 h1043))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban826_1003_1095 (_rows : Late q) : hit826 q → hit1003 q → hit1095 q → False :=
  fun h826 h1003 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1003 h1003))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban826_1003_1094 (_rows : Late q) : hit826 q → hit1003 q → hit1094 q → False :=
  fun h826 h1003 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1003 h1003))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban826_1003_1087 (_rows : Late q) : hit826 q → hit1003 q → hit1087 q → False :=
  fun h826 h1003 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1003 h1003))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban826_1003_1043 (_rows : Late q) : hit826 q → hit1003 q → hit1043 q → False :=
  fun h826 h1003 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1003 h1003))) (Strict.weak (up1043 h1043))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban826_1002_1095 (_rows : Late q) : hit826 q → hit1002 q → hit1095 q → False :=
  fun h826 h1002 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban826_1002_1094 (_rows : Late q) : hit826 q → hit1002 q → hit1094 q → False :=
  fun h826 h1002 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban826_1002_1087 (_rows : Late q) : hit826 q → hit1002 q → hit1087 q → False :=
  fun h826 h1002 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1002 h1002))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban826_1002_1043 (_rows : Late q) : hit826 q → hit1002 q → hit1043 q → False :=
  fun h826 h1002 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1002 h1002))) (Strict.weak (up1043 h1043))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban826_997_1062 (_rows : Late q) : hit826 q → hit997 q → hit1062 q → False :=
  fun h826 h997 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up997 h997))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban826_997_1047_1063 (_rows : Late q) : hit826 q → hit997 q → hit1047 q → hit1063 q → False :=
  fun h826 h997 h1047 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up997 h997))) (Strict.weak (up1047 h1047))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban826_997_1038 (_rows : Late q) : hit826 q → hit997 q → hit1038 q → False :=
  fun h826 h997 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up997 h997))) (Strict.weak (up1038 h1038))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban826_997_1008 (_rows : Late q) : hit826 q → hit997 q → hit1008 q → False :=
  fun h826 h997 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up997 h997))) (Strict.weak (up1008 h1008))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound61 _rows)) rfl

theorem ban826_997_1007 (_rows : Late q) : hit826 q → hit997 q → hit1007 q → False :=
  fun h826 h997 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban826_997_1003 (_rows : Late q) : hit826 q → hit997 q → hit1003 q → False :=
  fun h826 h997 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up997 h997))) (Strict.weak (up1003 h1003))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban826_997_1002 (_rows : Late q) : hit826 q → hit997 q → hit1002 q → False :=
  fun h826 h997 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up997 h997))) (Strict.weak (up1002 h1002))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban826_996_1062 (_rows : Late q) : hit826 q → hit996 q → hit1062 q → False :=
  fun h826 h996 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up996 h996))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban826_996_1047_1063 (_rows : Late q) : hit826 q → hit996 q → hit1047 q → hit1063 q → False :=
  fun h826 h996 h1047 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up996 h996))) (Strict.weak (up1047 h1047))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban826_996_1015 (_rows : Late q) : hit826 q → hit996 q → hit1015 q → False :=
  fun h826 h996 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up996 h996))) (Strict.weak (up1015 h1015))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban826_996_1008 (_rows : Late q) : hit826 q → hit996 q → hit1008 q → False :=
  fun h826 h996 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound61 _rows)) rfl

theorem ban826_996_1007 (_rows : Late q) : hit826 q → hit996 q → hit1007 q → False :=
  fun h826 h996 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1007 h1007))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban826_996_1003 (_rows : Late q) : hit826 q → hit996 q → hit1003 q → False :=
  fun h826 h996 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up996 h996))) (Strict.weak (up1003 h1003))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban826_996_1002 (_rows : Late q) : hit826 q → hit996 q → hit1002 q → False :=
  fun h826 h996 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up996 h996))) (Strict.weak (up1002 h1002))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban826_993_1062_1094 (_rows : Late q) : hit826 q → hit993 q → hit1062 q → hit1094 q → False :=
  fun h826 h993 h1062 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban826_991 (_rows : Late q) : hit826 q → hit991 q → False :=
  fun h826 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up991 h991))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban826_989_1121 (_rows : Late q) : hit826 q → hit989 q → hit1121 q → False :=
  fun h826 h989 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up989 h989))) (Strict.weak (up1121 h1121))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban826_989_1063 (_rows : Late q) : hit826 q → hit989 q → hit1063 q → False :=
  fun h826 h989 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up989 h989))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban826_989_1062 (_rows : Late q) : hit826 q → hit989 q → hit1062 q → False :=
  fun h826 h989 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban826_989_1054 (_rows : Late q) : hit826 q → hit989 q → hit1054 q → False :=
  fun h826 h989 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up989 h989))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban826_989_1008 (_rows : Late q) : hit826 q → hit989 q → hit1008 q → False :=
  fun h826 h989 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up989 h989))) (Strict.weak (up1008 h1008))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban826_989_1007 (_rows : Late q) : hit826 q → hit989 q → hit1007 q → False :=
  fun h826 h989 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1007 h1007))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban826_972_1093 (_rows : Late q) : hit826 q → hit972 q → hit1093 q → False :=
  fun h826 h972 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up972 h972))) (Strict.weak (up1093 h1093))) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban826_972_1092 (_rows : Late q) : hit826 q → hit972 q → hit1092 q → False :=
  fun h826 h972 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up972 h972))) (Strict.weak (up1092 h1092))) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban826_965_1043 (_rows : Late q) : hit826 q → hit965 q → hit1043 q → False :=
  fun h826 h965 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up965 h965))) (Strict.weak (up1043 h1043))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban826_964_1087 (_rows : Late q) : hit826 q → hit964 q → hit1087 q → False :=
  fun h826 h964 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up964 h964))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban826_964_1051 (_rows : Late q) : hit826 q → hit964 q → hit1051 q → False :=
  fun h826 h964 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up964 h964))) (Strict.weak (up1051 h1051))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban826_964_1050 (_rows : Late q) : hit826 q → hit964 q → hit1050 q → False :=
  fun h826 h964 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up964 h964))) (Strict.weak (up1050 h1050))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban826_964_1043 (_rows : Late q) : hit826 q → hit964 q → hit1043 q → False :=
  fun h826 h964 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban826_964_989 (_rows : Late q) : hit826 q → hit964 q → hit989 q → False :=
  fun h826 h964 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up964 h964))) (Strict.weak (up989 h989))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban826_960_1087 (_rows : Late q) : hit826 q → hit960 q → hit1087 q → False :=
  fun h826 h960 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up960 h960))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban826_960_1043 (_rows : Late q) : hit826 q → hit960 q → hit1043 q → False :=
  fun h826 h960 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up960 h960))) (Strict.weak (up1043 h1043))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban826_959_1095 (_rows : Late q) : hit826 q → hit959 q → hit1095 q → False :=
  fun h826 h959 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up959 h959))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban826_959_1094 (_rows : Late q) : hit826 q → hit959 q → hit1094 q → False :=
  fun h826 h959 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up959 h959))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban826_959_1087 (_rows : Late q) : hit826 q → hit959 q → hit1087 q → False :=
  fun h826 h959 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up959 h959))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban826_959_1043 (_rows : Late q) : hit826 q → hit959 q → hit1043 q → False :=
  fun h826 h959 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up959 h959))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban826_959_989 (_rows : Late q) : hit826 q → hit959 q → hit989 q → False :=
  fun h826 h959 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up959 h959))) (Strict.weak (up989 h989))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban826_945_964_1049_1095 (_rows : Late q) : hit826 q → hit945 q → hit964 q → hit1049 q → hit1095 q → False :=
  fun h826 h945 h964 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban826_945_964_1048_1095 (_rows : Late q) : hit826 q → hit945 q → hit964 q → hit1048 q → hit1095 q → False :=
  fun h826 h945 h964 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban826_943_1087_1118 (_rows : Late q) : hit826 q → hit943 q → hit1087 q → hit1118 q → False :=
  fun h826 h943 h1087 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up943 h943))) (Strict.weak (up1087 h1087))) (Strict.weak (up1118 h1118))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban826_943_1062_1095 (_rows : Late q) : hit826 q → hit943 q → hit1062 q → hit1095 q → False :=
  fun h826 h943 h1062 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up943 h943))) (Strict.weak (up1062 h1062))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban826_943_1047_1063 (_rows : Late q) : hit826 q → hit943 q → hit1047 q → hit1063 q → False :=
  fun h826 h943 h1047 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up943 h943))) (Strict.weak (up1047 h1047))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban826_943_997_1005_1054 (_rows : Late q) : hit826 q → hit943 q → hit997 q → hit1005 q → hit1054 q → False :=
  fun h826 h943 h997 h1005 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up943 h943))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1005 h1005))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban826_942_1103_1118 (_rows : Late q) : hit826 q → hit942 q → hit1103 q → hit1118 q → False :=
  fun h826 h942 h1103 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up942 h942))) (Strict.weak (up1103 h1103))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_942_1094_1118 (_rows : Late q) : hit826 q → hit942 q → hit1094 q → hit1118 q → False :=
  fun h826 h942 h1094 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up942 h942))) (Strict.weak (up1094 h1094))) (Strict.weak (up1118 h1118))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban826_942_1091 (_rows : Late q) : hit826 q → hit942 q → hit1091 q → False :=
  fun h826 h942 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up942 h942))) (Strict.weak (up1091 h1091))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban826_942_1063_1094 (_rows : Late q) : hit826 q → hit942 q → hit1063 q → hit1094 q → False :=
  fun h826 h942 h1063 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up942 h942))) (Strict.weak (up1063 h1063))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban826_942_1054_1094 (_rows : Late q) : hit826 q → hit942 q → hit1054 q → hit1094 q → False :=
  fun h826 h942 h1054 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up942 h942))) (Strict.weak (up1054 h1054))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_942_1049_1063 (_rows : Late q) : hit826 q → hit942 q → hit1049 q → hit1063 q → False :=
  fun h826 h942 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up942 h942))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban826_942_1048_1063 (_rows : Late q) : hit826 q → hit942 q → hit1048 q → hit1063 q → False :=
  fun h826 h942 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up942 h942))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban826_942_1047_1103 (_rows : Late q) : hit826 q → hit942 q → hit1047 q → hit1103 q → False :=
  fun h826 h942 h1047 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up942 h942))) (Strict.weak (up1047 h1047))) (Strict.weak (up1103 h1103))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban826_942_1047_1063 (_rows : Late q) : hit826 q → hit942 q → hit1047 q → hit1063 q → False :=
  fun h826 h942 h1047 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban826_942_1047_1062 (_rows : Late q) : hit826 q → hit942 q → hit1047 q → hit1062 q → False :=
  fun h826 h942 h1047 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up942 h942))) (Strict.weak (up1047 h1047))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban826_942_1047_1054 (_rows : Late q) : hit826 q → hit942 q → hit1047 q → hit1054 q → False :=
  fun h826 h942 h1047 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up942 h942))) (Strict.weak (up1047 h1047))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban826_942_997_1054_1113 (_rows : Late q) : hit826 q → hit942 q → hit997 q → hit1054 q → hit1113 q → False :=
  fun h826 h942 h997 h1054 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up942 h942))) (Strict.weak (up997 h997))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban826_942_996_1054 (_rows : Late q) : hit826 q → hit942 q → hit996 q → hit1054 q → False :=
  fun h826 h942 h996 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up942 h942))) (Strict.weak (up996 h996))) (Strict.weak (up1054 h1054))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_942_993_1062 (_rows : Late q) : hit826 q → hit942 q → hit993 q → hit1062 q → False :=
  fun h826 h942 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up942 h942))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban826_942_993_1054_1095 (_rows : Late q) : hit826 q → hit942 q → hit993 q → hit1054 q → hit1095 q → False :=
  fun h826 h942 h993 h1054 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban826_942_992_1062 (_rows : Late q) : hit826 q → hit942 q → hit992 q → hit1062 q → False :=
  fun h826 h942 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up942 h942))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban826_942_964_1047 (_rows : Late q) : hit826 q → hit942 q → hit964 q → hit1047 q → False :=
  fun h826 h942 h964 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up942 h942))) (Strict.weak (up964 h964))) (Strict.weak (up1047 h1047))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban826_941_1118 (_rows : Late q) : hit826 q → hit941 q → hit1118 q → False :=
  fun h826 h941 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up941 h941))) (Strict.weak (up1118 h1118))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban826_941_1062_1095 (_rows : Late q) : hit826 q → hit941 q → hit1062 q → hit1095 q → False :=
  fun h826 h941 h1062 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1095 h1095))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban826_941_1054_1095 (_rows : Late q) : hit826 q → hit941 q → hit1054 q → hit1095 q → False :=
  fun h826 h941 h1054 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up941 h941))) (Strict.weak (up1054 h1054))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_941_1054_1094_1115 (_rows : Late q) : hit826 q → hit941 q → hit1054 q → hit1094 q → hit1115 q → False :=
  fun h826 h941 h1054 h1094 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up941 h941))) (Strict.weak (up1054 h1054))) (Strict.weak (up1094 h1094))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban826_941_1054_1094_1114 (_rows : Late q) : hit826 q → hit941 q → hit1054 q → hit1094 q → hit1114 q → False :=
  fun h826 h941 h1054 h1094 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up941 h941))) (Strict.weak (up1054 h1054))) (Strict.weak (up1094 h1094))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban826_941_1049_1063 (_rows : Late q) : hit826 q → hit941 q → hit1049 q → hit1063 q → False :=
  fun h826 h941 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up941 h941))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban826_941_1048_1063 (_rows : Late q) : hit826 q → hit941 q → hit1048 q → hit1063 q → False :=
  fun h826 h941 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up941 h941))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban826_941_1047_1063 (_rows : Late q) : hit826 q → hit941 q → hit1047 q → hit1063 q → False :=
  fun h826 h941 h1047 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up941 h941))) (Strict.weak (up1047 h1047))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban826_941_1047_1062 (_rows : Late q) : hit826 q → hit941 q → hit1047 q → hit1062 q → False :=
  fun h826 h941 h1047 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up941 h941))) (Strict.weak (up1047 h1047))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban826_941_1047_1054 (_rows : Late q) : hit826 q → hit941 q → hit1047 q → hit1054 q → False :=
  fun h826 h941 h1047 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up941 h941))) (Strict.weak (up1047 h1047))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban826_941_997_1054 (_rows : Late q) : hit826 q → hit941 q → hit997 q → hit1054 q → False :=
  fun h826 h941 h997 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up941 h941))) (Strict.weak (up997 h997))) (Strict.weak (up1054 h1054))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_941_996_1054_1113 (_rows : Late q) : hit826 q → hit941 q → hit996 q → hit1054 q → hit1113 q → False :=
  fun h826 h941 h996 h1054 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_941_992_1062 (_rows : Late q) : hit826 q → hit941 q → hit992 q → hit1062 q → False :=
  fun h826 h941 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up941 h941))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban826_940_1118 (_rows : Late q) : hit826 q → hit940 q → hit1118 q → False :=
  fun h826 h940 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up940 h940))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_940_1095_1113 (_rows : Late q) : hit826 q → hit940 q → hit1095 q → hit1113 q → False :=
  fun h826 h940 h1095 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up940 h940))) (Strict.weak (up1095 h1095))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban826_940_1094_1115 (_rows : Late q) : hit826 q → hit940 q → hit1094 q → hit1115 q → False :=
  fun h826 h940 h1094 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up940 h940))) (Strict.weak (up1094 h1094))) (Strict.weak (up1115 h1115))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban826_940_1094_1114 (_rows : Late q) : hit826 q → hit940 q → hit1094 q → hit1114 q → False :=
  fun h826 h940 h1094 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up940 h940))) (Strict.weak (up1094 h1094))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban826_940_1091 (_rows : Late q) : hit826 q → hit940 q → hit1091 q → False :=
  fun h826 h940 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up940 h940))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban826_940_1064_1113 (_rows : Late q) : hit826 q → hit940 q → hit1064 q → hit1113 q → False :=
  fun h826 h940 h1064 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up940 h940))) (Strict.weak (up1064 h1064))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban826_940_1064_1087 (_rows : Late q) : hit826 q → hit940 q → hit1064 q → hit1087 q → False :=
  fun h826 h940 h1064 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up940 h940))) (Strict.weak (up1064 h1064))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_940_1063_1113 (_rows : Late q) : hit826 q → hit940 q → hit1063 q → hit1113 q → False :=
  fun h826 h940 h1063 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban826_940_1062_1113 (_rows : Late q) : hit826 q → hit940 q → hit1062 q → hit1113 q → False :=
  fun h826 h940 h1062 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up940 h940))) (Strict.weak (up1062 h1062))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban826_940_1062_1095 (_rows : Late q) : hit826 q → hit940 q → hit1062 q → hit1095 q → False :=
  fun h826 h940 h1062 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up940 h940))) (Strict.weak (up1062 h1062))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_940_1051_1056 (_rows : Late q) : hit826 q → hit940 q → hit1051 q → hit1056 q → False :=
  fun h826 h940 h1051 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up940 h940))) (Strict.weak (up1051 h1051))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban826_940_1050_1056 (_rows : Late q) : hit826 q → hit940 q → hit1050 q → hit1056 q → False :=
  fun h826 h940 h1050 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up940 h940))) (Strict.weak (up1050 h1050))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban826_940_1048_1063_1095 (_rows : Late q) : hit826 q → hit940 q → hit1048 q → hit1063 q → hit1095 q → False :=
  fun h826 h940 h1048 h1063 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up940 h940))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban826_940_1047 (_rows : Late q) : hit826 q → hit940 q → hit1047 q → False :=
  fun h826 h940 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up940 h940))) (Strict.weak (up1047 h1047))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban826_940_1043_1056 (_rows : Late q) : hit826 q → hit940 q → hit1043 q → hit1056 q → False :=
  fun h826 h940 h1043 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up940 h940))) (Strict.weak (up1043 h1043))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban826_940_1005_1095 (_rows : Late q) : hit826 q → hit940 q → hit1005 q → hit1095 q → False :=
  fun h826 h940 h1005 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up940 h940))) (Strict.weak (up1005 h1005))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban826_940_997_1049_1064 (_rows : Late q) : hit826 q → hit940 q → hit997 q → hit1049 q → hit1064 q → False :=
  fun h826 h940 h997 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up940 h940))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban826_940_997_1049_1063 (_rows : Late q) : hit826 q → hit940 q → hit997 q → hit1049 q → hit1063 q → False :=
  fun h826 h940 h997 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up940 h940))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban826_940_997_1048_1064 (_rows : Late q) : hit826 q → hit940 q → hit997 q → hit1048 q → hit1064 q → False :=
  fun h826 h940 h997 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up940 h940))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban826_940_996_1113 (_rows : Late q) : hit826 q → hit940 q → hit996 q → hit1113 q → False :=
  fun h826 h940 h996 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up940 h940))) (Strict.weak (up996 h996))) (Strict.weak (up1113 h1113))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban826_940_996_1056 (_rows : Late q) : hit826 q → hit940 q → hit996 q → hit1056 q → False :=
  fun h826 h940 h996 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up940 h940))) (Strict.weak (up996 h996))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban826_940_996_1049_1064 (_rows : Late q) : hit826 q → hit940 q → hit996 q → hit1049 q → hit1064 q → False :=
  fun h826 h940 h996 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up940 h940))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban826_940_996_1048_1064 (_rows : Late q) : hit826 q → hit940 q → hit996 q → hit1048 q → hit1064 q → False :=
  fun h826 h940 h996 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up940 h940))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban826_940_995_1048_1064_1095 (_rows : Late q) : hit826 q → hit940 q → hit995 q → hit1048 q → hit1064 q → hit1095 q → False :=
  fun h826 h940 h995 h1048 h1064 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban826_940_994_1049_1064_1095 (_rows : Late q) : hit826 q → hit940 q → hit994 q → hit1049 q → hit1064 q → hit1095 q → False :=
  fun h826 h940 h994 h1049 h1064 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up940 h940))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban826_940_993_1095 (_rows : Late q) : hit826 q → hit940 q → hit993 q → hit1095 q → False :=
  fun h826 h940 h993 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban826_940_993_1064 (_rows : Late q) : hit826 q → hit940 q → hit993 q → hit1064 q → False :=
  fun h826 h940 h993 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban826_940_993_1063 (_rows : Late q) : hit826 q → hit940 q → hit993 q → hit1063 q → False :=
  fun h826 h940 h993 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban826_940_993_1062 (_rows : Late q) : hit826 q → hit940 q → hit993 q → hit1062 q → False :=
  fun h826 h940 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban826_940_989_1056 (_rows : Late q) : hit826 q → hit940 q → hit989 q → hit1056 q → False :=
  fun h826 h940 h989 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up940 h940))) (Strict.weak (up989 h989))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban826_940_965_1049_1095 (_rows : Late q) : hit826 q → hit940 q → hit965 q → hit1049 q → hit1095 q → False :=
  fun h826 h940 h965 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up940 h940))) (Strict.weak (up965 h965))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban826_940_962_1095 (_rows : Late q) : hit826 q → hit940 q → hit962 q → hit1095 q → False :=
  fun h826 h940 h962 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up940 h940))) (Strict.weak (up962 h962))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban826_940_962_1087 (_rows : Late q) : hit826 q → hit940 q → hit962 q → hit1087 q → False :=
  fun h826 h940 h962 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up940 h940))) (Strict.weak (up962 h962))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban826_939_1095_1113 (_rows : Late q) : hit826 q → hit939 q → hit1095 q → hit1113 q → False :=
  fun h826 h939 h1095 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up939 h939))) (Strict.weak (up1095 h1095))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban826_938_1095 (_rows : Late q) : hit826 q → hit938 q → hit1095 q → False :=
  fun h826 h938 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up938 h938))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban826_938_1094 (_rows : Late q) : hit826 q → hit938 q → hit1094 q → False :=
  fun h826 h938 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up938 h938))) (Strict.weak (up1094 h1094))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban826_938_1093 (_rows : Late q) : hit826 q → hit938 q → hit1093 q → False :=
  fun h826 h938 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up938 h938))) (Strict.weak (up1093 h1093))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban826_938_1092 (_rows : Late q) : hit826 q → hit938 q → hit1092 q → False :=
  fun h826 h938 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up938 h938))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban826_938_1091 (_rows : Late q) : hit826 q → hit938 q → hit1091 q → False :=
  fun h826 h938 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban826_938_1090 (_rows : Late q) : hit826 q → hit938 q → hit1090 q → False :=
  fun h826 h938 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up938 h938))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban826_938_1047 (_rows : Late q) : hit826 q → hit938 q → hit1047 q → False :=
  fun h826 h938 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up938 h938))) (Strict.weak (up1047 h1047))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban826_937_1118 (_rows : Late q) : hit826 q → hit937 q → hit1118 q → False :=
  fun h826 h937 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up937 h937))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban826_937_1091 (_rows : Late q) : hit826 q → hit937 q → hit1091 q → False :=
  fun h826 h937 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up937 h937))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban826_937_1047 (_rows : Late q) : hit826 q → hit937 q → hit1047 q → False :=
  fun h826 h937 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up937 h937))) (Strict.weak (up1047 h1047))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban826_937_993_1095 (_rows : Late q) : hit826 q → hit937 q → hit993 q → hit1095 q → False :=
  fun h826 h937 h993 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up937 h937))) (Strict.weak (up993 h993))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban826_933_1094_1115_1121 (_rows : Late q) : hit826 q → hit933 q → hit1094 q → hit1115 q → hit1121 q → False :=
  fun h826 h933 h1094 h1115 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up933 h933))) (Strict.weak (up1094 h1094))) (Strict.weak (up1115 h1115))) (Strict.weak (up1121 h1121))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban826_933_1054_1094_1114 (_rows : Late q) : hit826 q → hit933 q → hit1054 q → hit1094 q → hit1114 q → False :=
  fun h826 h933 h1054 h1094 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up933 h933))) (Strict.weak (up1054 h1054))) (Strict.weak (up1094 h1094))) (Strict.weak (up1114 h1114))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban826_933_1054_1091 (_rows : Late q) : hit826 q → hit933 q → hit1054 q → hit1091 q → False :=
  fun h826 h933 h1054 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up933 h933))) (Strict.weak (up1054 h1054))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban826_933_1049_1063 (_rows : Late q) : hit826 q → hit933 q → hit1049 q → hit1063 q → False :=
  fun h826 h933 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up933 h933))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban826_933_1048_1063 (_rows : Late q) : hit826 q → hit933 q → hit1048 q → hit1063 q → False :=
  fun h826 h933 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up933 h933))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban826_933_1047_1054 (_rows : Late q) : hit826 q → hit933 q → hit1047 q → hit1054 q → False :=
  fun h826 h933 h1047 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up933 h933))) (Strict.weak (up1047 h1047))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban826_933_1046_1063 (_rows : Late q) : hit826 q → hit933 q → hit1046 q → hit1063 q → False :=
  fun h826 h933 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up933 h933))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban826_933_996_1054_1115 (_rows : Late q) : hit826 q → hit933 q → hit996 q → hit1054 q → hit1115 q → False :=
  fun h826 h933 h996 h1054 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up933 h933))) (Strict.weak (up996 h996))) (Strict.weak (up1054 h1054))) (Strict.weak (up1115 h1115))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban826_933_995_1063 (_rows : Late q) : hit826 q → hit933 q → hit995 q → hit1063 q → False :=
  fun h826 h933 h995 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up933 h933))) (Strict.weak (up995 h995))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban826_933_995_1062 (_rows : Late q) : hit826 q → hit933 q → hit995 q → hit1062 q → False :=
  fun h826 h933 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up933 h933))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban826_933_994_1063 (_rows : Late q) : hit826 q → hit933 q → hit994 q → hit1063 q → False :=
  fun h826 h933 h994 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban826_933_994_1062 (_rows : Late q) : hit826 q → hit933 q → hit994 q → hit1062 q → False :=
  fun h826 h933 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban826_933_993_1063 (_rows : Late q) : hit826 q → hit933 q → hit993 q → hit1063 q → False :=
  fun h826 h933 h993 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban826_933_993_1062 (_rows : Late q) : hit826 q → hit933 q → hit993 q → hit1062 q → False :=
  fun h826 h933 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban826_933_993_1054 (_rows : Late q) : hit826 q → hit933 q → hit993 q → hit1054 q → False :=
  fun h826 h933 h993 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up933 h933))) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban826_933_992_1063 (_rows : Late q) : hit826 q → hit933 q → hit992 q → hit1063 q → False :=
  fun h826 h933 h992 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up933 h933))) (Strict.weak (up992 h992))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban826_933_992_1062 (_rows : Late q) : hit826 q → hit933 q → hit992 q → hit1062 q → False :=
  fun h826 h933 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up933 h933))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban826_933_964_1049 (_rows : Late q) : hit826 q → hit933 q → hit964 q → hit1049 q → False :=
  fun h826 h933 h964 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban826_933_964_1048 (_rows : Late q) : hit826 q → hit933 q → hit964 q → hit1048 q → False :=
  fun h826 h933 h964 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban826_933_964_1047 (_rows : Late q) : hit826 q → hit933 q → hit964 q → hit1047 q → False :=
  fun h826 h933 h964 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1047 h1047))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban826_933_959_1093 (_rows : Late q) : hit826 q → hit933 q → hit959 q → hit1093 q → False :=
  fun h826 h933 h959 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up933 h933))) (Strict.weak (up959 h959))) (Strict.weak (up1093 h1093))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban826_933_959_997_1054 (_rows : Late q) : hit826 q → hit933 q → hit959 q → hit997 q → hit1054 q → False :=
  fun h826 h933 h959 h997 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up933 h933))) (Strict.weak (up959 h959))) (Strict.weak (up997 h997))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_931_1094_1114 (_rows : Late q) : hit826 q → hit931 q → hit1094 q → hit1114 q → False :=
  fun h826 h931 h1094 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up931 h931))) (Strict.weak (up1094 h1094))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban826_931_996_1048 (_rows : Late q) : hit826 q → hit931 q → hit996 q → hit1048 q → False :=
  fun h826 h931 h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up931 h931))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban826_931_995_1062_1094 (_rows : Late q) : hit826 q → hit931 q → hit995 q → hit1062 q → hit1094 q → False :=
  fun h826 h931 h995 h1062 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban826_931_994_1062_1094 (_rows : Late q) : hit826 q → hit931 q → hit994 q → hit1062 q → hit1094 q → False :=
  fun h826 h931 h994 h1062 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up931 h931))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban826_931_993_1049_1095 (_rows : Late q) : hit826 q → hit931 q → hit993 q → hit1049 q → hit1095 q → False :=
  fun h826 h931 h993 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up993 h993))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban826_930_1090 (_rows : Late q) : hit826 q → hit930 q → hit1090 q → False :=
  fun h826 h930 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up930 h930))) (Strict.weak (up1090 h1090))) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban826_930_1049_1063 (_rows : Late q) : hit826 q → hit930 q → hit1049 q → hit1063 q → False :=
  fun h826 h930 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up930 h930))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban826_930_1049_1054_1094 (_rows : Late q) : hit826 q → hit930 q → hit1049 q → hit1054 q → hit1094 q → False :=
  fun h826 h930 h1049 h1054 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban826_930_1048_1063 (_rows : Late q) : hit826 q → hit930 q → hit1048 q → hit1063 q → False :=
  fun h826 h930 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up930 h930))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban826_930_1048_1054_1094 (_rows : Late q) : hit826 q → hit930 q → hit1048 q → hit1054 q → hit1094 q → False :=
  fun h826 h930 h1048 h1054 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban826_930_1046_1103 (_rows : Late q) : hit826 q → hit930 q → hit1046 q → hit1103 q → False :=
  fun h826 h930 h1046 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up930 h930))) (Strict.weak (up1046 h1046))) (Strict.weak (up1103 h1103))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban826_930_1046_1064 (_rows : Late q) : hit826 q → hit930 q → hit1046 q → hit1064 q → False :=
  fun h826 h930 h1046 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up930 h930))) (Strict.weak (up1046 h1046))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban826_930_1046_1063 (_rows : Late q) : hit826 q → hit930 q → hit1046 q → hit1063 q → False :=
  fun h826 h930 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban826_930_1038_1047 (_rows : Late q) : hit826 q → hit930 q → hit1038 q → hit1047 q → False :=
  fun h826 h930 h1038 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up930 h930))) (Strict.weak (up1038 h1038))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban826_930_997_1049_1054 (_rows : Late q) : hit826 q → hit930 q → hit997 q → hit1049 q → hit1054 q → False :=
  fun h826 h930 h997 h1049 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban826_930_997_1048_1054 (_rows : Late q) : hit826 q → hit930 q → hit997 q → hit1048 q → hit1054 q → False :=
  fun h826 h930 h997 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban826_930_996_1049_1054 (_rows : Late q) : hit826 q → hit930 q → hit996 q → hit1049 q → hit1054 q → False :=
  fun h826 h930 h996 h1049 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up930 h930))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban826_930_996_1048_1054 (_rows : Late q) : hit826 q → hit930 q → hit996 q → hit1048 q → hit1054 q → False :=
  fun h826 h930 h996 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban826_930_995_1062 (_rows : Late q) : hit826 q → hit930 q → hit995 q → hit1062 q → False :=
  fun h826 h930 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up930 h930))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban826_930_995_1054_1093 (_rows : Late q) : hit826 q → hit930 q → hit995 q → hit1054 q → hit1093 q → False :=
  fun h826 h930 h995 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_930_995_1054_1092 (_rows : Late q) : hit826 q → hit930 q → hit995 q → hit1054 q → hit1092 q → False :=
  fun h826 h930 h995 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_930_995_1049_1054_1095 (_rows : Late q) : hit826 q → hit930 q → hit995 q → hit1049 q → hit1054 q → hit1095 q → False :=
  fun h826 h930 h995 h1049 h1054 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_930_995_1048_1054_1095 (_rows : Late q) : hit826 q → hit930 q → hit995 q → hit1048 q → hit1054 q → hit1095 q → False :=
  fun h826 h930 h995 h1048 h1054 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_930_994_1062 (_rows : Late q) : hit826 q → hit930 q → hit994 q → hit1062 q → False :=
  fun h826 h930 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up930 h930))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban826_930_994_1054_1093 (_rows : Late q) : hit826 q → hit930 q → hit994 q → hit1054 q → hit1093 q → False :=
  fun h826 h930 h994 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_930_994_1054_1092 (_rows : Late q) : hit826 q → hit930 q → hit994 q → hit1054 q → hit1092 q → False :=
  fun h826 h930 h994 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban826_930_994_1049_1054_1095 (_rows : Late q) : hit826 q → hit930 q → hit994 q → hit1049 q → hit1054 q → hit1095 q → False :=
  fun h826 h930 h994 h1049 h1054 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_930_994_1048_1054_1095 (_rows : Late q) : hit826 q → hit930 q → hit994 q → hit1048 q → hit1054 q → hit1095 q → False :=
  fun h826 h930 h994 h1048 h1054 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban826_930_993_1093_1103 (_rows : Late q) : hit826 q → hit930 q → hit993 q → hit1093 q → hit1103 q → False :=
  fun h826 h930 h993 h1093 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up993 h993))) (Strict.weak (up1093 h1093))) (Strict.weak (up1103 h1103))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban826_930_993_1062 (_rows : Late q) : hit826 q → hit930 q → hit993 q → hit1062 q → False :=
  fun h826 h930 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up930 h930))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban826_930_993_1054_1092 (_rows : Late q) : hit826 q → hit930 q → hit993 q → hit1054 q → hit1092 q → False :=
  fun h826 h930 h993 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban826_930_992_1062 (_rows : Late q) : hit826 q → hit930 q → hit992 q → hit1062 q → False :=
  fun h826 h930 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban826_930_992_1054 (_rows : Late q) : hit826 q → hit930 q → hit992 q → hit1054 q → False :=
  fun h826 h930 h992 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up930 h930))) (Strict.weak (up992 h992))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban826_930_964_1049 (_rows : Late q) : hit826 q → hit930 q → hit964 q → hit1049 q → False :=
  fun h826 h930 h964 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up930 h930))) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban826_930_961_1049_1095 (_rows : Late q) : hit826 q → hit930 q → hit961 q → hit1049 q → hit1095 q → False :=
  fun h826 h930 h961 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up961 h961))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban826_930_960_1049_1095 (_rows : Late q) : hit826 q → hit930 q → hit960 q → hit1049 q → hit1095 q → False :=
  fun h826 h930 h960 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up960 h960))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban826_930_940_1064_1112 (_rows : Late q) : hit826 q → hit930 q → hit940 q → hit1064 q → hit1112 q → False :=
  fun h826 h930 h940 h1064 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up930 h930))) (Strict.weak (up940 h940))) (Strict.weak (up1064 h1064))) (Strict.weak (up1112 h1112))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_930_940_995_1064_1093 (_rows : Late q) : hit826 q → hit930 q → hit940 q → hit995 q → hit1064 q → hit1093 q → False :=
  fun h826 h930 h940 h995 h1064 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_930_940_995_1064_1092 (_rows : Late q) : hit826 q → hit930 q → hit940 q → hit995 q → hit1064 q → hit1092 q → False :=
  fun h826 h930 h940 h995 h1064 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_930_940_994_1064_1093 (_rows : Late q) : hit826 q → hit930 q → hit940 q → hit994 q → hit1064 q → hit1093 q → False :=
  fun h826 h930 h940 h994 h1064 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_930_940_994_1064_1092 (_rows : Late q) : hit826 q → hit930 q → hit940 q → hit994 q → hit1064 q → hit1092 q → False :=
  fun h826 h930 h940 h994 h1064 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_930_940_994_1048_1064_1095 (_rows : Late q) : hit826 q → hit930 q → hit940 q → hit994 q → hit1048 q → hit1064 q → hit1095 q → False :=
  fun h826 h930 h940 h994 h1048 h1064 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1095 h1095))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_930_940_963_1049_1064_1095 (_rows : Late q) : hit826 q → hit930 q → hit940 q → hit963 q → hit1049 q → hit1064 q → hit1095 q → False :=
  fun h826 h930 h940 h963 h1049 h1064 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1095 h1095))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_929_1112 (_rows : Late q) : hit826 q → hit929 q → hit1112 q → False :=
  fun h826 h929 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up929 h929))) (Strict.weak (up1112 h1112))) (rowBound119 _rows)) (rowBound61 _rows)) rfl

theorem ban826_929_1054_1095_1115 (_rows : Late q) : hit826 q → hit929 q → hit1054 q → hit1095 q → hit1115 q → False :=
  fun h826 h929 h1054 h1095 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up1054 h1054))) (Strict.weak (up1095 h1095))) (Strict.weak (up1115 h1115))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban826_929_1054_1095_1114 (_rows : Late q) : hit826 q → hit929 q → hit1054 q → hit1095 q → hit1114 q → False :=
  fun h826 h929 h1054 h1095 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up1054 h1054))) (Strict.weak (up1095 h1095))) (Strict.weak (up1114 h1114))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban826_929_1054_1095_1113 (_rows : Late q) : hit826 q → hit929 q → hit1054 q → hit1095 q → hit1113 q → False :=
  fun h826 h929 h1054 h1095 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up1054 h1054))) (Strict.weak (up1095 h1095))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound58 _rows)) rfl

theorem ban826_929_1049_1063 (_rows : Late q) : hit826 q → hit929 q → hit1049 q → hit1063 q → False :=
  fun h826 h929 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up929 h929))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban826_929_1049_1054_1095 (_rows : Late q) : hit826 q → hit929 q → hit1049 q → hit1054 q → hit1095 q → False :=
  fun h826 h929 h1049 h1054 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban826_929_1048_1063 (_rows : Late q) : hit826 q → hit929 q → hit1048 q → hit1063 q → False :=
  fun h826 h929 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up929 h929))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban826_929_1046_1063 (_rows : Late q) : hit826 q → hit929 q → hit1046 q → hit1063 q → False :=
  fun h826 h929 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban826_929_1046_1054 (_rows : Late q) : hit826 q → hit929 q → hit1046 q → hit1054 q → False :=
  fun h826 h929 h1046 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up929 h929))) (Strict.weak (up1046 h1046))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban826_929_997_1049_1054 (_rows : Late q) : hit826 q → hit929 q → hit997 q → hit1049 q → hit1054 q → False :=
  fun h826 h929 h997 h1049 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban826_929_997_1048_1054 (_rows : Late q) : hit826 q → hit929 q → hit997 q → hit1048 q → hit1054 q → False :=
  fun h826 h929 h997 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban826_929_996_1049_1054 (_rows : Late q) : hit826 q → hit929 q → hit996 q → hit1049 q → hit1054 q → False :=
  fun h826 h929 h996 h1049 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban826_929_996_1048_1054 (_rows : Late q) : hit826 q → hit929 q → hit996 q → hit1048 q → hit1054 q → False :=
  fun h826 h929 h996 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban826_929_995_1062 (_rows : Late q) : hit826 q → hit929 q → hit995 q → hit1062 q → False :=
  fun h826 h929 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban826_929_995_1054_1095 (_rows : Late q) : hit826 q → hit929 q → hit995 q → hit1054 q → hit1095 q → False :=
  fun h826 h929 h995 h1054 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban826_929_995_1054_1093 (_rows : Late q) : hit826 q → hit929 q → hit995 q → hit1054 q → hit1093 q → False :=
  fun h826 h929 h995 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_929_995_1054_1092 (_rows : Late q) : hit826 q → hit929 q → hit995 q → hit1054 q → hit1092 q → False :=
  fun h826 h929 h995 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_929_994_1062 (_rows : Late q) : hit826 q → hit929 q → hit994 q → hit1062 q → False :=
  fun h826 h929 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up929 h929))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban826_929_994_1054_1095 (_rows : Late q) : hit826 q → hit929 q → hit994 q → hit1054 q → hit1095 q → False :=
  fun h826 h929 h994 h1054 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban826_929_994_1054_1093 (_rows : Late q) : hit826 q → hit929 q → hit994 q → hit1054 q → hit1093 q → False :=
  fun h826 h929 h994 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_929_994_1054_1092 (_rows : Late q) : hit826 q → hit929 q → hit994 q → hit1054 q → hit1092 q → False :=
  fun h826 h929 h994 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban826_929_993_1062 (_rows : Late q) : hit826 q → hit929 q → hit993 q → hit1062 q → False :=
  fun h826 h929 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up929 h929))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound61 _rows)) rfl

theorem ban826_929_993_1054_1093 (_rows : Late q) : hit826 q → hit929 q → hit993 q → hit1054 q → hit1093 q → False :=
  fun h826 h929 h993 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban826_929_993_1054_1092 (_rows : Late q) : hit826 q → hit929 q → hit993 q → hit1054 q → hit1092 q → False :=
  fun h826 h929 h993 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban826_929_992_1062 (_rows : Late q) : hit826 q → hit929 q → hit992 q → hit1062 q → False :=
  fun h826 h929 h992 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban826_929_992_1054 (_rows : Late q) : hit826 q → hit929 q → hit992 q → hit1054 q → False :=
  fun h826 h929 h992 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up929 h929))) (Strict.weak (up992 h992))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban826_929_940_995_1064_1093 (_rows : Late q) : hit826 q → hit929 q → hit940 q → hit995 q → hit1064 q → hit1093 q → False :=
  fun h826 h929 h940 h995 h1064 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_929_940_995_1064_1092 (_rows : Late q) : hit826 q → hit929 q → hit940 q → hit995 q → hit1064 q → hit1092 q → False :=
  fun h826 h929 h940 h995 h1064 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_929_940_994_1064_1093 (_rows : Late q) : hit826 q → hit929 q → hit940 q → hit994 q → hit1064 q → hit1093 q → False :=
  fun h826 h929 h940 h994 h1064 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_929_940_994_1064_1092 (_rows : Late q) : hit826 q → hit929 q → hit940 q → hit994 q → hit1064 q → hit1092 q → False :=
  fun h826 h929 h940 h994 h1064 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_1051_1060 (_rows : Late q) : hit826 q → hit928 q → hit1051 q → hit1060 q → False :=
  fun h826 h928 h1051 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up1051 h1051))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban826_928_1050_1055 (_rows : Late q) : hit826 q → hit928 q → hit1050 q → hit1055 q → False :=
  fun h826 h928 h1050 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up1050 h1050))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban826_928_1043_1060 (_rows : Late q) : hit826 q → hit928 q → hit1043 q → hit1060 q → False :=
  fun h826 h928 h1043 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban826_928_1043_1055 (_rows : Late q) : hit826 q → hit928 q → hit1043 q → hit1055 q → False :=
  fun h826 h928 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban826_928_996_1049_1114 (_rows : Late q) : hit826 q → hit928 q → hit996 q → hit1049 q → hit1114 q → False :=
  fun h826 h928 h996 h1049 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban826_928_995_1015 (_rows : Late q) : hit826 q → hit928 q → hit995 q → hit1015 q → False :=
  fun h826 h928 h995 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up995 h995))) (Strict.weak (up1015 h1015))) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban826_928_994_1015 (_rows : Late q) : hit826 q → hit928 q → hit994 q → hit1015 q → False :=
  fun h826 h928 h994 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up994 h994))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban826_928_993_1093 (_rows : Late q) : hit826 q → hit928 q → hit993 q → hit1093 q → False :=
  fun h826 h928 h993 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up993 h993))) (Strict.weak (up1093 h1093))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban826_928_993_1092 (_rows : Late q) : hit826 q → hit928 q → hit993 q → hit1092 q → False :=
  fun h826 h928 h993 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up993 h993))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban826_928_989_1060 (_rows : Late q) : hit826 q → hit928 q → hit989 q → hit1060 q → False :=
  fun h826 h928 h989 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up989 h989))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban826_928_985_995_1048 (_rows : Late q) : hit826 q → hit928 q → hit985 q → hit995 q → hit1048 q → False :=
  fun h826 h928 h985 h995 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban826_928_961_1087 (_rows : Late q) : hit826 q → hit928 q → hit961 q → hit1087 q → False :=
  fun h826 h928 h961 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up961 h961))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban826_928_959_996_1048 (_rows : Late q) : hit826 q → hit928 q → hit959 q → hit996 q → hit1048 q → False :=
  fun h826 h928 h959 h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up959 h959))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban826_928_945_960_1049_1095 (_rows : Late q) : hit826 q → hit928 q → hit945 q → hit960 q → hit1049 q → hit1095 q → False :=
  fun h826 h928 h945 h960 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_945_960_1048_1095 (_rows : Late q) : hit826 q → hit928 q → hit945 q → hit960 q → hit1048 q → hit1095 q → False :=
  fun h826 h928 h945 h960 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_942_1090 (_rows : Late q) : hit826 q → hit928 q → hit942 q → hit1090 q → False :=
  fun h826 h928 h942 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up1090 h1090))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban826_928_942_997_1049_1054 (_rows : Late q) : hit826 q → hit928 q → hit942 q → hit997 q → hit1049 q → hit1054 q → False :=
  fun h826 h928 h942 h997 h1049 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban826_928_942_997_1048_1054 (_rows : Late q) : hit826 q → hit928 q → hit942 q → hit997 q → hit1048 q → hit1054 q → False :=
  fun h826 h928 h942 h997 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_942_995_1062 (_rows : Late q) : hit826 q → hit928 q → hit942 q → hit995 q → hit1062 q → False :=
  fun h826 h928 h942 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban826_928_942_995_1054_1093 (_rows : Late q) : hit826 q → hit928 q → hit942 q → hit995 q → hit1054 q → hit1093 q → False :=
  fun h826 h928 h942 h995 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_942_995_1054_1092 (_rows : Late q) : hit826 q → hit928 q → hit942 q → hit995 q → hit1054 q → hit1092 q → False :=
  fun h826 h928 h942 h995 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_942_995_1049_1054_1095 (_rows : Late q) : hit826 q → hit928 q → hit942 q → hit995 q → hit1049 q → hit1054 q → hit1095 q → False :=
  fun h826 h928 h942 h995 h1049 h1054 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1095 h1095))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_942_995_1048_1054_1095 (_rows : Late q) : hit826 q → hit928 q → hit942 q → hit995 q → hit1048 q → hit1054 q → hit1095 q → False :=
  fun h826 h928 h942 h995 h1048 h1054 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_942_994_1062 (_rows : Late q) : hit826 q → hit928 q → hit942 q → hit994 q → hit1062 q → False :=
  fun h826 h928 h942 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban826_928_942_994_1054_1093 (_rows : Late q) : hit826 q → hit928 q → hit942 q → hit994 q → hit1054 q → hit1093 q → False :=
  fun h826 h928 h942 h994 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_942_994_1054_1092 (_rows : Late q) : hit826 q → hit928 q → hit942 q → hit994 q → hit1054 q → hit1092 q → False :=
  fun h826 h928 h942 h994 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_942_994_1049_1054_1095 (_rows : Late q) : hit826 q → hit928 q → hit942 q → hit994 q → hit1049 q → hit1054 q → hit1095 q → False :=
  fun h826 h928 h942 h994 h1049 h1054 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1095 h1095))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_942_994_1048_1054_1095 (_rows : Late q) : hit826 q → hit928 q → hit942 q → hit994 q → hit1048 q → hit1054 q → hit1095 q → False :=
  fun h826 h928 h942 h994 h1048 h1054 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_941_996_1049_1054 (_rows : Late q) : hit826 q → hit928 q → hit941 q → hit996 q → hit1049 q → hit1054 q → False :=
  fun h826 h928 h941 h996 h1049 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up941 h941))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban826_928_941_996_1048_1054 (_rows : Late q) : hit826 q → hit928 q → hit941 q → hit996 q → hit1048 q → hit1054 q → False :=
  fun h826 h928 h941 h996 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up941 h941))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_941_995_1062 (_rows : Late q) : hit826 q → hit928 q → hit941 q → hit995 q → hit1062 q → False :=
  fun h826 h928 h941 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up941 h941))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban826_928_941_995_1054_1093 (_rows : Late q) : hit826 q → hit928 q → hit941 q → hit995 q → hit1054 q → hit1093 q → False :=
  fun h826 h928 h941 h995 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_941_995_1054_1092 (_rows : Late q) : hit826 q → hit928 q → hit941 q → hit995 q → hit1054 q → hit1092 q → False :=
  fun h826 h928 h941 h995 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_941_994_1062 (_rows : Late q) : hit826 q → hit928 q → hit941 q → hit994 q → hit1062 q → False :=
  fun h826 h928 h941 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up941 h941))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban826_928_941_994_1054_1093 (_rows : Late q) : hit826 q → hit928 q → hit941 q → hit994 q → hit1054 q → hit1093 q → False :=
  fun h826 h928 h941 h994 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_941_994_1054_1092 (_rows : Late q) : hit826 q → hit928 q → hit941 q → hit994 q → hit1054 q → hit1092 q → False :=
  fun h826 h928 h941 h994 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_940_1112 (_rows : Late q) : hit826 q → hit928 q → hit940 q → hit1112 q → False :=
  fun h826 h928 h940 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up1112 h1112))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_940_1090 (_rows : Late q) : hit826 q → hit928 q → hit940 q → hit1090 q → False :=
  fun h826 h928 h940 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_940_1060_1087 (_rows : Late q) : hit826 q → hit928 q → hit940 q → hit1060 q → hit1087 q → False :=
  fun h826 h928 h940 h1060 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_940_1006_1095 (_rows : Late q) : hit826 q → hit928 q → hit940 q → hit1006 q → hit1095 q → False :=
  fun h826 h928 h940 h1006 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up1006 h1006))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_940_1004_1095 (_rows : Late q) : hit826 q → hit928 q → hit940 q → hit1004 q → hit1095 q → False :=
  fun h826 h928 h940 h1004 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up1004 h1004))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_940_997_1049 (_rows : Late q) : hit826 q → hit928 q → hit940 q → hit997 q → hit1049 q → False :=
  fun h826 h928 h940 h997 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban826_928_940_997_1048 (_rows : Late q) : hit826 q → hit928 q → hit940 q → hit997 q → hit1048 q → False :=
  fun h826 h928 h940 h997 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban826_928_940_996_1049 (_rows : Late q) : hit826 q → hit928 q → hit940 q → hit996 q → hit1049 q → False :=
  fun h826 h928 h940 h996 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban826_928_940_996_1048 (_rows : Late q) : hit826 q → hit928 q → hit940 q → hit996 q → hit1048 q → False :=
  fun h826 h928 h940 h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban826_928_940_995_1093 (_rows : Late q) : hit826 q → hit928 q → hit940 q → hit995 q → hit1093 q → False :=
  fun h826 h928 h940 h995 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up1093 h1093))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_940_995_1092 (_rows : Late q) : hit826 q → hit928 q → hit940 q → hit995 q → hit1092 q → False :=
  fun h826 h928 h940 h995 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_940_995_1056 (_rows : Late q) : hit826 q → hit928 q → hit940 q → hit995 q → hit1056 q → False :=
  fun h826 h928 h940 h995 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_940_995_1049_1095 (_rows : Late q) : hit826 q → hit928 q → hit940 q → hit995 q → hit1049 q → hit1095 q → False :=
  fun h826 h928 h940 h995 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban826_928_940_995_1048_1095 (_rows : Late q) : hit826 q → hit928 q → hit940 q → hit995 q → hit1048 q → hit1095 q → False :=
  fun h826 h928 h940 h995 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban826_928_940_994_1093 (_rows : Late q) : hit826 q → hit928 q → hit940 q → hit994 q → hit1093 q → False :=
  fun h826 h928 h940 h994 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up994 h994))) (Strict.weak (up1093 h1093))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_940_994_1092 (_rows : Late q) : hit826 q → hit928 q → hit940 q → hit994 q → hit1092 q → False :=
  fun h826 h928 h940 h994 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up994 h994))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_940_994_1049_1095 (_rows : Late q) : hit826 q → hit928 q → hit940 q → hit994 q → hit1049 q → hit1095 q → False :=
  fun h826 h928 h940 h994 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban826_928_940_994_1048_1095 (_rows : Late q) : hit826 q → hit928 q → hit940 q → hit994 q → hit1048 q → hit1095 q → False :=
  fun h826 h928 h940 h994 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban826_928_940_993_1049 (_rows : Late q) : hit826 q → hit928 q → hit940 q → hit993 q → hit1049 q → False :=
  fun h826 h928 h940 h993 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1049 h1049))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban826_928_940_993_1048 (_rows : Late q) : hit826 q → hit928 q → hit940 q → hit993 q → hit1048 q → False :=
  fun h826 h928 h940 h993 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban826_928_937_993 (_rows : Late q) : hit826 q → hit928 q → hit937 q → hit993 q → False :=
  fun h826 h928 h937 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up937 h937))) (Strict.weak (up993 h993))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban826_928_933_1054_1090 (_rows : Late q) : hit826 q → hit928 q → hit933 q → hit1054 q → hit1090 q → False :=
  fun h826 h928 h933 h1054 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up933 h933))) (Strict.weak (up1054 h1054))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_933_995_1054 (_rows : Late q) : hit826 q → hit928 q → hit933 q → hit995 q → hit1054 q → False :=
  fun h826 h928 h933 h995 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up933 h933))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_933_994_1054 (_rows : Late q) : hit826 q → hit928 q → hit933 q → hit994 q → hit1054 q → False :=
  fun h826 h928 h933 h994 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_933_965_1048 (_rows : Late q) : hit826 q → hit928 q → hit933 q → hit965 q → hit1048 q → False :=
  fun h826 h928 h933 h965 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up933 h933))) (Strict.weak (up965 h965))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban826_928_933_960_1049 (_rows : Late q) : hit826 q → hit928 q → hit933 q → hit960 q → hit1049 q → False :=
  fun h826 h928 h933 h960 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up933 h933))) (Strict.weak (up960 h960))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_928_933_960_1048 (_rows : Late q) : hit826 q → hit928 q → hit933 q → hit960 q → hit1048 q → False :=
  fun h826 h928 h933 h960 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up928 h928))) (Strict.weak (up933 h933))) (Strict.weak (up960 h960))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

end Submission.Eleven.Dual.South
